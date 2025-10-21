.class public final Lbj0/e4$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/e4;->xe()V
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
.field public final synthetic b:Lbj0/e4;

.field public final synthetic c:Lbj0/y;


# direct methods
.method public constructor <init>(Lbj0/e4;Lbj0/y;)V
    .locals 0

    iput-object p1, p0, Lbj0/e4$g;->b:Lbj0/e4;

    iput-object p2, p0, Lbj0/e4$g;->c:Lbj0/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973825
    .line 16973826
    const-class v0, Lbj0/e4$g;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_d

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lbj0/e4$g;->b:Lbj0/e4;

    .line 16973839
    .line 16973840
    iget-boolean p1, p1, Lbj0/e4;->c0:Z

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    const p1, -0x5fe02906

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Ltqi/c;

    .line 16973852
    .line 16973853
    invoke-interface {p1}, Ltqi/c;->X6()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_12

    .line 16973858
    .line 16973859
    iget-object p1, p0, Lbj0/e4$g;->b:Lbj0/e4;

    .line 16973860
    .line 16973861
    iget-boolean p1, p1, Lbj0/e4;->a0:Z

    .line 16973862
    .line 16973863
    if-nez p1, :cond_12

    .line 16973864
    .line 16973865
    :cond_1
    iget-object p1, p0, Lbj0/e4$g;->b:Lbj0/e4;

    .line 16973866
    .line 16973867
    iget-object v0, p0, Lbj0/e4$g;->c:Lbj0/y;

    .line 16973868
    .line 16973869
    iget-object v0, v0, Lbj0/y;->N:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0}, Lbj0/e4;->sf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object p1, p0, Lbj0/e4$g;->b:Lbj0/e4;

    .line 16973875
    .line 16973876
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    const-class v0, Lbj0/e4;

    .line 16973880
    .line 16973881
    const-string v1, "13"

    .line 16973882
    .line 16973883
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    if-eqz v0, :cond_2

    .line 16973888
    .line 16973889
    goto/16 :goto_c

    .line 16973890
    .line 16973891
    :cond_2
    iget-object v0, p1, Lbj0/e4;->y:Leqc/f;

    .line 16973892
    .line 16973893
    const/4 v1, 0x0

    .line 16973894
    if-eqz v0, :cond_3

    .line 16973895
    .line 16973896
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    check-cast v0, Lbj0/y;

    .line 16973901
    .line 16973902
    if-eqz v0, :cond_3

    .line 16973903
    .line 16973904
    iget-object v0, v0, Lbj0/y;->Y:Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_3
    move-object v0, v1

    .line 16973908
    :goto_0
    const/4 v2, 0x0

    .line 16973909
    if-nez v0, :cond_b

    .line 16973910
    .line 16973911
    iget-object v0, p1, Lbj0/e4;->y:Leqc/f;

    .line 16973912
    .line 16973913
    if-eqz v0, :cond_4

    .line 16973914
    .line 16973915
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    check-cast v0, Lbj0/y;

    .line 16973920
    .line 16973921
    if-eqz v0, :cond_4

    .line 16973922
    .line 16973923
    iget-object v0, v0, Lbj0/y;->Z:Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxInfo;

    .line 16973924
    .line 16973925
    goto :goto_1

    .line 16973926
    :cond_4
    move-object v0, v1

    .line 16973927
    :goto_1
    if-nez v0, :cond_b

    .line 16973928
    .line 16973929
    iget-object v0, p1, Lbj0/e4;->y:Leqc/f;

    .line 16973930
    .line 16973931
    if-eqz v0, :cond_5

    .line 16973932
    .line 16973933
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    check-cast v0, Lbj0/y;

    .line 16973938
    .line 16973939
    if-eqz v0, :cond_5

    .line 16973940
    .line 16973941
    iget-object v0, v0, Lbj0/y;->a0:Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;

    .line 16973942
    .line 16973943
    goto :goto_2

    .line 16973944
    :cond_5
    move-object v0, v1

    .line 16973945
    :goto_2
    if-nez v0, :cond_b

    .line 16973946
    .line 16973947
    iget-object v0, p1, Lbj0/e4;->y:Leqc/f;

    .line 16973948
    .line 16973949
    if-eqz v0, :cond_6

    .line 16973950
    .line 16973951
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    check-cast v0, Lbj0/y;

    .line 16973956
    .line 16973957
    if-eqz v0, :cond_6

    .line 16973958
    .line 16973959
    iget-object v0, v0, Lbj0/y;->b0:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 16973960
    .line 16973961
    goto :goto_3

    .line 16973962
    :cond_6
    move-object v0, v1

    .line 16973963
    :goto_3
    if-nez v0, :cond_b

    .line 16973964
    .line 16973965
    iget-object v0, p1, Lbj0/e4;->y:Leqc/f;

    .line 16973966
    .line 16973967
    if-eqz v0, :cond_7

    .line 16973968
    .line 16973969
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v0

    .line 16973973
    check-cast v0, Lbj0/y;

    .line 16973974
    .line 16973975
    if-eqz v0, :cond_7

    .line 16973976
    .line 16973977
    iget-object v0, v0, Lbj0/y;->d0:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;

    .line 16973978
    .line 16973979
    goto :goto_4

    .line 16973980
    :cond_7
    move-object v0, v1

    .line 16973981
    :goto_4
    if-nez v0, :cond_b

    .line 16973982
    .line 16973983
    iget-object v0, p1, Lbj0/e4;->y:Leqc/f;

    .line 16973984
    .line 16973985
    if-eqz v0, :cond_8

    .line 16973986
    .line 16973987
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v0

    .line 16973991
    check-cast v0, Lbj0/y;

    .line 16973992
    .line 16973993
    if-eqz v0, :cond_8

    .line 16973994
    .line 16973995
    iget-object v0, v0, Lbj0/y;->e0:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;

    .line 16973996
    .line 16973997
    goto :goto_5

    .line 16973998
    :cond_8
    move-object v0, v1

    .line 16973999
    :goto_5
    if-eqz v0, :cond_9

    .line 16974000
    .line 16974001
    goto :goto_7

    .line 16974002
    :cond_9
    iget-object v0, p1, Lbj0/e4;->C:Landroid/view/ViewGroup;

    .line 16974003
    .line 16974004
    if-nez v0, :cond_a

    .line 16974005
    .line 16974006
    goto :goto_6

    .line 16974007
    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16974008
    .line 16974009
    .line 16974010
    :goto_6
    invoke-virtual {p1}, Lbj0/e4;->Nf()V

    .line 16974011
    .line 16974012
    .line 16974013
    goto/16 :goto_c

    .line 16974014
    .line 16974015
    :cond_b
    :goto_7
    iget-object v0, p1, Lbj0/e4;->C:Landroid/view/ViewGroup;

    .line 16974016
    .line 16974017
    if-nez v0, :cond_c

    .line 16974018
    .line 16974019
    goto :goto_8

    .line 16974020
    :cond_c
    const/16 v3, 0x8

    .line 16974021
    .line 16974022
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16974023
    .line 16974024
    .line 16974025
    :goto_8
    iget-object v0, p1, Lbj0/e4;->t:Ljava/lang/String;

    .line 16974026
    .line 16974027
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974028
    .line 16974029
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974030
    .line 16974031
    .line 16974032
    const-string v4, "mClickButtonInfoV2:"

    .line 16974033
    .line 16974034
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974035
    .line 16974036
    .line 16974037
    iget-object v4, p1, Lbj0/e4;->y:Leqc/f;

    .line 16974038
    .line 16974039
    if-eqz v4, :cond_d

    .line 16974040
    .line 16974041
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v4

    .line 16974045
    check-cast v4, Lbj0/y;

    .line 16974046
    .line 16974047
    if-eqz v4, :cond_d

    .line 16974048
    .line 16974049
    iget-object v4, v4, Lbj0/y;->Y:Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;

    .line 16974050
    .line 16974051
    goto :goto_9

    .line 16974052
    :cond_d
    move-object v4, v1

    .line 16974053
    :goto_9
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974054
    .line 16974055
    .line 16974056
    const-string v4, ",mLiveMaxInfo:"

    .line 16974057
    .line 16974058
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974059
    .line 16974060
    .line 16974061
    iget-object v4, p1, Lbj0/e4;->y:Leqc/f;

    .line 16974062
    .line 16974063
    if-eqz v4, :cond_e

    .line 16974064
    .line 16974065
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v4

    .line 16974069
    check-cast v4, Lbj0/y;

    .line 16974070
    .line 16974071
    if-eqz v4, :cond_e

    .line 16974072
    .line 16974073
    iget-object v4, v4, Lbj0/y;->Z:Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxInfo;

    .line 16974074
    .line 16974075
    goto :goto_a

    .line 16974076
    :cond_e
    move-object v4, v1

    .line 16974077
    :goto_a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974078
    .line 16974079
    .line 16974080
    const-string v4, ",mTigerMachineInfo:"

    .line 16974081
    .line 16974082
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974083
    .line 16974084
    .line 16974085
    iget-object v4, p1, Lbj0/e4;->y:Leqc/f;

    .line 16974086
    .line 16974087
    if-eqz v4, :cond_f

    .line 16974088
    .line 16974089
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-object v4

    .line 16974093
    check-cast v4, Lbj0/y;

    .line 16974094
    .line 16974095
    if-eqz v4, :cond_f

    .line 16974096
    .line 16974097
    iget-object v4, v4, Lbj0/y;->a0:Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;

    .line 16974098
    .line 16974099
    goto :goto_b

    .line 16974100
    :cond_f
    move-object v4, v1

    .line 16974101
    :goto_b
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974102
    .line 16974103
    .line 16974104
    const-string v4, ",mAnimationVideoInfo:"

    .line 16974105
    .line 16974106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974107
    .line 16974108
    .line 16974109
    iget-object p1, p1, Lbj0/e4;->y:Leqc/f;

    .line 16974110
    .line 16974111
    if-eqz p1, :cond_10

    .line 16974112
    .line 16974113
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object p1

    .line 16974117
    check-cast p1, Lbj0/y;

    .line 16974118
    .line 16974119
    if-eqz p1, :cond_10

    .line 16974120
    .line 16974121
    iget-object v1, p1, Lbj0/y;->b0:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 16974122
    .line 16974123
    :cond_10
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974124
    .line 16974125
    .line 16974126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974127
    .line 16974128
    .line 16974129
    move-result-object p1

    .line 16974130
    new-array v1, v2, [Ljava/lang/Object;

    .line 16974131
    .line 16974132
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974133
    .line 16974134
    .line 16974135
    :goto_c
    iget-object p1, p0, Lbj0/e4$g;->b:Lbj0/e4;

    .line 16974136
    .line 16974137
    invoke-virtual {p1}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 16974138
    .line 16974139
    .line 16974140
    move-result-object p1

    .line 16974141
    if-eqz p1, :cond_11

    .line 16974142
    .line 16974143
    iget-object v0, p0, Lbj0/e4$g;->b:Lbj0/e4;

    .line 16974144
    .line 16974145
    iget-object v0, v0, Lbj0/e4;->S:Lpek/c;

    .line 16974146
    .line 16974147
    if-eqz v0, :cond_11

    .line 16974148
    .line 16974149
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16974150
    .line 16974151
    .line 16974152
    :cond_11
    iget-object p1, p0, Lbj0/e4$g;->b:Lbj0/e4;

    .line 16974153
    .line 16974154
    iget-boolean p1, p1, Lbj0/e4;->c0:Z

    .line 16974155
    .line 16974156
    if-nez p1, :cond_12

    .line 16974157
    .line 16974158
    const-string p1, "splashRegisterSensorCheckSplashState"

    .line 16974159
    .line 16974160
    invoke-static {p1}, Lri0/v3;->U(Ljava/lang/String;)V

    .line 16974161
    .line 16974162
    .line 16974163
    :cond_12
    :goto_d
    return-void
.end method
