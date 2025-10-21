.class public final Lbta/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta/m;->gf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lbta/m;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbta/m;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbta/m$a;->b:Lbta/m;

    iput-object p2, p0, Lbta/m$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    check-cast p1, Lcom/kwai/nearby/model/NearbyExitResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lbta/m$a;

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
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lbta/m$a;->b:Lbta/m;

    .line 16973839
    .line 16973840
    const-string v1, "it"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Lbta/m;

    .line 16973849
    .line 16973850
    const-string v2, "2"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973857
    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    if-eq v0, v1, :cond_1

    .line 16973860
    .line 16973861
    check-cast v0, Ljava/lang/Boolean;

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_1
    iget-object v0, p1, Lcom/kwai/nearby/model/NearbyExitResponse;->mConfig:Lcom/kwai/nearby/model/NearbyExitJumpConfig;

    .line 16973869
    .line 16973870
    if-nez v0, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    iget-object v0, v0, Lcom/kwai/nearby/model/NearbyExitJumpConfig;->mLink:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-nez v0, :cond_4

    .line 16973880
    .line 16973881
    iget-object v0, p1, Lcom/kwai/nearby/model/NearbyExitResponse;->mConfig:Lcom/kwai/nearby/model/NearbyExitJumpConfig;

    .line 16973882
    .line 16973883
    iget-object v0, v0, Lcom/kwai/nearby/model/NearbyExitJumpConfig;->mPopupContent:Ljava/lang/String;

    .line 16973884
    .line 16973885
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-nez v0, :cond_4

    .line 16973890
    .line 16973891
    iget-object v0, p1, Lcom/kwai/nearby/model/NearbyExitResponse;->mConfig:Lcom/kwai/nearby/model/NearbyExitJumpConfig;

    .line 16973892
    .line 16973893
    iget-object v0, v0, Lcom/kwai/nearby/model/NearbyExitJumpConfig;->mNearbyGuideScene:Ljava/lang/String;

    .line 16973894
    .line 16973895
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    if-nez v0, :cond_4

    .line 16973900
    .line 16973901
    iget-object v0, p1, Lcom/kwai/nearby/model/NearbyExitResponse;->mConfig:Lcom/kwai/nearby/model/NearbyExitJumpConfig;

    .line 16973902
    .line 16973903
    iget-wide v0, v0, Lcom/kwai/nearby/model/NearbyExitJumpConfig;->mShowDurationMs:J

    .line 16973904
    .line 16973905
    const-wide/16 v3, 0x0

    .line 16973906
    .line 16973907
    cmp-long v5, v0, v3

    .line 16973908
    .line 16973909
    if-gtz v5, :cond_3

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_3
    const/4 v0, 0x1

    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 16973915
    :goto_1
    if-eqz v0, :cond_5

    .line 16973916
    .line 16973917
    iget-object v3, p0, Lbta/m$a;->b:Lbta/m;

    .line 16973918
    .line 16973919
    iget-object v0, p1, Lcom/kwai/nearby/model/NearbyExitResponse;->mConfig:Lcom/kwai/nearby/model/NearbyExitJumpConfig;

    .line 16973920
    .line 16973921
    iget-object v4, v0, Lcom/kwai/nearby/model/NearbyExitJumpConfig;->mPopupContent:Ljava/lang/String;

    .line 16973922
    .line 16973923
    const-string v0, "it.mConfig.mPopupContent"

    .line 16973924
    .line 16973925
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object v0, p1, Lcom/kwai/nearby/model/NearbyExitResponse;->mConfig:Lcom/kwai/nearby/model/NearbyExitJumpConfig;

    .line 16973929
    .line 16973930
    iget-object v5, v0, Lcom/kwai/nearby/model/NearbyExitJumpConfig;->mLink:Ljava/lang/String;

    .line 16973931
    .line 16973932
    const-string v0, "it.mConfig.mLink"

    .line 16973933
    .line 16973934
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    iget-object v0, p1, Lcom/kwai/nearby/model/NearbyExitResponse;->mConfig:Lcom/kwai/nearby/model/NearbyExitJumpConfig;

    .line 16973938
    .line 16973939
    iget-object v6, v0, Lcom/kwai/nearby/model/NearbyExitJumpConfig;->mNearbyGuideScene:Ljava/lang/String;

    .line 16973940
    .line 16973941
    const-string v0, "it.mConfig.mNearbyGuideScene"

    .line 16973942
    .line 16973943
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    iget-object v0, p0, Lbta/m$a;->b:Lbta/m;

    .line 16973947
    .line 16973948
    invoke-virtual {v0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Oe()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v7

    .line 16973952
    iget-object p1, p1, Lcom/kwai/nearby/model/NearbyExitResponse;->mConfig:Lcom/kwai/nearby/model/NearbyExitJumpConfig;

    .line 16973953
    .line 16973954
    iget-wide v8, p1, Lcom/kwai/nearby/model/NearbyExitJumpConfig;->mShowDurationMs:J

    .line 16973955
    .line 16973956
    iget-object v10, p0, Lbta/m$a;->c:Ljava/lang/String;

    .line 16973957
    .line 16973958
    invoke-virtual/range {v3 .. v10}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->ff(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_3

    .line 16973962
    :cond_5
    iget-object v0, p0, Lbta/m$a;->b:Lbta/m;

    .line 16973963
    .line 16973964
    iput-boolean v2, v0, Lbta/m;->G:Z

    .line 16973965
    .line 16973966
    iget-object p1, p1, Lcom/kwai/nearby/model/NearbyExitResponse;->mConfig:Lcom/kwai/nearby/model/NearbyExitJumpConfig;

    .line 16973967
    .line 16973968
    if-nez p1, :cond_6

    .line 16973969
    .line 16973970
    const-string p1, "config null"

    .line 16973971
    .line 16973972
    goto :goto_2

    .line 16973973
    :cond_6
    const-string/jumbo p1, "subItems null"

    .line 16973974
    .line 16973975
    .line 16973976
    :goto_2
    const-string v1, "invalid"

    .line 16973977
    .line 16973978
    invoke-virtual {v0, v1, p1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->cf(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973979
    .line 16973980
    .line 16973981
    :goto_3
    return-void
.end method
