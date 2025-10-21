.class public Ldea/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldea/l<",
        "Lcom/kwai/library/widget/popup/dialog/KSDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const v0, 0x7f0609f4

    .line 131073
    .line 131074
    .line 131075
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    invoke-direct {p0, v0}, Ldea/d;-><init>(I)V

    .line 131080
    .line 131081
    .line 131082
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput p1, p0, Ldea/d;->b:I

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    if-nez p1, :cond_0

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const v0, 0x7f09060d

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p1

    .line 16777232
    check-cast p1, Landroid/widget/ImageView;

    .line 16777233
    .line 16777234
    if-nez p1, :cond_1

    .line 16777235
    .line 16777236
    goto :goto_0

    .line 16777237
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v0

    .line 16777241
    new-instance v1, Ldea/c;

    .line 16777242
    .line 16777243
    invoke-direct {v1, p0, p1}, Ldea/c;-><init>(Ldea/d;Landroid/widget/ImageView;)V

    .line 16777244
    .line 16777245
    .line 16777246
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16777247
    .line 16777248
    .line 16777249
    :goto_0
    return-void
.end method
