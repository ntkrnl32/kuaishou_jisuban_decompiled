.class public final Lr8i/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzt7/g;


# instance fields
.field public final synthetic a:Lr8i/x;


# direct methods
.method public constructor <init>(Lr8i/x;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lr8i/y;->a:Lr8i/x;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lr8i/y;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p0, p1}, Lzt7/f;->b(Lzt7/g;Ljava/util/Map;)V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973839
    .line 16973840
    const-string v1, "ProfileHeaderAvatarLivePresenter"

    .line 16973841
    .line 16973842
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v2, "onLiveStatusResponse, uId: "

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v2, p0, Lr8i/y;->a:Lr8i/x;

    .line 16973857
    .line 16973858
    iget-object v2, v2, Lr8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16973859
    .line 16973860
    const-string v3, "mUser"

    .line 16973861
    .line 16973862
    const/4 v4, 0x0

    .line 16973863
    if-nez v2, :cond_1

    .line 16973864
    .line 16973865
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    move-object v2, v4

    .line 16973869
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v2, ", living: "

    .line 16973877
    .line 16973878
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    if-eqz p1, :cond_3

    .line 16973882
    .line 16973883
    iget-object v2, p0, Lr8i/y;->a:Lr8i/x;

    .line 16973884
    .line 16973885
    iget-object v2, v2, Lr8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16973886
    .line 16973887
    if-nez v2, :cond_2

    .line 16973888
    .line 16973889
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    move-object v2, v4

    .line 16973893
    :cond_2
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973894
    .line 16973895
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    check-cast v2, Ljava/lang/Boolean;

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_3
    move-object v2, v4

    .line 16973903
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    if-eqz p1, :cond_5

    .line 16973914
    .line 16973915
    iget-object v0, p0, Lr8i/y;->a:Lr8i/x;

    .line 16973916
    .line 16973917
    iget-object v0, v0, Lr8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16973918
    .line 16973919
    if-nez v0, :cond_4

    .line 16973920
    .line 16973921
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_4
    move-object v4, v0

    .line 16973926
    :goto_1
    iget-object v0, v4, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973927
    .line 16973928
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973933
    .line 16973934
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result p1

    .line 16973938
    goto :goto_2

    .line 16973939
    :cond_5
    const/4 p1, 0x0

    .line 16973940
    :goto_2
    if-eqz p1, :cond_6

    .line 16973941
    .line 16973942
    iget-object p1, p0, Lr8i/y;->a:Lr8i/x;

    .line 16973943
    .line 16973944
    const/4 v0, 0x1

    .line 16973945
    const-string v1, "liveStatusQuery"

    .line 16973946
    .line 16973947
    invoke-virtual {p1, v0, v1}, Lr8i/x;->Qe(ZLjava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    iget-object p1, p0, Lr8i/y;->a:Lr8i/x;

    .line 16973951
    .line 16973952
    invoke-virtual {p1}, Lr8i/x;->Oe()V

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object p1, p0, Lr8i/y;->a:Lr8i/x;

    .line 16973956
    .line 16973957
    invoke-virtual {p1}, Lr8i/x;->Ke()V

    .line 16973958
    .line 16973959
    .line 16973960
    :cond_6
    return-void
.end method

.method public synthetic b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzt7/f;->a(Lzt7/g;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public synthetic c(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzt7/f;->c(Lzt7/g;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
