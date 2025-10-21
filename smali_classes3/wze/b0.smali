.class public final Lwze/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# instance fields
.field public final synthetic a:Lwze/a0;

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lwze/a0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lwze/b0;->a:Lwze/a0;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lwze/b0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 51380224
    const-class v0, Lwze/b0;

    .line 51380225
    .line 51380226
    const-string v1, "2"

    .line 51380227
    .line 51380228
    move-object v2, p0

    .line 51380229
    move v3, p1

    .line 51380230
    move-object v4, p2

    .line 51380231
    move-object v5, p3

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result p1

    .line 51380236
    if-eqz p1, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    const/4 p1, 0x0

    .line 51380240
    new-array p1, p1, [Ljava/lang/Object;

    .line 51380241
    .line 51380242
    const-string p3, "SerialPlayTitleTagsPresenter"

    .line 51380243
    .line 51380244
    invoke-static {p3, p2, p1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51380245
    .line 51380246
    .line 51380247
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 2

    .line 34209792
    const-class v0, Lwze/b0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 p2, 0x0

    .line 34209804
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209805
    .line 34209806
    const-string v0, "SerialPlayTitleTagsPresenter"

    .line 34209807
    .line 34209808
    const-string v1, "tk view create success"

    .line 34209809
    .line 34209810
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209811
    .line 34209812
    .line 34209813
    if-eqz p1, :cond_1

    .line 34209814
    .line 34209815
    iget-object p2, p0, Lwze/b0;->a:Lwze/a0;

    .line 34209816
    .line 34209817
    iget-object p2, p2, Lwze/a0;->y:Landroid/widget/FrameLayout;

    .line 34209818
    .line 34209819
    if-eqz p2, :cond_1

    .line 34209820
    .line 34209821
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34209826
    .line 34209827
    .line 34209828
    :cond_1
    iget-object p2, p0, Lwze/b0;->a:Lwze/a0;

    .line 34209829
    .line 34209830
    iput-object p1, p2, Lwze/a0;->w:Lfb7/h;

    .line 34209831
    .line 34209832
    iget-object p1, p0, Lwze/b0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209833
    .line 34209834
    invoke-virtual {p2, p1}, Lwze/a0;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209835
    .line 34209836
    .line 34209837
    return-void
.end method
