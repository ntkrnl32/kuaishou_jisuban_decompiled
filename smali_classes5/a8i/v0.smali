.class public final synthetic La8i/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La8i/d1;


# direct methods
.method public synthetic constructor <init>(La8i/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8i/v0;->b:La8i/d1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, La8i/v0;->b:La8i/d1;

    .line 16973825
    .line 16973826
    check-cast p1, Lqof/g;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, La8i/d1;

    .line 16973832
    .line 16973833
    const-string v2, "10"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-eqz v2, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_1

    .line 16973842
    .line 16973843
    :cond_0
    const v2, -0x44ad1f32

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    check-cast v3, Llzh/a;

    .line 16973851
    .line 16973852
    invoke-interface {v3}, Llzh/a;->PI0()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v3

    .line 16973856
    if-eqz v3, :cond_1

    .line 16973857
    .line 16973858
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    iput-object p1, v0, La8i/d1;->v:Ljava/lang/Boolean;

    .line 16973861
    .line 16973862
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973863
    .line 16973864
    const-string v0, "\u3010Growth\u3011 Keep Current, don\'t show red dot"

    .line 16973865
    .line 16973866
    invoke-static {p1, v0}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto/16 :goto_1

    .line 16973870
    .line 16973871
    :cond_1
    iget-boolean v3, p1, Lqof/g;->a:Z

    .line 16973872
    .line 16973873
    if-eqz v3, :cond_4

    .line 16973874
    .line 16973875
    iget-object p1, v0, La8i/d1;->v:Ljava/lang/Boolean;

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    if-eqz p1, :cond_2

    .line 16973882
    .line 16973883
    goto/16 :goto_1

    .line 16973884
    .line 16973885
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973886
    .line 16973887
    iput-object p1, v0, La8i/d1;->v:Ljava/lang/Boolean;

    .line 16973888
    .line 16973889
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973890
    .line 16973891
    const-string v3, "\u3010Growth\u3011show red dot, mIsGrowthLoginRedDotShowing = true"

    .line 16973892
    .line 16973893
    invoke-static {p1, v3}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    check-cast p1, Llzh/a;

    .line 16973901
    .line 16973902
    const/4 v3, 0x1

    .line 16973903
    invoke-interface {p1, v3}, Llzh/a;->NN(Z)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {}, Lrb8/k;->e()Lrb8/k;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-virtual {v0, p1}, La8i/d1;->D(Lrb8/k;)V

    .line 16973911
    .line 16973912
    .line 16973913
    const-string p1, "21"

    .line 16973914
    .line 16973915
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result p1

    .line 16973919
    if-eqz p1, :cond_3

    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_3
    const-string p1, "UNLOGIN_REDPOINT"

    .line 16973923
    .line 16973924
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    const-string v1, "redpoint_loc"

    .line 16973933
    .line 16973934
    const-string v3, "BottomMine"

    .line 16973935
    .line 16973936
    invoke-virtual {v0, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    invoke-virtual {p1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {p1}, Lkbg/c4;->g()V

    .line 16973947
    .line 16973948
    .line 16973949
    :goto_0
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    check-cast p1, Llzh/a;

    .line 16973954
    .line 16973955
    invoke-interface {p1}, Llzh/a;->dT0()V

    .line 16973956
    .line 16973957
    .line 16973958
    goto :goto_1

    .line 16973959
    :cond_4
    iget-object v1, v0, La8i/d1;->v:Ljava/lang/Boolean;

    .line 16973960
    .line 16973961
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v1

    .line 16973965
    if-nez v1, :cond_5

    .line 16973966
    .line 16973967
    goto :goto_1

    .line 16973968
    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973969
    .line 16973970
    iput-object v1, v0, La8i/d1;->v:Ljava/lang/Boolean;

    .line 16973971
    .line 16973972
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973973
    .line 16973974
    const-string v3, "\u3010Growth\u3011red dot disappear, mIsGrowthLoginRedDotShowing = false"

    .line 16973975
    .line 16973976
    invoke-static {v1, v3}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v1

    .line 16973983
    check-cast v1, Llzh/a;

    .line 16973984
    .line 16973985
    const/4 v3, 0x0

    .line 16973986
    invoke-interface {v1, v3}, Llzh/a;->NN(Z)V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-static {}, Lrb8/k;->h()Lrb8/k;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v1

    .line 16973993
    invoke-virtual {v0, v1}, La8i/d1;->D(Lrb8/k;)V

    .line 16973994
    .line 16973995
    .line 16973996
    iget-boolean p1, p1, Lqof/g;->b:Z

    .line 16973997
    .line 16973998
    if-eqz p1, :cond_6

    .line 16973999
    .line 16974000
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object p1

    .line 16974004
    check-cast p1, Llzh/a;

    .line 16974005
    .line 16974006
    invoke-interface {p1}, Llzh/a;->Zk0()V

    .line 16974007
    .line 16974008
    .line 16974009
    :cond_6
    :goto_1
    return-void
.end method
