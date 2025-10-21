.class public Lcom/kwai/performance/uei/monitor/ViewUtils$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/monitor/ViewUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/ViewUtils$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Ljava/util/ArrayList;

    .line 16777220
    .line 16777221
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    .line 16777225
    .line 16777226
    const v0, 0x1020002

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    if-eqz v0, :cond_0

    .line 16777234
    .line 16777235
    goto :goto_0

    .line 16777236
    :cond_0
    move-object p1, v0

    .line 16777237
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16777238
    .line 16777239
    .line 16777240
    move-result v0

    .line 16777241
    iput v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->c:I

    .line 16777242
    .line 16777243
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16777244
    .line 16777245
    .line 16777246
    move-result p1

    .line 16777247
    iput p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->d:I

    .line 16777248
    .line 16777249
    return-void
.end method
