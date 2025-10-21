.class public Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator$a;->b:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator$a;->b:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 16777217
    .line 16777218
    iget-boolean v0, v0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->l:Z

    .line 16777219
    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    if-eqz v0, :cond_1

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    instance-of v0, v0, Ljava/lang/Integer;

    .line 16777234
    .line 16777235
    if-eqz v0, :cond_1

    .line 16777236
    .line 16777237
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    check-cast p1, Ljava/lang/Integer;

    .line 16777242
    .line 16777243
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777244
    .line 16777245
    .line 16777246
    move-result p1

    .line 16777247
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator$a;->b:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 16777248
    .line 16777249
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->b(I)V

    .line 16777250
    .line 16777251
    .line 16777252
    :cond_1
    return-void
.end method
