.class public final synthetic Lt8i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lt8i/d0;


# direct methods
.method public synthetic constructor <init>(Lt8i/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8i/j;->b:Lt8i/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lt8i/j;->b:Lt8i/d0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/feature/api/social/relation/event/IntimateRelationCustomEvent;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v1, p1, Lcom/kwai/feature/api/social/relation/event/IntimateRelationCustomEvent;->type:Ljava/lang/String;

    .line 16973832
    .line 16973833
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    goto/16 :goto_3

    .line 16973840
    .line 16973841
    :cond_0
    iget-object v1, p1, Lcom/kwai/feature/api/social/relation/event/IntimateRelationCustomEvent;->type:Ljava/lang/String;

    .line 16973842
    .line 16973843
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v2, -0x1

    .line 16973847
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v3

    .line 16973851
    const/4 v4, 0x1

    .line 16973852
    sparse-switch v3, :sswitch_data_0

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :sswitch_0
    const-string v3, "visibility"

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-nez v1, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const/4 v2, 0x3

    .line 16973866
    goto :goto_0

    .line 16973867
    :sswitch_1
    const-string v3, "approveChange"

    .line 16973868
    .line 16973869
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-nez v1, :cond_2

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    const/4 v2, 0x2

    .line 16973877
    goto :goto_0

    .line 16973878
    :sswitch_2
    const-string v3, "approve"

    .line 16973879
    .line 16973880
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    if-nez v1, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_3
    const/4 v2, 0x1

    .line 16973888
    goto :goto_0

    .line 16973889
    :sswitch_3
    const-string v3, "remove"

    .line 16973890
    .line 16973891
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    if-nez v1, :cond_4

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_4
    const/4 v2, 0x0

    .line 16973899
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :pswitch_0
    invoke-virtual {v0}, Lt8i/d0;->Je()V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :pswitch_1
    iget-object v1, p1, Lcom/kwai/feature/api/social/relation/event/IntimateRelationCustomEvent;->data:Lcom/kwai/feature/api/social/relation/event/IntimateRelationCustomEvent$Data;

    .line 16973908
    .line 16973909
    if-eqz v1, :cond_5

    .line 16973910
    .line 16973911
    iget-object v1, v1, Lcom/kwai/feature/api/social/relation/event/IntimateRelationCustomEvent$Data;->userId:Ljava/lang/String;

    .line 16973912
    .line 16973913
    invoke-virtual {v0, v1}, Lt8i/d0;->Ke(Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_5
    :goto_1
    sget-object v1, Lmnb/x;->a:Lmnb/x;

    .line 16973917
    .line 16973918
    const-class v1, Lmnb/x;

    .line 16973919
    .line 16973920
    const/4 v2, 0x0

    .line 16973921
    const-string v3, "61"

    .line 16973922
    .line 16973923
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973928
    .line 16973929
    if-eq v1, v3, :cond_6

    .line 16973930
    .line 16973931
    check-cast v1, Lcom/kwai/social/startup/relation/model/ProfileIntimateRefreshEventsConfig;

    .line 16973932
    .line 16973933
    goto :goto_2

    .line 16973934
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    const-class v3, Lcom/kwai/social/startup/relation/model/ProfileIntimateRefreshEventsConfig;

    .line 16973939
    .line 16973940
    new-instance v5, Lcom/kwai/social/startup/relation/model/ProfileIntimateRefreshEventsConfig;

    .line 16973941
    .line 16973942
    invoke-direct {v5, v2, v4, v2}, Lcom/kwai/social/startup/relation/model/ProfileIntimateRefreshEventsConfig;-><init>(Ljava/util/List;ILrfk/u;)V

    .line 16973943
    .line 16973944
    .line 16973945
    const-string v2, "profileIntimateRefreshEventsConfig"

    .line 16973946
    .line 16973947
    invoke-interface {v1, v2, v3, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v1

    .line 16973951
    const-string v2, "getInstance()\n      .get\u2026eshEventsConfig()\n      )"

    .line 16973952
    .line 16973953
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    check-cast v1, Lcom/kwai/social/startup/relation/model/ProfileIntimateRefreshEventsConfig;

    .line 16973957
    .line 16973958
    :goto_2
    iget-object v1, v1, Lcom/kwai/social/startup/relation/model/ProfileIntimateRefreshEventsConfig;->events:Ljava/util/List;

    .line 16973959
    .line 16973960
    iget-object p1, p1, Lcom/kwai/feature/api/social/relation/event/IntimateRelationCustomEvent;->type:Ljava/lang/String;

    .line 16973961
    .line 16973962
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result p1

    .line 16973966
    if-eqz p1, :cond_7

    .line 16973967
    .line 16973968
    invoke-virtual {v0}, Lt8i/d0;->Je()V

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_7
    :goto_3
    return-void

    .line 16973972
    :sswitch_data_0
    .sparse-switch
        -0x37b5077c -> :sswitch_3
        -0x2f44fcb3 -> :sswitch_2
        0x2ca8955d -> :sswitch_1
        0x73b66312 -> :sswitch_0
    .end sparse-switch

    .line 16973973
    .line 16973974
    .line 16973975
    .line 16973976
    .line 16973977
    .line 16973978
    .line 16973979
    .line 16973980
    .line 16973981
    .line 16973982
    .line 16973983
    .line 16973984
    .line 16973985
    .line 16973986
    .line 16973987
    .line 16973988
    .line 16973989
    .line 16973990
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
