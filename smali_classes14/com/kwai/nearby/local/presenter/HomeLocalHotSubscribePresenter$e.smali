.class public final Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->xe()V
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
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$e;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lp6f/f0;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$e;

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
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 16973839
    .line 16973840
    iget-object v1, p1, Lp6f/f0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    const/4 v2, 0x1

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    iget v0, v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 16973851
    .line 16973852
    const/16 v3, 0x21

    .line 16973853
    .line 16973854
    if-ne v0, v3, :cond_1

    .line 16973855
    .line 16973856
    const/4 v0, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 v0, 0x0

    .line 16973859
    :goto_0
    if-eqz v0, :cond_9

    .line 16973860
    .line 16973861
    iget-wide v3, p1, Lp6f/f0;->b:J

    .line 16973862
    .line 16973863
    invoke-static {}, Looh/p1;->F()Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    iget-wide v5, p1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;->playNewsVideoDurationMs:J

    .line 16973868
    .line 16973869
    cmp-long p1, v3, v5

    .line 16973870
    .line 16973871
    if-lez p1, :cond_9

    .line 16973872
    .line 16973873
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$e;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 16973874
    .line 16973875
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 16973879
    .line 16973880
    const-string v3, "4"

    .line 16973881
    .line 16973882
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v3

    .line 16973886
    if-eqz v3, :cond_2

    .line 16973887
    .line 16973888
    goto/16 :goto_2

    .line 16973889
    .line 16973890
    :cond_2
    sget-boolean v3, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->z:Z

    .line 16973891
    .line 16973892
    if-eqz v3, :cond_3

    .line 16973893
    .line 16973894
    goto/16 :goto_2

    .line 16973895
    .line 16973896
    :cond_3
    iget-boolean v3, p1, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->t:Z

    .line 16973897
    .line 16973898
    if-eqz v3, :cond_4

    .line 16973899
    .line 16973900
    goto/16 :goto_2

    .line 16973901
    .line 16973902
    :cond_4
    const-string v3, "9"

    .line 16973903
    .line 16973904
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973909
    .line 16973910
    if-eq v0, v3, :cond_5

    .line 16973911
    .line 16973912
    check-cast v0, Ljava/lang/Boolean;

    .line 16973913
    .line 16973914
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v1

    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_5
    sget-object v0, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 16973920
    .line 16973921
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973924
    .line 16973925
    .line 16973926
    const-string/jumbo v4, "user"

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v4

    .line 16973933
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v4, "nearby_subscribe_hot_last_show_time"

    .line 16973937
    .line 16973938
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v3

    .line 16973945
    const-wide/16 v4, 0x0

    .line 16973946
    .line 16973947
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-wide v3

    .line 16973951
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-wide v5

    .line 16973955
    sub-long/2addr v5, v3

    .line 16973956
    invoke-static {}, Looh/p1;->F()Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    iget v0, v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;->frequencyHour:I

    .line 16973961
    .line 16973962
    mul-int/lit8 v0, v0, 0x3c

    .line 16973963
    .line 16973964
    mul-int/lit8 v0, v0, 0x3c

    .line 16973965
    .line 16973966
    mul-int/lit16 v0, v0, 0x3e8

    .line 16973967
    .line 16973968
    int-to-long v3, v0

    .line 16973969
    cmp-long v0, v5, v3

    .line 16973970
    .line 16973971
    if-lez v0, :cond_6

    .line 16973972
    .line 16973973
    const/4 v1, 0x1

    .line 16973974
    :cond_6
    :goto_1
    if-nez v1, :cond_7

    .line 16973975
    .line 16973976
    goto :goto_2

    .line 16973977
    :cond_7
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973978
    .line 16973979
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v0

    .line 16973983
    if-nez v0, :cond_8

    .line 16973984
    .line 16973985
    goto :goto_2

    .line 16973986
    :cond_8
    const v0, -0x130ce9df

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v0

    .line 16973993
    check-cast v0, Ltsa/h1;

    .line 16973994
    .line 16973995
    invoke-interface {v0}, Ltsa/h1;->q()Lio/reactivex/Observable;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    new-instance v1, Lp3k/e;

    .line 16974000
    .line 16974001
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v0

    .line 16974008
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16974009
    .line 16974010
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v0

    .line 16974014
    new-instance v1, Lbta/v;

    .line 16974015
    .line 16974016
    invoke-direct {v1, p1}, Lbta/v;-><init>(Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;)V

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974020
    .line 16974021
    .line 16974022
    :cond_9
    :goto_2
    return-void
.end method
