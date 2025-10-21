.class public Ltye/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lryh/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ltye/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "DOWNLOAD_PHOTO"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Ltye/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-class v0, Lryh/t;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lryh/t;

    .line 786460
    .line 786461
    iput-object v0, p0, Ltye/a;->v:Lryh/t;

    .line 786462
    .line 786463
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ltye/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f090db4

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Ltye/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1835008
    const-class v0, Ltye/a;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835020
    .line 1835021
    const-string v2, "4"

    .line 1835022
    .line 1835023
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v2

    .line 1835027
    if-eqz v2, :cond_1

    .line 1835028
    .line 1835029
    goto/16 :goto_4

    .line 1835030
    .line 1835031
    :cond_1
    iget-object v2, p0, Ltye/a;->v:Lryh/t;

    .line 1835032
    .line 1835033
    iget-object v2, v2, Lryh/t;->c:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 1835034
    .line 1835035
    const/4 v3, 0x0

    .line 1835036
    const-string v4, "5"

    .line 1835037
    .line 1835038
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v0

    .line 1835042
    if-eq v0, v1, :cond_2

    .line 1835043
    .line 1835044
    check-cast v0, Ljava/lang/Float;

    .line 1835045
    .line 1835046
    goto :goto_2

    .line 1835047
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1835048
    .line 1835049
    if-nez v2, :cond_3

    .line 1835050
    .line 1835051
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    goto :goto_2

    .line 1835056
    :cond_3
    iget v3, v2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 1835057
    .line 1835058
    const/4 v4, 0x0

    .line 1835059
    cmpl-float v5, v3, v4

    .line 1835060
    .line 1835061
    if-eqz v5, :cond_4

    .line 1835062
    .line 1835063
    iget v2, v2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 1835064
    .line 1835065
    div-float/2addr v2, v3

    .line 1835066
    goto :goto_0

    .line 1835067
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1835068
    .line 1835069
    :goto_0
    cmpl-float v3, v2, v4

    .line 1835070
    .line 1835071
    if-nez v3, :cond_5

    .line 1835072
    .line 1835073
    goto :goto_1

    .line 1835074
    :cond_5
    move v0, v2

    .line 1835075
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v0

    .line 1835079
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1835080
    .line 1835081
    .line 1835082
    move-result v0

    .line 1835083
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v2

    .line 1835087
    invoke-static {v2}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 1835088
    .line 1835089
    .line 1835090
    move-result v2

    .line 1835091
    int-to-float v3, v2

    .line 1835092
    div-float/2addr v3, v0

    .line 1835093
    float-to-int v0, v3

    .line 1835094
    iget-object v3, p0, Ltye/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835095
    .line 1835096
    iget-object v4, p0, Ltye/a;->v:Lryh/t;

    .line 1835097
    .line 1835098
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835099
    .line 1835100
    .line 1835101
    const-class v5, Lryh/t;

    .line 1835102
    .line 1835103
    const-string v6, "2"

    .line 1835104
    .line 1835105
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v5

    .line 1835109
    if-eq v5, v1, :cond_6

    .line 1835110
    .line 1835111
    check-cast v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835112
    .line 1835113
    goto :goto_3

    .line 1835114
    :cond_6
    iget-object v1, v4, Lryh/t;->b:Ljava/util/List;

    .line 1835115
    .line 1835116
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1835117
    .line 1835118
    .line 1835119
    move-result v4

    .line 1835120
    new-array v4, v4, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835121
    .line 1835122
    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v1

    .line 1835126
    move-object v5, v1

    .line 1835127
    check-cast v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835128
    .line 1835129
    :goto_3
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v1

    .line 1835133
    const-string v4, ":ks-features:ft-feed:detail"

    .line 1835134
    .line 1835135
    invoke-virtual {v1, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835136
    .line 1835137
    .line 1835138
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v1

    .line 1835142
    invoke-virtual {v3, v5, v2, v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->f0([Lcom/yxcorp/gifshow/model/CDNUrl;IILcom/yxcorp/image/callercontext/b;)V

    .line 1835143
    .line 1835144
    .line 1835145
    :goto_4
    iget-object v0, p0, Ltye/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835146
    .line 1835147
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v0

    .line 1835151
    const/high16 v1, 0x42100000    # 36.0f

    .line 1835152
    .line 1835153
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1835154
    .line 1835155
    .line 1835156
    move-result v1

    .line 1835157
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835158
    .line 1835159
    const/high16 v1, 0x42400000    # 48.0f

    .line 1835160
    .line 1835161
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1835162
    .line 1835163
    .line 1835164
    move-result v1

    .line 1835165
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835166
    .line 1835167
    iget-object v1, p0, Ltye/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835168
    .line 1835169
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835170
    .line 1835171
    .line 1835172
    return-void
.end method
