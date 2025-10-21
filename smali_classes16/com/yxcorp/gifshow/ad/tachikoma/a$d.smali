.class public final Lcom/yxcorp/gifshow/ad/tachikoma/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfed/a0;

.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/a;


# direct methods
.method public constructor <init>(Lfed/a0;Lcom/yxcorp/gifshow/ad/tachikoma/a;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$d;->a:Lfed/a0;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$d;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 3

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a$d;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603020
    .line 34603021
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v1, "asyncCreateView success bundleId "

    .line 34603025
    .line 34603026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603027
    .line 34603028
    .line 34603029
    const/4 v1, 0x0

    .line 34603030
    if-eqz p2, :cond_1

    .line 34603031
    .line 34603032
    iget-object v2, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 34603033
    .line 34603034
    goto :goto_0

    .line 34603035
    :cond_1
    move-object v2, v1

    .line 34603036
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603037
    .line 34603038
    .line 34603039
    const-string v2, " version "

    .line 34603040
    .line 34603041
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603042
    .line 34603043
    .line 34603044
    if-eqz p2, :cond_2

    .line 34603045
    .line 34603046
    iget p2, p2, Lgb7/z;->d:I

    .line 34603047
    .line 34603048
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v1

    .line 34603052
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object p2

    .line 34603059
    const/4 v0, 0x0

    .line 34603060
    new-array v1, v0, [Ljava/lang/Object;

    .line 34603061
    .line 34603062
    const-string v2, "AdTachikomaManager"

    .line 34603063
    .line 34603064
    invoke-static {v2, p2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603065
    .line 34603066
    .line 34603067
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$d;->a:Lfed/a0;

    .line 34603068
    .line 34603069
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$d;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 34603070
    .line 34603071
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/tachikoma/a;->r:Lfed/a0;

    .line 34603072
    .line 34603073
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603074
    .line 34603075
    .line 34603076
    move-result p2

    .line 34603077
    if-nez p2, :cond_3

    .line 34603078
    .line 34603079
    new-array p1, v0, [Ljava/lang/Object;

    .line 34603080
    .line 34603081
    const-string p2, "last render callback is not equal current render callback"

    .line 34603082
    .line 34603083
    invoke-static {v2, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603084
    .line 34603085
    .line 34603086
    return-void

    .line 34603087
    :cond_3
    if-eqz p1, :cond_4

    .line 34603088
    .line 34603089
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object p1

    .line 34603093
    if-eqz p1, :cond_4

    .line 34603094
    .line 34603095
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$d;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 34603096
    .line 34603097
    iget-object p2, p2, Lcom/yxcorp/gifshow/ad/tachikoma/a;->d:Landroid/view/ViewGroup;

    .line 34603098
    .line 34603099
    if-eqz p2, :cond_4

    .line 34603100
    .line 34603101
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34603102
    .line 34603103
    .line 34603104
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$d;->a:Lfed/a0;

    .line 34603105
    .line 34603106
    if-eqz p1, :cond_5

    .line 34603107
    .line 34603108
    invoke-interface {p1}, Lfed/a0;->a()V

    .line 34603109
    .line 34603110
    .line 34603111
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$d;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 34603112
    .line 34603113
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/tachikoma/a;->p:Ljava/lang/String;

    .line 34603114
    .line 34603115
    const/4 p2, 0x1

    .line 34603116
    if-eqz p1, :cond_7

    .line 34603117
    .line 34603118
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34603119
    .line 34603120
    .line 34603121
    move-result p1

    .line 34603122
    if-nez p1, :cond_6

    .line 34603123
    .line 34603124
    goto :goto_1

    .line 34603125
    :cond_6
    const/4 p1, 0x0

    .line 34603126
    goto :goto_2

    .line 34603127
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 34603128
    :goto_2
    if-nez p1, :cond_a

    .line 34603129
    .line 34603130
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$d;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 34603131
    .line 34603132
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/tachikoma/a;->q:Ljava/lang/String;

    .line 34603133
    .line 34603134
    if-eqz p1, :cond_8

    .line 34603135
    .line 34603136
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34603137
    .line 34603138
    .line 34603139
    move-result p1

    .line 34603140
    if-nez p1, :cond_9

    .line 34603141
    .line 34603142
    :cond_8
    const/4 v0, 0x1

    .line 34603143
    :cond_9
    if-nez v0, :cond_a

    .line 34603144
    .line 34603145
    const p1, -0x63d71932

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object p1

    .line 34603152
    check-cast p1, Lqzd/t0;

    .line 34603153
    .line 34603154
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$d;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 34603155
    .line 34603156
    iget-object p2, p2, Lcom/yxcorp/gifshow/ad/tachikoma/a;->d:Landroid/view/ViewGroup;

    .line 34603157
    .line 34603158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603159
    .line 34603160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603161
    .line 34603162
    .line 34603163
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$d;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 34603164
    .line 34603165
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/tachikoma/a;->p:Ljava/lang/String;

    .line 34603166
    .line 34603167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603168
    .line 34603169
    .line 34603170
    const/16 v1, 0x5e

    .line 34603171
    .line 34603172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603173
    .line 34603174
    .line 34603175
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$d;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 34603176
    .line 34603177
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/tachikoma/a;->q:Ljava/lang/String;

    .line 34603178
    .line 34603179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603180
    .line 34603181
    .line 34603182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v0

    .line 34603186
    invoke-interface {p1, p2, v0}, Lqzd/t0;->FC0(Landroid/view/View;Ljava/lang/String;)V

    .line 34603187
    .line 34603188
    .line 34603189
    :cond_a
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a$d;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v2

    .line 68812812
    const-class v6, Lcom/yxcorp/gifshow/ad/tachikoma/a$d;

    .line 68812813
    .line 68812814
    const-string v7, "2"

    .line 68812815
    .line 68812816
    move-object v1, p1

    .line 68812817
    move-object v3, p3

    .line 68812818
    move-object v4, p4

    .line 68812819
    move-object v5, p0

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812821
    .line 68812822
    .line 68812823
    move-result p1

    .line 68812824
    if-eqz p1, :cond_0

    .line 68812825
    .line 68812826
    return-void

    .line 68812827
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68812828
    .line 68812829
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812830
    .line 68812831
    .line 68812832
    const-string v0, "asyncCreateView fail bundleId "

    .line 68812833
    .line 68812834
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812835
    .line 68812836
    .line 68812837
    const/4 v0, 0x0

    .line 68812838
    if-eqz p4, :cond_1

    .line 68812839
    .line 68812840
    iget-object v1, p4, Lgb7/z;->b:Ljava/lang/String;

    .line 68812841
    .line 68812842
    goto :goto_0

    .line 68812843
    :cond_1
    move-object v1, v0

    .line 68812844
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812845
    .line 68812846
    .line 68812847
    const-string v1, " version "

    .line 68812848
    .line 68812849
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812850
    .line 68812851
    .line 68812852
    if-eqz p4, :cond_2

    .line 68812853
    .line 68812854
    iget p4, p4, Lgb7/z;->d:I

    .line 68812855
    .line 68812856
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812857
    .line 68812858
    .line 68812859
    move-result-object v0

    .line 68812860
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68812861
    .line 68812862
    .line 68812863
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812864
    .line 68812865
    .line 68812866
    move-result-object p1

    .line 68812867
    const-string p4, "AdTachikomaManager"

    .line 68812868
    .line 68812869
    invoke-static {p4, p1, p3}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68812870
    .line 68812871
    .line 68812872
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$d;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 68812873
    .line 68812874
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68812875
    .line 68812876
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812877
    .line 68812878
    .line 68812879
    const-string v0, "asyncCreateView fail errorCode:"

    .line 68812880
    .line 68812881
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812882
    .line 68812883
    .line 68812884
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68812885
    .line 68812886
    .line 68812887
    const/16 v0, 0x20

    .line 68812888
    .line 68812889
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68812890
    .line 68812891
    .line 68812892
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812893
    .line 68812894
    .line 68812895
    move-result-object p4

    .line 68812896
    new-instance v1, Ljava/lang/Exception;

    .line 68812897
    .line 68812898
    invoke-direct {v1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 68812899
    .line 68812900
    .line 68812901
    invoke-virtual {p1, p4, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->r(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 68812902
    .line 68812903
    .line 68812904
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$d;->a:Lfed/a0;

    .line 68812905
    .line 68812906
    if-eqz p1, :cond_3

    .line 68812907
    .line 68812908
    new-instance p4, Lcom/yxcorp/gifshow/ad/tachikoma/AdTkException;

    .line 68812909
    .line 68812910
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68812911
    .line 68812912
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812913
    .line 68812914
    .line 68812915
    const-string v2, "asyncCreateView fail "

    .line 68812916
    .line 68812917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812918
    .line 68812919
    .line 68812920
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68812921
    .line 68812922
    .line 68812923
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68812924
    .line 68812925
    .line 68812926
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68812927
    .line 68812928
    .line 68812929
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812930
    .line 68812931
    .line 68812932
    move-result-object p2

    .line 68812933
    invoke-direct {p4, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/AdTkException;-><init>(Ljava/lang/String;)V

    .line 68812934
    .line 68812935
    .line 68812936
    invoke-interface {p1, p4}, Lfed/a0;->b(Ljava/lang/Exception;)V

    .line 68812937
    .line 68812938
    .line 68812939
    :cond_3
    return-void
.end method
