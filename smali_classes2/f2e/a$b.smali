.class public final Lf2e/a$b;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2e/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf2e/a;


# direct methods
.method public constructor <init>(Lf2e/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf2e/a$b;->a:Lf2e/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1835008
    const-class v0, Lf2e/a$b;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    sget-object v0, Lf2e/a;->A:Lf2e/a$a;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    const/4 v0, 0x0

    .line 1835025
    sput-boolean v0, Lf2e/a;->E:Z

    .line 1835026
    .line 1835027
    iget-object v1, p0, Lf2e/a$b;->a:Lf2e/a;

    .line 1835028
    .line 1835029
    iget-boolean v2, v1, Lf2e/a;->v:Z

    .line 1835030
    .line 1835031
    if-eqz v2, :cond_a

    .line 1835032
    .line 1835033
    iput-boolean v0, v1, Lf2e/a;->v:Z

    .line 1835034
    .line 1835035
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v1

    .line 1835039
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835040
    .line 1835041
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835042
    .line 1835043
    .line 1835044
    const-string v3, "willDisappear\uff0cmConsumedCount: "

    .line 1835045
    .line 1835046
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835047
    .line 1835048
    .line 1835049
    iget-object v3, p0, Lf2e/a$b;->a:Lf2e/a;

    .line 1835050
    .line 1835051
    iget v3, v3, Lf2e/a;->w:I

    .line 1835052
    .line 1835053
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835054
    .line 1835055
    .line 1835056
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v2

    .line 1835060
    new-array v3, v0, [Ljava/lang/Object;

    .line 1835061
    .line 1835062
    const-string v4, "CommonSurveyFrequencyPresenter"

    .line 1835063
    .line 1835064
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835065
    .line 1835066
    .line 1835067
    iget-object v1, p0, Lf2e/a$b;->a:Lf2e/a;

    .line 1835068
    .line 1835069
    iget v2, v1, Lf2e/a;->w:I

    .line 1835070
    .line 1835071
    add-int/lit8 v2, v2, -0x1

    .line 1835072
    .line 1835073
    iput v2, v1, Lf2e/a;->w:I

    .line 1835074
    .line 1835075
    iget-object v2, v1, Lf2e/a;->x:Ljava/util/HashSet;

    .line 1835076
    .line 1835077
    const/4 v3, 0x0

    .line 1835078
    if-eqz v2, :cond_1

    .line 1835079
    .line 1835080
    iget-object v1, v1, Lf2e/a;->y:Ljava/lang/String;

    .line 1835081
    .line 1835082
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1835083
    .line 1835084
    .line 1835085
    move-result v1

    .line 1835086
    if-nez v1, :cond_1

    .line 1835087
    .line 1835088
    iget-object v1, p0, Lf2e/a$b;->a:Lf2e/a;

    .line 1835089
    .line 1835090
    iget-object v1, v1, Lf2e/a;->y:Ljava/lang/String;

    .line 1835091
    .line 1835092
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1835096
    .line 1835097
    .line 1835098
    move-result v1

    .line 1835099
    sget v2, Lf2e/a;->C:I

    .line 1835100
    .line 1835101
    if-lt v1, v2, :cond_1

    .line 1835102
    .line 1835103
    iget-object v1, p0, Lf2e/a$b;->a:Lf2e/a;

    .line 1835104
    .line 1835105
    iput-object v3, v1, Lf2e/a;->x:Ljava/util/HashSet;

    .line 1835106
    .line 1835107
    :cond_1
    iget-object v1, p0, Lf2e/a$b;->a:Lf2e/a;

    .line 1835108
    .line 1835109
    iget-object v1, v1, Lf2e/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835110
    .line 1835111
    if-nez v1, :cond_2

    .line 1835112
    .line 1835113
    const-string v1, "mSlidePlayViewModel"

    .line 1835114
    .line 1835115
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835116
    .line 1835117
    .line 1835118
    move-object v1, v3

    .line 1835119
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v1

    .line 1835123
    invoke-static {v1}, Lb2e/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v2

    .line 1835127
    if-nez v2, :cond_3

    .line 1835128
    .line 1835129
    return-void

    .line 1835130
    :cond_3
    invoke-static {v1}, Lb2e/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v1

    .line 1835134
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.commonsurvey.entity.CommonSurveyMeta"

    .line 1835135
    .line 1835136
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835137
    .line 1835138
    .line 1835139
    sget-object v2, Lf2e/a;->D:Ljava/util/Set;

    .line 1835140
    .line 1835141
    iget-object v5, v1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mSurveyId:Ljava/lang/String;

    .line 1835142
    .line 1835143
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1835144
    .line 1835145
    .line 1835146
    move-result v2

    .line 1835147
    if-eqz v2, :cond_4

    .line 1835148
    .line 1835149
    return-void

    .line 1835150
    :cond_4
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFirst:Z

    .line 1835151
    .line 1835152
    if-eqz v2, :cond_a

    .line 1835153
    .line 1835154
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFiltered:Z

    .line 1835155
    .line 1835156
    if-eqz v2, :cond_5

    .line 1835157
    .line 1835158
    goto :goto_1

    .line 1835159
    :cond_5
    iget-object v2, p0, Lf2e/a$b;->a:Lf2e/a;

    .line 1835160
    .line 1835161
    iget v5, v2, Lf2e/a;->w:I

    .line 1835162
    .line 1835163
    const/4 v6, 0x1

    .line 1835164
    if-gez v5, :cond_6

    .line 1835165
    .line 1835166
    const/4 v5, 0x1

    .line 1835167
    goto :goto_0

    .line 1835168
    :cond_6
    const/4 v5, 0x0

    .line 1835169
    :goto_0
    if-nez v5, :cond_7

    .line 1835170
    .line 1835171
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v2

    .line 1835175
    new-array v0, v0, [Ljava/lang/Object;

    .line 1835176
    .line 1835177
    const-string v3, "\u95f4\u9694\u4e0d\u6ee1\u8db3\uff0c\u4e0d\u5c55\u793a\u95ee\u5377"

    .line 1835178
    .line 1835179
    invoke-virtual {v2, v4, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835180
    .line 1835181
    .line 1835182
    iput-boolean v6, v1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFiltered:Z

    .line 1835183
    .line 1835184
    return-void

    .line 1835185
    :cond_7
    iget-object v2, v2, Lf2e/a;->x:Ljava/util/HashSet;

    .line 1835186
    .line 1835187
    if-nez v2, :cond_8

    .line 1835188
    .line 1835189
    return-void

    .line 1835190
    :cond_8
    iget v2, v1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mDeliveryType:I

    .line 1835191
    .line 1835192
    if-ne v2, v6, :cond_a

    .line 1835193
    .line 1835194
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v2

    .line 1835198
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835199
    .line 1835200
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835201
    .line 1835202
    .line 1835203
    const-string v7, "\u51b7\u542f\u524d"

    .line 1835204
    .line 1835205
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835206
    .line 1835207
    .line 1835208
    sget v7, Lf2e/a;->C:I

    .line 1835209
    .line 1835210
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835211
    .line 1835212
    .line 1835213
    const-string v7, " \u4e2a\u4f5c\u54c1\u4e0d\u5c55\u793a\uff0c\u4e0d\u5c55\u793a\u95ee\u5377\u3002\u5f53\u524d\u89c2\u770b"

    .line 1835214
    .line 1835215
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835216
    .line 1835217
    .line 1835218
    iget-object v7, p0, Lf2e/a$b;->a:Lf2e/a;

    .line 1835219
    .line 1835220
    iget-object v7, v7, Lf2e/a;->x:Ljava/util/HashSet;

    .line 1835221
    .line 1835222
    if-eqz v7, :cond_9

    .line 1835223
    .line 1835224
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1835225
    .line 1835226
    .line 1835227
    move-result v3

    .line 1835228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v3

    .line 1835232
    :cond_9
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835233
    .line 1835234
    .line 1835235
    const-string v3, " \u4e2a"

    .line 1835236
    .line 1835237
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835238
    .line 1835239
    .line 1835240
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v3

    .line 1835244
    new-array v0, v0, [Ljava/lang/Object;

    .line 1835245
    .line 1835246
    invoke-virtual {v2, v4, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835247
    .line 1835248
    .line 1835249
    iput-boolean v6, v1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFiltered:Z

    .line 1835250
    .line 1835251
    nop

    .line 1835252
    :cond_a
    :goto_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 786432
    const-class v0, Lf2e/a$b;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lf2e/a$b;->a:Lf2e/a;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    iput-boolean v1, v0, Lf2e/a;->v:Z

    .line 786447
    .line 786448
    iget-object v0, v0, Lf2e/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786449
    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    const-string v0, "mSlidePlayViewModel"

    .line 786453
    .line 786454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    const/4 v0, 0x0

    .line 786458
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    if-nez v0, :cond_2

    .line 786463
    .line 786464
    return-void

    .line 786465
    :cond_2
    iget-object v1, p0, Lf2e/a$b;->a:Lf2e/a;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    const-string v2, "photo.photoId"

    .line 786472
    .line 786473
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    iput-object v0, v1, Lf2e/a;->y:Ljava/lang/String;

    .line 786477
    .line 786478
    return-void
.end method
