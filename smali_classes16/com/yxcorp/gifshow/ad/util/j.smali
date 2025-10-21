.class public Lcom/yxcorp/gifshow/ad/util/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/util/j;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "1"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    const/4 v0, 0x1

    .line 34340877
    const-string v1, ""

    .line 34340878
    .line 34340879
    invoke-static {v0, v1}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v1

    .line 34340883
    invoke-virtual {v1, v0}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 34340884
    .line 34340885
    .line 34340886
    new-instance v0, Lafd/c0;

    .line 34340887
    .line 34340888
    invoke-direct {v0, p0}, Lafd/c0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-virtual {v1, v0}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 34340892
    .line 34340893
    .line 34340894
    const-string v0, "PHOTO_LIKE_ICON_BTN"

    .line 34340895
    .line 34340896
    invoke-virtual {v1, v0}, Lxpe/a$a;->f(Ljava/lang/String;)Lxpe/a$a;

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p0

    .line 34340903
    invoke-virtual {v1, p0}, Lxpe/a$a;->j(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lxpe/a$a;

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-interface {p1, v1}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34340907
    .line 34340908
    .line 34340909
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/util/j;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "2"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    const/4 v0, 0x3

    .line 34340877
    const-string v1, ""

    .line 34340878
    .line 34340879
    invoke-static {v0, v1}, Lxpe/a$a;->r(ILjava/lang/String;)Lxpe/a$a;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v0

    .line 34340883
    const/4 v1, 0x1

    .line 34340884
    invoke-virtual {v0, v1}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 34340885
    .line 34340886
    .line 34340887
    new-instance v1, Lafd/d0;

    .line 34340888
    .line 34340889
    invoke-direct {v1, p0}, Lafd/d0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-virtual {v0, v1}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 34340893
    .line 34340894
    .line 34340895
    const-string v1, "PHOTO_LIKE_ICON_BTN"

    .line 34340896
    .line 34340897
    invoke-virtual {v0, v1}, Lxpe/a$a;->f(Ljava/lang/String;)Lxpe/a$a;

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object p0

    .line 34340904
    invoke-virtual {v0, p0}, Lxpe/a$a;->j(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lxpe/a$a;

    .line 34340905
    .line 34340906
    .line 34340907
    invoke-interface {p1, v0}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 34340908
    .line 34340909
    .line 34340910
    return-void
.end method
