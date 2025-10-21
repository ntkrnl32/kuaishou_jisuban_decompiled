.class public final synthetic Lwjd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwjd/g;


# direct methods
.method public synthetic constructor <init>(Lwjd/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjd/e;->b:Lwjd/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 589824
    iget-object v6, p0, Lwjd/e;->b:Lwjd/g;

    .line 589825
    .line 589826
    iget-object v7, v6, Lwjd/g;->u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 589827
    .line 589828
    const-class v0, Lwjd/g;

    .line 589829
    .line 589830
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v0

    .line 589834
    if-eqz v0, :cond_0

    .line 589835
    .line 589836
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589837
    .line 589838
    const-class v4, Lwjd/g;

    .line 589839
    .line 589840
    const-string v5, "20"

    .line 589841
    .line 589842
    move-object v0, v1

    .line 589843
    move-object v2, v7

    .line 589844
    move-object v3, v6

    .line 589845
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    if-eqz v0, :cond_0

    .line 589850
    .line 589851
    goto :goto_0

    .line 589852
    :cond_0
    invoke-static {}, Lzx7/j$a;->a()Z

    .line 589853
    .line 589854
    .line 589855
    move-result v0

    .line 589856
    if-nez v0, :cond_1

    .line 589857
    .line 589858
    goto :goto_0

    .line 589859
    :cond_1
    const/4 v0, 0x1

    .line 589860
    const/16 v1, 0x132

    .line 589861
    .line 589862
    const/4 v2, 0x2

    .line 589863
    new-instance v3, Lxpe/a$a;

    .line 589864
    .line 589865
    const-string v4, "photo_like"

    .line 589866
    .line 589867
    invoke-direct {v3, v2, v1, v4}, Lxpe/a$a;-><init>(IILjava/lang/String;)V

    .line 589868
    .line 589869
    .line 589870
    invoke-virtual {v3, v7}, Lxpe/a$a;->p(Landroid/view/View;)Lxpe/a$a;

    .line 589871
    .line 589872
    .line 589873
    invoke-virtual {v3, v0}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 589874
    .line 589875
    .line 589876
    iget-object v0, v6, Lwjd/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589877
    .line 589878
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 589879
    .line 589880
    .line 589881
    move-result-wide v0

    .line 589882
    const-wide/16 v4, 0x0

    .line 589883
    .line 589884
    cmp-long v2, v0, v4

    .line 589885
    .line 589886
    if-gtz v2, :cond_2

    .line 589887
    .line 589888
    iget-object v0, v6, Lwjd/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589889
    .line 589890
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v0

    .line 589894
    if-eqz v0, :cond_3

    .line 589895
    .line 589896
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v0

    .line 589900
    iget-object v1, v6, Lwjd/g;->E:Lrv7/b;

    .line 589901
    .line 589902
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v1

    .line 589906
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 589907
    .line 589908
    .line 589909
    move-result-wide v1

    .line 589910
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v1

    .line 589914
    const-string v2, "like_photo_duration"

    .line 589915
    .line 589916
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 589917
    .line 589918
    .line 589919
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v0

    .line 589923
    invoke-virtual {v3, v0}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 589924
    .line 589925
    .line 589926
    :cond_3
    iget-object v0, v6, Lwjd/g;->A:Leqc/f;

    .line 589927
    .line 589928
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v0

    .line 589932
    check-cast v0, Lxpe/a;

    .line 589933
    .line 589934
    invoke-interface {v0, v3}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589935
    .line 589936
    .line 589937
    :goto_0
    return-void
.end method
