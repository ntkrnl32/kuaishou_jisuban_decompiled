.class public abstract Lcom/kwai/library/widget/emptyview/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit$b;


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-wide/16 v0, 0x0

    .line 16777220
    .line 16777221
    iput-wide v0, p0, Lcom/kwai/library/widget/emptyview/a;->a:J

    .line 16777222
    .line 16777223
    iput-wide v0, p0, Lcom/kwai/library/widget/emptyview/a;->b:J

    .line 16777224
    .line 16777225
    if-eqz p1, :cond_1

    .line 16777226
    .line 16777227
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16777232
    .line 16777233
    .line 16777234
    move-result v0

    .line 16777235
    const/4 v1, -0x1

    .line 16777236
    if-ne v0, v1, :cond_0

    .line 16777237
    .line 16777238
    invoke-static {}, Lgt9/a0;->a()I

    .line 16777239
    .line 16777240
    .line 16777241
    move-result v0

    .line 16777242
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 16777243
    .line 16777244
    .line 16777245
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16777246
    .line 16777247
    .line 16777248
    move-result p1

    .line 16777249
    int-to-long v0, p1

    .line 16777250
    iput-wide v0, p0, Lcom/kwai/library/widget/emptyview/a;->a:J

    .line 16777251
    .line 16777252
    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-wide/16 v0, 0x0

    .line 16973828
    .line 16973829
    iput-wide v0, p0, Lcom/kwai/library/widget/emptyview/a;->a:J

    .line 16973830
    .line 16973831
    iput-wide v0, p0, Lcom/kwai/library/widget/emptyview/a;->b:J

    .line 16973832
    .line 16973833
    if-eqz p1, :cond_1

    .line 16973834
    .line 16973835
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const/4 v1, -0x1

    .line 16973840
    if-ne v0, v1, :cond_0

    .line 16973841
    .line 16973842
    invoke-static {}, Lgt9/a0;->a()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setId(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    int-to-long v0, p1

    .line 16973854
    iput-wide v0, p0, Lcom/kwai/library/widget/emptyview/a;->b:J

    .line 16973855
    .line 16973856
    :cond_1
    return-void
.end method
