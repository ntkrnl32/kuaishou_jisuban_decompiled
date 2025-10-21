.class public final Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->b(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$c;->b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$c;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$c;->b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-virtual {v0}, Lw11/b;->j()Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-eqz v0, :cond_3

    .line 720919
    .line 720920
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$c;->b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 720921
    .line 720922
    iget-object v2, v2, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->h:Landroid/widget/TextView;

    .line 720923
    .line 720924
    if-nez v2, :cond_1

    .line 720925
    .line 720926
    goto :goto_1

    .line 720927
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getPaymentInfo()Ljava/util/Map;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    if-eqz v0, :cond_2

    .line 720932
    .line 720933
    const-string v3, "2"

    .line 720934
    .line 720935
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    check-cast v0, Ljava/lang/String;

    .line 720940
    .line 720941
    goto :goto_0

    .line 720942
    :cond_2
    move-object v0, v1

    .line 720943
    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720944
    .line 720945
    .line 720946
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$c;->b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 720947
    .line 720948
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->i:Landroid/widget/TextView;

    .line 720949
    .line 720950
    const/4 v2, 0x1

    .line 720951
    const/4 v3, 0x0

    .line 720952
    if-eqz v0, :cond_4

    .line 720953
    .line 720954
    new-array v4, v2, [Landroid/view/View;

    .line 720955
    .line 720956
    aput-object v0, v4, v3

    .line 720957
    .line 720958
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    if-nez v0, :cond_5

    .line 720963
    .line 720964
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 720965
    .line 720966
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720967
    .line 720968
    .line 720969
    :cond_5
    iget-object v4, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$c;->b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 720970
    .line 720971
    iget-object v4, v4, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->h:Landroid/widget/TextView;

    .line 720972
    .line 720973
    if-eqz v4, :cond_6

    .line 720974
    .line 720975
    new-array v5, v2, [Landroid/view/View;

    .line 720976
    .line 720977
    aput-object v4, v5, v3

    .line 720978
    .line 720979
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v4

    .line 720983
    if-nez v4, :cond_7

    .line 720984
    .line 720985
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 720986
    .line 720987
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 720988
    .line 720989
    .line 720990
    :cond_7
    const-wide/16 v5, 0x85

    .line 720991
    .line 720992
    invoke-static {v0, v4, v5, v6}, Lj41/a;->a(Ljava/util/List;Ljava/util/List;J)V

    .line 720993
    .line 720994
    .line 720995
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$c;->b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 720996
    .line 720997
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->o:Landroid/widget/TextView;

    .line 720998
    .line 720999
    if-nez v0, :cond_8

    .line 721000
    .line 721001
    goto :goto_2

    .line 721002
    :cond_8
    const/4 v4, 0x0

    .line 721003
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 721004
    .line 721005
    .line 721006
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$c;->b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 721007
    .line 721008
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->g:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 721009
    .line 721010
    if-nez v0, :cond_9

    .line 721011
    .line 721012
    goto :goto_3

    .line 721013
    :cond_9
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 721014
    .line 721015
    .line 721016
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$c;->b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 721017
    .line 721018
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->g:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 721019
    .line 721020
    const/high16 v4, 0x41980000    # 19.0f

    .line 721021
    .line 721022
    invoke-static {v4}, Ll51/e;->c(F)I

    .line 721023
    .line 721024
    .line 721025
    move-result v4

    .line 721026
    const/high16 v5, 0x41600000    # 14.0f

    .line 721027
    .line 721028
    invoke-static {v5}, Ll51/e;->c(F)I

    .line 721029
    .line 721030
    .line 721031
    move-result v5

    .line 721032
    iget-object v6, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$c;->b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 721033
    .line 721034
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v6

    .line 721038
    check-cast v6, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721039
    .line 721040
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v6

    .line 721044
    const-string v7, "payment_to_wechat"

    .line 721045
    .line 721046
    iget-object v8, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$c;->b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 721047
    .line 721048
    invoke-virtual {v8}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 721049
    .line 721050
    .line 721051
    move-result-object v8

    .line 721052
    check-cast v8, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721053
    .line 721054
    invoke-virtual {v8}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMIconUrl()Ljava/lang/String;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v11

    .line 721058
    const/4 v8, 0x0

    .line 721059
    iget-object v9, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$c;->b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 721060
    .line 721061
    invoke-virtual {v9}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 721062
    .line 721063
    .line 721064
    move-result-object v9

    .line 721065
    check-cast v9, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721066
    .line 721067
    invoke-virtual {v9}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationFramePMs()I

    .line 721068
    .line 721069
    .line 721070
    move-result v9

    .line 721071
    int-to-long v9, v9

    .line 721072
    const-class v12, Li21/f;

    .line 721073
    .line 721074
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 721075
    .line 721076
    .line 721077
    move-result v13

    .line 721078
    if-eqz v13, :cond_a

    .line 721079
    .line 721080
    const/16 v13, 0x9

    .line 721081
    .line 721082
    new-array v13, v13, [Ljava/lang/Object;

    .line 721083
    .line 721084
    aput-object v0, v13, v3

    .line 721085
    .line 721086
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721087
    .line 721088
    .line 721089
    move-result-object v14

    .line 721090
    aput-object v14, v13, v2

    .line 721091
    .line 721092
    const/4 v2, 0x2

    .line 721093
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721094
    .line 721095
    .line 721096
    move-result-object v14

    .line 721097
    aput-object v14, v13, v2

    .line 721098
    .line 721099
    const/4 v2, 0x3

    .line 721100
    aput-object v6, v13, v2

    .line 721101
    .line 721102
    const/4 v2, 0x4

    .line 721103
    aput-object v7, v13, v2

    .line 721104
    .line 721105
    const/4 v2, 0x5

    .line 721106
    aput-object v11, v13, v2

    .line 721107
    .line 721108
    const/4 v2, 0x6

    .line 721109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721110
    .line 721111
    .line 721112
    move-result-object v14

    .line 721113
    aput-object v14, v13, v2

    .line 721114
    .line 721115
    const/4 v2, 0x7

    .line 721116
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 721117
    .line 721118
    aput-object v14, v13, v2

    .line 721119
    .line 721120
    const/16 v2, 0x8

    .line 721121
    .line 721122
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721123
    .line 721124
    .line 721125
    move-result-object v14

    .line 721126
    aput-object v14, v13, v2

    .line 721127
    .line 721128
    const-string v2, "8"

    .line 721129
    .line 721130
    invoke-static {v13, v1, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721131
    .line 721132
    .line 721133
    move-result v1

    .line 721134
    if-eqz v1, :cond_a

    .line 721135
    .line 721136
    goto :goto_4

    .line 721137
    :cond_a
    if-nez v0, :cond_b

    .line 721138
    .line 721139
    goto :goto_4

    .line 721140
    :cond_b
    invoke-static {}, Li21/f;->b()Z

    .line 721141
    .line 721142
    .line 721143
    move-result v1

    .line 721144
    if-eqz v1, :cond_c

    .line 721145
    .line 721146
    const-string v1, "loadFrame false by hit isDemoteAnimOpt,key=payment_to_wechat"

    .line 721147
    .line 721148
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 721149
    .line 721150
    .line 721151
    invoke-static {v0, v11, v3}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 721152
    .line 721153
    .line 721154
    goto :goto_4

    .line 721155
    :cond_c
    invoke-static {v6, v7, v4, v5}, Ll51/e;->I(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 721156
    .line 721157
    .line 721158
    move-result v1

    .line 721159
    if-nez v1, :cond_d

    .line 721160
    .line 721161
    invoke-static {v0, v11, v3}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 721162
    .line 721163
    .line 721164
    goto :goto_4

    .line 721165
    :cond_d
    invoke-static {v6, v7, v4, v5}, Ll51/e;->u(Ljava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 721166
    .line 721167
    .line 721168
    move-result-object v1

    .line 721169
    new-instance v2, Li21/g;

    .line 721170
    .line 721171
    const/4 v12, 0x0

    .line 721172
    move-object v4, v2

    .line 721173
    move-object v5, v0

    .line 721174
    move v6, v8

    .line 721175
    move-wide v7, v9

    .line 721176
    move-object v9, v11

    .line 721177
    move v10, v12

    .line 721178
    invoke-direct/range {v4 .. v10}, Li21/g;-><init>(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;ZJLjava/lang/String;I)V

    .line 721179
    .line 721180
    .line 721181
    new-instance v4, Li21/h;

    .line 721182
    .line 721183
    invoke-direct {v4, v0, v11, v3}, Li21/h;-><init>(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;I)V

    .line 721184
    .line 721185
    .line 721186
    invoke-virtual {v1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721187
    .line 721188
    .line 721189
    :goto_4
    return-void
.end method
