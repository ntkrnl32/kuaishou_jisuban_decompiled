.class public final Lbhi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbhi/p;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lbhi/p;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lbhi/p;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_3

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lbhi/p;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973843
    .line 16973844
    iget-object v2, p0, Lbhi/p;->c:Ljava/lang/String;

    .line 16973845
    .line 16973846
    new-instance v9, Lbhi/g;

    .line 16973847
    .line 16973848
    invoke-direct {v9, v1, v0}, Lbhi/g;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;->mQrCodeBg:Ljava/lang/String;

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;->mUserEid:Ljava/lang/String;

    .line 16973854
    .line 16973855
    const-string v1, "qq"

    .line 16973856
    .line 16973857
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_1

    .line 16973862
    .line 16973863
    const-string v1, "kwaishare://shareAny/qq"

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const-string v1, "kwaishare://shareAny/wechat"

    .line 16973867
    .line 16973868
    :goto_0
    const-class v7, Lbhi/g;

    .line 16973869
    .line 16973870
    const-string v8, "2"

    .line 16973871
    .line 16973872
    move-object v3, v0

    .line 16973873
    move-object v4, p1

    .line 16973874
    move-object v5, v1

    .line 16973875
    move-object v6, v9

    .line 16973876
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v2

    .line 16973880
    if-eqz v2, :cond_2

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_2
    const-string v2, "actionUrl"

    .line 16973884
    .line 16973885
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v2, "CODE_ADDFRIEND"

    .line 16973889
    .line 16973890
    invoke-virtual {v9, v2}, Lbhi/g;->a(Ljava/lang/String;)Lqni/g0;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    invoke-virtual {v9, v0, p1}, Lbhi/g;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    new-instance v0, Lyoi/a3;

    .line 16973899
    .line 16973900
    invoke-direct {v0}, Lyoi/a3;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v2, p1}, Ljjb/m;->f(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    check-cast v2, Lqni/g0;

    .line 16973908
    .line 16973909
    invoke-virtual {v2, p1}, Ljjb/m;->m(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    check-cast p1, Lqni/g0;

    .line 16973914
    .line 16973915
    invoke-virtual {p1, v0}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    check-cast p1, Lqni/g0;

    .line 16973920
    .line 16973921
    invoke-virtual {p1}, Lqni/g0;->a()Ljjb/l;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 16973926
    .line 16973927
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v0, v2}, Lyoi/a3;->a(Ljava/lang/ref/WeakReference;)V

    .line 16973931
    .line 16973932
    .line 16973933
    new-instance v0, Lcom/kwai/sharelib/a;

    .line 16973934
    .line 16973935
    new-instance v2, Lbhi/h;

    .line 16973936
    .line 16973937
    invoke-direct {v2}, Lbhi/h;-><init>()V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-direct {v0, p1, v2}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 16973941
    .line 16973942
    .line 16973943
    new-instance p1, Lyoi/q2;

    .line 16973944
    .line 16973945
    iget-object v2, v9, Lbhi/g;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973946
    .line 16973947
    invoke-direct {p1, v2}, Lyoi/q2;-><init>(Landroid/app/Activity;)V

    .line 16973948
    .line 16973949
    .line 16973950
    const-string v2, "save"

    .line 16973951
    .line 16973952
    invoke-virtual {v0, v2, p1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    invoke-virtual {p1, v1}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_3
    :goto_1
    return-void
.end method
