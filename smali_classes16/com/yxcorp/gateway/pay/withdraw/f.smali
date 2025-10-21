.class public Lcom/yxcorp/gateway/pay/withdraw/f;
.super Lr0d/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;)V
    .locals 0

    .line 21495808
    invoke-direct {p0, p1}, Lr0d/a;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/withdraw/f;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lio/reactivex/Observable;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    new-instance v1, Landroid/content/Intent;

    .line 16842772
    .line 16842773
    iget-object v2, p0, Lr0d/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 16842774
    .line 16842775
    const-class v3, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

    .line 16842776
    .line 16842777
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16842778
    .line 16842779
    .line 16842780
    const-string v2, "appId"

    .line 16842781
    .line 16842782
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16842783
    .line 16842784
    .line 16842785
    iget-object p1, p0, Lr0d/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 16842786
    .line 16842787
    const/16 v2, 0x1111

    .line 16842788
    .line 16842789
    new-instance v3, Lr0d/f;

    .line 16842790
    .line 16842791
    invoke-direct {v3, v0}, Lr0d/f;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {p1, v1, v2, v3}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->startActivityForCallback(Landroid/content/Intent;ILyzc/a;)V

    .line 16842795
    .line 16842796
    .line 16842797
    sget-object p1, Lcom/yxcorp/gateway/pay/withdraw/e;->b:Lcom/yxcorp/gateway/pay/withdraw/e;

    .line 16842798
    .line 16842799
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object p1

    .line 16842803
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gateway/pay/response/BindResult;",
            ">;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/withdraw/f;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Lio/reactivex/Observable;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v0

    .line 34340883
    new-instance v1, Landroid/content/Intent;

    .line 34340884
    .line 34340885
    iget-object v2, p0, Lr0d/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 34340886
    .line 34340887
    const-class v3, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;

    .line 34340888
    .line 34340889
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34340890
    .line 34340891
    .line 34340892
    const-string v2, "ticket"

    .line 34340893
    .line 34340894
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34340895
    .line 34340896
    .line 34340897
    const-string p1, "groupkey"

    .line 34340898
    .line 34340899
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34340900
    .line 34340901
    .line 34340902
    iget-object p1, p0, Lr0d/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 34340903
    .line 34340904
    const/16 p2, 0x1111

    .line 34340905
    .line 34340906
    new-instance v2, Lr0d/e;

    .line 34340907
    .line 34340908
    invoke-direct {v2, v0}, Lr0d/e;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-virtual {p1, v1, p2, v2}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->startActivityForCallback(Landroid/content/Intent;ILyzc/a;)V

    .line 34340912
    .line 34340913
    .line 34340914
    sget-object p1, Lcom/yxcorp/gateway/pay/withdraw/d;->b:Lcom/yxcorp/gateway/pay/withdraw/d;

    .line 34340915
    .line 34340916
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p1

    .line 34340920
    return-object p1
.end method
