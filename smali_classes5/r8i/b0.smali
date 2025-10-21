.class public final Lr8i/b0;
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
.field public final synthetic b:Lr8i/x;


# direct methods
.method public constructor <init>(Lr8i/x;)V
    .locals 0

    iput-object p1, p0, Lr8i/b0;->b:Lr8i/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lzt7/a;

    .line 16973825
    .line 16973826
    const-class v0, Lr8i/b0;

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
    goto :goto_1

    .line 16973837
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973838
    .line 16973839
    const-string v1, "ProfileHeaderAvatarLivePresenter"

    .line 16973840
    .line 16973841
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, "startLiveEndMonitoring: liveEndEvent, event.liveStreamId: "

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lzt7/a;->a()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v2, ", current.liveStreamId: "

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v2, p0, Lr8i/b0;->b:Lr8i/x;

    .line 16973868
    .line 16973869
    iget-object v2, v2, Lr8i/x;->Q:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 16973870
    .line 16973871
    const/4 v3, 0x0

    .line 16973872
    if-eqz v2, :cond_1

    .line 16973873
    .line 16973874
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;->mLiveStreamId:Ljava/lang/String;

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    move-object v2, v3

    .line 16973878
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Lzt7/a;->a()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    iget-object v0, p0, Lr8i/b0;->b:Lr8i/x;

    .line 16973893
    .line 16973894
    iget-object v0, v0, Lr8i/x;->Q:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 16973895
    .line 16973896
    if-eqz v0, :cond_2

    .line 16973897
    .line 16973898
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;->mLiveStreamId:Ljava/lang/String;

    .line 16973899
    .line 16973900
    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    if-eqz p1, :cond_3

    .line 16973905
    .line 16973906
    iget-object p1, p0, Lr8i/b0;->b:Lr8i/x;

    .line 16973907
    .line 16973908
    const/4 v0, 0x1

    .line 16973909
    const-string v1, "liveEndEvent"

    .line 16973910
    .line 16973911
    invoke-virtual {p1, v0, v1}, Lr8i/x;->Qe(ZLjava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object p1, p0, Lr8i/b0;->b:Lr8i/x;

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Lr8i/x;->Oe()V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_3
    :goto_1
    return-void
.end method
