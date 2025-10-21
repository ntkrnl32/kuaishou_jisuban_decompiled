.class public final Laxj/w0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxj/w0;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laxj/w0;


# direct methods
.method public constructor <init>(Laxj/w0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Laxj/w0$a;->b:Laxj/w0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 11

    .line 19660800
    const-class v0, Laxj/w0;

    .line 19660801
    .line 19660802
    const-class v1, Laxj/w0$a;

    .line 19660803
    .line 19660804
    const-string v2, "1"

    .line 19660805
    .line 19660806
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660807
    .line 19660808
    .line 19660809
    move-result p1

    .line 19660810
    if-eqz p1, :cond_0

    .line 19660811
    .line 19660812
    return-void

    .line 19660813
    :cond_0
    iget-object p1, p0, Laxj/w0$a;->b:Laxj/w0;

    .line 19660814
    .line 19660815
    iget-object p1, p1, Laxj/w0;->v:Ljava/lang/String;

    .line 19660816
    .line 19660817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19660818
    .line 19660819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660820
    .line 19660821
    .line 19660822
    const-string v2, "index:"

    .line 19660823
    .line 19660824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660825
    .line 19660826
    .line 19660827
    iget-object v3, p0, Laxj/w0$a;->b:Laxj/w0;

    .line 19660828
    .line 19660829
    iget-object v3, v3, Laxj/w0;->u:Ljava/lang/String;

    .line 19660830
    .line 19660831
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660832
    .line 19660833
    .line 19660834
    const-string v3, ", onViewAttachedToWindow()"

    .line 19660835
    .line 19660836
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660837
    .line 19660838
    .line 19660839
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660840
    .line 19660841
    .line 19660842
    move-result-object v1

    .line 19660843
    const/4 v3, 0x0

    .line 19660844
    new-array v4, v3, [Ljava/lang/Object;

    .line 19660845
    .line 19660846
    invoke-static {p1, v1, v4}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19660847
    .line 19660848
    .line 19660849
    iget-object p1, p0, Laxj/w0$a;->b:Laxj/w0;

    .line 19660850
    .line 19660851
    iget-object p1, p1, Laxj/w0;->u:Ljava/lang/String;

    .line 19660852
    .line 19660853
    const-string v1, "FIRST_CARD"

    .line 19660854
    .line 19660855
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19660856
    .line 19660857
    .line 19660858
    move-result p1

    .line 19660859
    const-string v4, "SECOND_CARD"

    .line 19660860
    .line 19660861
    if-nez p1, :cond_1

    .line 19660862
    .line 19660863
    iget-object p1, p0, Laxj/w0$a;->b:Laxj/w0;

    .line 19660864
    .line 19660865
    iget-object p1, p1, Laxj/w0;->u:Ljava/lang/String;

    .line 19660866
    .line 19660867
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19660868
    .line 19660869
    .line 19660870
    move-result p1

    .line 19660871
    if-nez p1, :cond_1

    .line 19660872
    .line 19660873
    iget-object p1, p0, Laxj/w0$a;->b:Laxj/w0;

    .line 19660874
    .line 19660875
    iget-object p1, p1, Laxj/w0;->v:Ljava/lang/String;

    .line 19660876
    .line 19660877
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19660878
    .line 19660879
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660880
    .line 19660881
    .line 19660882
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660883
    .line 19660884
    .line 19660885
    iget-object v1, p0, Laxj/w0$a;->b:Laxj/w0;

    .line 19660886
    .line 19660887
    iget-object v1, v1, Laxj/w0;->u:Ljava/lang/String;

    .line 19660888
    .line 19660889
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660890
    .line 19660891
    .line 19660892
    const-string v1, ", onViewAttachedToWindow(), \u4e0d\u662f\u8981\u6c42\u7684\u7c7b\u578b"

    .line 19660893
    .line 19660894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660895
    .line 19660896
    .line 19660897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660898
    .line 19660899
    .line 19660900
    move-result-object v0

    .line 19660901
    new-array v1, v3, [Ljava/lang/Object;

    .line 19660902
    .line 19660903
    invoke-static {p1, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19660904
    .line 19660905
    .line 19660906
    return-void

    .line 19660907
    :cond_1
    iget-object p1, p0, Laxj/w0$a;->b:Laxj/w0;

    .line 19660908
    .line 19660909
    iget-object p1, p1, Laxj/w0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19660910
    .line 19660911
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 19660912
    .line 19660913
    .line 19660914
    move-result-object p1

    .line 19660915
    if-nez p1, :cond_2

    .line 19660916
    .line 19660917
    return-void

    .line 19660918
    :cond_2
    iget-object v5, p0, Laxj/w0$a;->b:Laxj/w0;

    .line 19660919
    .line 19660920
    iget-object v5, v5, Laxj/w0;->x:Ljava/lang/String;

    .line 19660921
    .line 19660922
    invoke-interface {p1, v5}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 19660923
    .line 19660924
    .line 19660925
    move-result-object p1

    .line 19660926
    check-cast p1, Ljava/lang/Integer;

    .line 19660927
    .line 19660928
    if-nez p1, :cond_3

    .line 19660929
    .line 19660930
    const/4 p1, 0x0

    .line 19660931
    goto :goto_0

    .line 19660932
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19660933
    .line 19660934
    .line 19660935
    move-result p1

    .line 19660936
    :goto_0
    iget-object v5, p0, Laxj/w0$a;->b:Laxj/w0;

    .line 19660937
    .line 19660938
    invoke-virtual {v5, v1}, Laxj/w0;->Je(Ljava/lang/String;)Z

    .line 19660939
    .line 19660940
    .line 19660941
    move-result v5

    .line 19660942
    iget-object v6, p0, Laxj/w0$a;->b:Laxj/w0;

    .line 19660943
    .line 19660944
    invoke-virtual {v6, v4}, Laxj/w0;->Je(Ljava/lang/String;)Z

    .line 19660945
    .line 19660946
    .line 19660947
    move-result v6

    .line 19660948
    iget-object v7, p0, Laxj/w0$a;->b:Laxj/w0;

    .line 19660949
    .line 19660950
    iget-object v7, v7, Laxj/w0;->v:Ljava/lang/String;

    .line 19660951
    .line 19660952
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19660953
    .line 19660954
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660955
    .line 19660956
    .line 19660957
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660958
    .line 19660959
    .line 19660960
    iget-object v9, p0, Laxj/w0$a;->b:Laxj/w0;

    .line 19660961
    .line 19660962
    iget-object v9, v9, Laxj/w0;->u:Ljava/lang/String;

    .line 19660963
    .line 19660964
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660965
    .line 19660966
    .line 19660967
    const-string v9, ", onViewAttachedToWindow(), cardShowStatus:"

    .line 19660968
    .line 19660969
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660970
    .line 19660971
    .line 19660972
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19660973
    .line 19660974
    .line 19660975
    const-string v10, " firstCardHasShow:"

    .line 19660976
    .line 19660977
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660978
    .line 19660979
    .line 19660980
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19660981
    .line 19660982
    .line 19660983
    const-string v10, ", secondCardHasShow:"

    .line 19660984
    .line 19660985
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660986
    .line 19660987
    .line 19660988
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19660989
    .line 19660990
    .line 19660991
    const/16 v10, 0x20

    .line 19660992
    .line 19660993
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19660994
    .line 19660995
    .line 19660996
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660997
    .line 19660998
    .line 19660999
    move-result-object v8

    .line 19661000
    new-array v10, v3, [Ljava/lang/Object;

    .line 19661001
    .line 19661002
    invoke-static {v7, v8, v10}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661003
    .line 19661004
    .line 19661005
    if-nez v5, :cond_5

    .line 19661006
    .line 19661007
    if-nez v6, :cond_5

    .line 19661008
    .line 19661009
    iget-object v5, p0, Laxj/w0$a;->b:Laxj/w0;

    .line 19661010
    .line 19661011
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661012
    .line 19661013
    .line 19661014
    const-string v6, "5"

    .line 19661015
    .line 19661016
    invoke-static {v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19661017
    .line 19661018
    .line 19661019
    move-result v6

    .line 19661020
    if-eqz v6, :cond_4

    .line 19661021
    .line 19661022
    goto :goto_1

    .line 19661023
    :cond_4
    iget-object v6, v5, Laxj/w0;->v:Ljava/lang/String;

    .line 19661024
    .line 19661025
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19661026
    .line 19661027
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661028
    .line 19661029
    .line 19661030
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661031
    .line 19661032
    .line 19661033
    iget-object v8, v5, Laxj/w0;->u:Ljava/lang/String;

    .line 19661034
    .line 19661035
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661036
    .line 19661037
    .line 19661038
    const-string v8, ", reportItemImpression(), \u4e0a\u62a5\u54c1\u4e13\u5361\u66dd\u5149"

    .line 19661039
    .line 19661040
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661041
    .line 19661042
    .line 19661043
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661044
    .line 19661045
    .line 19661046
    move-result-object v7

    .line 19661047
    new-array v8, v3, [Ljava/lang/Object;

    .line 19661048
    .line 19661049
    invoke-static {v6, v7, v8}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661050
    .line 19661051
    .line 19661052
    iget-object v5, v5, Laxj/w0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19661053
    .line 19661054
    invoke-static {v5}, Lswj/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19661055
    .line 19661056
    .line 19661057
    :cond_5
    :goto_1
    iget-object v5, p0, Laxj/w0$a;->b:Laxj/w0;

    .line 19661058
    .line 19661059
    iget-object v6, v5, Laxj/w0;->u:Ljava/lang/String;

    .line 19661060
    .line 19661061
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661062
    .line 19661063
    .line 19661064
    const-string v7, "7"

    .line 19661065
    .line 19661066
    invoke-static {v6, v5, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19661067
    .line 19661068
    .line 19661069
    move-result v0

    .line 19661070
    if-eqz v0, :cond_6

    .line 19661071
    .line 19661072
    goto :goto_4

    .line 19661073
    :cond_6
    iget-object v0, v5, Laxj/w0;->v:Ljava/lang/String;

    .line 19661074
    .line 19661075
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19661076
    .line 19661077
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661078
    .line 19661079
    .line 19661080
    const-string v8, "setCardHasShowStatus() index:"

    .line 19661081
    .line 19661082
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661083
    .line 19661084
    .line 19661085
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661086
    .line 19661087
    .line 19661088
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661089
    .line 19661090
    .line 19661091
    move-result-object v7

    .line 19661092
    new-array v8, v3, [Ljava/lang/Object;

    .line 19661093
    .line 19661094
    invoke-static {v0, v7, v8}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661095
    .line 19661096
    .line 19661097
    iget-object v0, v5, Laxj/w0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19661098
    .line 19661099
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 19661100
    .line 19661101
    .line 19661102
    move-result-object v0

    .line 19661103
    if-nez v0, :cond_7

    .line 19661104
    .line 19661105
    goto :goto_4

    .line 19661106
    :cond_7
    iget-object v7, v5, Laxj/w0;->x:Ljava/lang/String;

    .line 19661107
    .line 19661108
    invoke-interface {v0, v7}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 19661109
    .line 19661110
    .line 19661111
    move-result-object v7

    .line 19661112
    check-cast v7, Ljava/lang/Integer;

    .line 19661113
    .line 19661114
    if-nez v7, :cond_8

    .line 19661115
    .line 19661116
    const/4 v7, 0x0

    .line 19661117
    goto :goto_2

    .line 19661118
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 19661119
    .line 19661120
    .line 19661121
    move-result v7

    .line 19661122
    :goto_2
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19661123
    .line 19661124
    .line 19661125
    move-result v1

    .line 19661126
    if-eqz v1, :cond_9

    .line 19661127
    .line 19661128
    or-int/lit8 v7, v7, 0x1

    .line 19661129
    .line 19661130
    goto :goto_3

    .line 19661131
    :cond_9
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19661132
    .line 19661133
    .line 19661134
    move-result v1

    .line 19661135
    if-eqz v1, :cond_a

    .line 19661136
    .line 19661137
    or-int/lit8 v7, v7, 0x2

    .line 19661138
    .line 19661139
    goto :goto_3

    .line 19661140
    :cond_a
    iget-object v1, v5, Laxj/w0;->v:Ljava/lang/String;

    .line 19661141
    .line 19661142
    new-array v4, v3, [Ljava/lang/Object;

    .line 19661143
    .line 19661144
    const-string v6, "setCardHasShowStatus() \u5904\u7406\u9519\u8bef\uff0c\u7406\u8bba\u4e0a\u4e0d\u5e94\u8be5\u8d70\u5230\u8fd9\u91cc"

    .line 19661145
    .line 19661146
    invoke-static {v1, v6, v4}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661147
    .line 19661148
    .line 19661149
    :goto_3
    iget-object v1, v5, Laxj/w0;->x:Ljava/lang/String;

    .line 19661150
    .line 19661151
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19661152
    .line 19661153
    .line 19661154
    move-result-object v4

    .line 19661155
    invoke-interface {v0, v1, v4}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19661156
    .line 19661157
    .line 19661158
    :goto_4
    iget-object v0, p0, Laxj/w0$a;->b:Laxj/w0;

    .line 19661159
    .line 19661160
    iget-object v0, v0, Laxj/w0;->v:Ljava/lang/String;

    .line 19661161
    .line 19661162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19661163
    .line 19661164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661165
    .line 19661166
    .line 19661167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661168
    .line 19661169
    .line 19661170
    iget-object v2, p0, Laxj/w0$a;->b:Laxj/w0;

    .line 19661171
    .line 19661172
    iget-object v2, v2, Laxj/w0;->u:Ljava/lang/String;

    .line 19661173
    .line 19661174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661175
    .line 19661176
    .line 19661177
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661178
    .line 19661179
    .line 19661180
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19661181
    .line 19661182
    .line 19661183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661184
    .line 19661185
    .line 19661186
    move-result-object p1

    .line 19661187
    new-array v1, v3, [Ljava/lang/Object;

    .line 19661188
    .line 19661189
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661190
    .line 19661191
    .line 19661192
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    .line 17825792
    const-class v0, Laxj/w0$a;

    .line 17825793
    .line 17825794
    const-string v1, "2"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result p1

    .line 17825800
    if-eqz p1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object p1, p0, Laxj/w0$a;->b:Laxj/w0;

    .line 17825804
    .line 17825805
    iget-object v0, p1, Laxj/w0;->u:Ljava/lang/String;

    .line 17825806
    .line 17825807
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825808
    .line 17825809
    .line 17825810
    const-class v1, Laxj/w0;

    .line 17825811
    .line 17825812
    const-string v2, "8"

    .line 17825813
    .line 17825814
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825815
    .line 17825816
    .line 17825817
    move-result v1

    .line 17825818
    if-eqz v1, :cond_1

    .line 17825819
    .line 17825820
    goto :goto_3

    .line 17825821
    :cond_1
    iget-object v1, p1, Laxj/w0;->v:Ljava/lang/String;

    .line 17825822
    .line 17825823
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825824
    .line 17825825
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825826
    .line 17825827
    .line 17825828
    const-string v3, "setCardHasHideStatus() index:"

    .line 17825829
    .line 17825830
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825831
    .line 17825832
    .line 17825833
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825834
    .line 17825835
    .line 17825836
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object v2

    .line 17825840
    const/4 v3, 0x0

    .line 17825841
    new-array v4, v3, [Ljava/lang/Object;

    .line 17825842
    .line 17825843
    invoke-static {v1, v2, v4}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825844
    .line 17825845
    .line 17825846
    iget-object v1, p1, Laxj/w0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825847
    .line 17825848
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object v1

    .line 17825852
    if-nez v1, :cond_2

    .line 17825853
    .line 17825854
    goto :goto_3

    .line 17825855
    :cond_2
    iget-object v2, p1, Laxj/w0;->x:Ljava/lang/String;

    .line 17825856
    .line 17825857
    invoke-interface {v1, v2}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v2

    .line 17825861
    check-cast v2, Ljava/lang/Integer;

    .line 17825862
    .line 17825863
    if-nez v2, :cond_3

    .line 17825864
    .line 17825865
    const/4 v2, 0x0

    .line 17825866
    goto :goto_0

    .line 17825867
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17825868
    .line 17825869
    .line 17825870
    move-result v2

    .line 17825871
    :goto_0
    const-string v4, "FIRST_CARD"

    .line 17825872
    .line 17825873
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825874
    .line 17825875
    .line 17825876
    move-result v4

    .line 17825877
    if-eqz v4, :cond_4

    .line 17825878
    .line 17825879
    const v0, 0x7ffffffe

    .line 17825880
    .line 17825881
    .line 17825882
    goto :goto_1

    .line 17825883
    :cond_4
    const-string v4, "SECOND_CARD"

    .line 17825884
    .line 17825885
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825886
    .line 17825887
    .line 17825888
    move-result v0

    .line 17825889
    if-eqz v0, :cond_5

    .line 17825890
    .line 17825891
    const v0, 0x7ffffffd

    .line 17825892
    .line 17825893
    .line 17825894
    :goto_1
    and-int/2addr v2, v0

    .line 17825895
    goto :goto_2

    .line 17825896
    :cond_5
    iget-object v0, p1, Laxj/w0;->v:Ljava/lang/String;

    .line 17825897
    .line 17825898
    new-array v3, v3, [Ljava/lang/Object;

    .line 17825899
    .line 17825900
    const-string v4, "setCardHasHideStatus() \u5904\u7406\u9519\u8bef\uff0c\u7406\u8bba\u4e0a\u4e0d\u5e94\u8be5\u8d70\u5230\u8fd9\u91cc"

    .line 17825901
    .line 17825902
    invoke-static {v0, v4, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825903
    .line 17825904
    .line 17825905
    :goto_2
    iget-object p1, p1, Laxj/w0;->x:Ljava/lang/String;

    .line 17825906
    .line 17825907
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825908
    .line 17825909
    .line 17825910
    move-result-object v0

    .line 17825911
    invoke-interface {v1, p1, v0}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17825912
    .line 17825913
    .line 17825914
    :goto_3
    return-void
.end method
