.class public final Lf8i/e;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/c;)V
    .locals 0

    iput-object p1, p0, Lf8i/e;->b:Lcom/yxcorp/gifshow/profile/presenter/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lf8i/e;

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
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "response"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lf8i/e;->b:Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 16973849
    .line 16973850
    const-string v2, "15"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_4

    .line 16973859
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;->getResponseCode()Ljava/lang/Integer;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    if-eqz v1, :cond_2

    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    const/4 v1, 0x0

    .line 16973872
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;->getEnablePendantNewStyle()Ljava/lang/Boolean;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    if-eqz v3, :cond_3

    .line 16973877
    .line 16973878
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v3

    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_3
    const/4 v3, 0x0

    .line 16973884
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;->getCanShowFirstReward()Ljava/lang/Boolean;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    if-eqz v4, :cond_4

    .line 16973889
    .line 16973890
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v4

    .line 16973894
    goto :goto_2

    .line 16973895
    :cond_4
    const/4 v4, 0x0

    .line 16973896
    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;->getHasNewPendant()Ljava/lang/Boolean;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    if-eqz p1, :cond_5

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v2

    .line 16973906
    :cond_5
    sget-object p1, Lo08/c$a;->e:Lo08/c$a;

    .line 16973907
    .line 16973908
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v6, "requestAvatarPendantGuide success: code: "

    .line 16973914
    .line 16973915
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    const-string v6, " switch: "

    .line 16973922
    .line 16973923
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v5

    .line 16973933
    invoke-interface {p1, v5}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    const/4 p1, 0x1

    .line 16973937
    if-ne v1, p1, :cond_7

    .line 16973938
    .line 16973939
    if-nez v3, :cond_6

    .line 16973940
    .line 16973941
    goto :goto_3

    .line 16973942
    :cond_6
    invoke-virtual {v0, v4, v2}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ye(ZZ)V

    .line 16973943
    .line 16973944
    .line 16973945
    goto :goto_4

    .line 16973946
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Xe()V

    .line 16973947
    .line 16973948
    .line 16973949
    :goto_4
    return-void
.end method
