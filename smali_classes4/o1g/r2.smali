.class public final Lo1g/r2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Ljv8/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1g/r2$a;,
        Lo1g/r2$b;
    }
.end annotation


# static fields
.field public static final Q:Lo1g/r2$a;


# instance fields
.field public A:Landroid/view/ViewStub;

.field public B:Landroid/view/View;

.field public C:Landroid/view/ViewGroup;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/Button;

.field public I:Landroid/widget/Button;

.field public J:Lcom/yxcorp/gifshow/widget/SectorProgressView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Lcom/yxcorp/gifshow/postwork/PostStatus;

.field public O:F

.field public P:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public final t:Ljava/lang/String;

.field public u:Z

.field public v:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public w:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public z:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo1g/r2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo1g/r2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lo1g/r2;->Q:Lo1g/r2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lo1g/r2;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "PhotoUploadPresenter"

    .line 655375
    .line 655376
    iput-object v0, p0, Lo1g/r2;->t:Ljava/lang/String;

    .line 655377
    .line 655378
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 589824
    const-class v0, Lo1g/r2;

    .line 589825
    .line 589826
    const-string v1, "29"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const/4 v0, 0x0

    .line 589836
    iput-object v0, p0, Lo1g/r2;->N:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 589837
    .line 589838
    return-void
.end method

.method public synthetic B9()V
    .locals 0

    invoke-static {p0}, Ljv8/b;->b(Ljv8/c;)V

    return-void
.end method

.method public Ce()V
    .locals 4

    .line 655360
    const-class v0, Lo1g/r2;

    .line 655361
    .line 655362
    const-string v1, "28"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v2, "onUnbind() remove callback="

    .line 655381
    .line 655382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655386
    .line 655387
    .line 655388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v1

    .line 655392
    const/4 v2, 0x0

    .line 655393
    new-array v2, v2, [Ljava/lang/Object;

    .line 655394
    .line 655395
    const-string v3, "PhotoUploadPresenter"

    .line 655396
    .line 655397
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655398
    .line 655399
    .line 655400
    const v0, -0x1ab2ae52

    .line 655401
    .line 655402
    .line 655403
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Lqm8/e;

    .line 655408
    .line 655409
    invoke-interface {v0}, Lqm8/e;->oM0()Ljv8/d;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v0

    .line 655413
    invoke-interface {v0, p0}, Ljv8/d;->Oi(Ljv8/c;)V

    .line 655414
    .line 655415
    .line 655416
    return-void
.end method

.method public final Je()J
    .locals 2

    .line 655360
    const-class v0, Lo1g/r2;

    .line 655361
    .line 655362
    const-string v1, "25"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lo1g/r2;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    const-string v1, "valueOf(mPhoto.userId)"

    .line 655392
    .line 655393
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    goto :goto_0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 655360
    const-class v0, Lo1g/r2;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lo1g/r2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mPhoto"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Le()Lcom/kuaishou/android/model/mix/PhotoMeta;
    .locals 2

    .line 655360
    const-class v0, Lo1g/r2;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lo1g/r2;->w:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mPhotoMeta"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Me()V
    .locals 10

    .line 1835008
    const-class v0, Lo1g/r2;

    .line 1835009
    .line 1835010
    const-string v1, "19"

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
    iget-object v0, p0, Lo1g/r2;->D:Landroid/view/View;

    .line 1835020
    .line 1835021
    const/4 v1, 0x0

    .line 1835022
    if-nez v0, :cond_2

    .line 1835023
    .line 1835024
    iget-object v0, p0, Lo1g/r2;->A:Landroid/view/ViewStub;

    .line 1835025
    .line 1835026
    if-nez v0, :cond_1

    .line 1835027
    .line 1835028
    const-string v0, "mViewStubUpload"

    .line 1835029
    .line 1835030
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835031
    .line 1835032
    .line 1835033
    move-object v0, v1

    .line 1835034
    :cond_1
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v0

    .line 1835038
    iput-object v0, p0, Lo1g/r2;->D:Landroid/view/View;

    .line 1835039
    .line 1835040
    :cond_2
    iget-object v0, p0, Lo1g/r2;->D:Landroid/view/View;

    .line 1835041
    .line 1835042
    if-eqz v0, :cond_a

    .line 1835043
    .line 1835044
    const v2, 0x7f09158d

    .line 1835045
    .line 1835046
    .line 1835047
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v2

    .line 1835051
    iput-object v2, p0, Lo1g/r2;->E:Landroid/view/View;

    .line 1835052
    .line 1835053
    const v3, 0x7f0915f6

    .line 1835054
    .line 1835055
    .line 1835056
    if-eqz v2, :cond_7

    .line 1835057
    .line 1835058
    const v4, 0x7f091590

    .line 1835059
    .line 1835060
    .line 1835061
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v4

    .line 1835065
    iput-object v4, p0, Lo1g/r2;->F:Landroid/view/View;

    .line 1835066
    .line 1835067
    const v4, 0x7f09158e

    .line 1835068
    .line 1835069
    .line 1835070
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v4

    .line 1835074
    iput-object v4, p0, Lo1g/r2;->G:Landroid/view/View;

    .line 1835075
    .line 1835076
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v4

    .line 1835080
    check-cast v4, Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 1835081
    .line 1835082
    iput-object v4, p0, Lo1g/r2;->J:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 1835083
    .line 1835084
    const v4, 0x7f0904fe

    .line 1835085
    .line 1835086
    .line 1835087
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v4

    .line 1835091
    check-cast v4, Landroid/widget/Button;

    .line 1835092
    .line 1835093
    if-eqz v4, :cond_3

    .line 1835094
    .line 1835095
    const-string v5, "findViewById<Button>(R.id.btn_retry)"

    .line 1835096
    .line 1835097
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835098
    .line 1835099
    .line 1835100
    new-instance v5, Lo1g/r2$c;

    .line 1835101
    .line 1835102
    invoke-direct {v5, p0}, Lo1g/r2$c;-><init>(Lo1g/r2;)V

    .line 1835103
    .line 1835104
    .line 1835105
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835106
    .line 1835107
    .line 1835108
    goto :goto_0

    .line 1835109
    :cond_3
    move-object v4, v1

    .line 1835110
    :goto_0
    iput-object v4, p0, Lo1g/r2;->H:Landroid/widget/Button;

    .line 1835111
    .line 1835112
    const v4, 0x7f0904e6

    .line 1835113
    .line 1835114
    .line 1835115
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v4

    .line 1835119
    check-cast v4, Landroid/widget/Button;

    .line 1835120
    .line 1835121
    if-eqz v4, :cond_6

    .line 1835122
    .line 1835123
    const-string v5, "findViewById<Button>(R.id.btn_close)"

    .line 1835124
    .line 1835125
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-virtual {p0}, Lo1g/r2;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v5

    .line 1835132
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMoodTemplateId()J

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-wide v5

    .line 1835136
    const-wide/16 v7, 0x0

    .line 1835137
    .line 1835138
    cmp-long v9, v5, v7

    .line 1835139
    .line 1835140
    if-nez v9, :cond_5

    .line 1835141
    .line 1835142
    invoke-virtual {p0}, Lo1g/r2;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v5

    .line 1835146
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isUserStatusPhoto()Z

    .line 1835147
    .line 1835148
    .line 1835149
    move-result v5

    .line 1835150
    if-nez v5, :cond_5

    .line 1835151
    .line 1835152
    invoke-virtual {p0}, Lo1g/r2;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v5

    .line 1835156
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecreationPhoto()Z

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v5

    .line 1835160
    if-nez v5, :cond_5

    .line 1835161
    .line 1835162
    invoke-virtual {p0}, Lo1g/r2;->Le()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v5

    .line 1835166
    iget v5, v5, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 1835167
    .line 1835168
    invoke-virtual {p0, v5}, Lo1g/r2;->Ne(I)Z

    .line 1835169
    .line 1835170
    .line 1835171
    move-result v5

    .line 1835172
    if-nez v5, :cond_4

    .line 1835173
    .line 1835174
    goto :goto_1

    .line 1835175
    :cond_4
    const v5, 0x7f112dff

    .line 1835176
    .line 1835177
    .line 1835178
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 1835179
    .line 1835180
    .line 1835181
    goto :goto_2

    .line 1835182
    :cond_5
    :goto_1
    const v5, 0x7f110de1

    .line 1835183
    .line 1835184
    .line 1835185
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 1835186
    .line 1835187
    .line 1835188
    :goto_2
    new-instance v5, Lo1g/r2$d;

    .line 1835189
    .line 1835190
    invoke-direct {v5, p0}, Lo1g/r2$d;-><init>(Lo1g/r2;)V

    .line 1835191
    .line 1835192
    .line 1835193
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835194
    .line 1835195
    .line 1835196
    goto :goto_3

    .line 1835197
    :cond_6
    move-object v4, v1

    .line 1835198
    :goto_3
    iput-object v4, p0, Lo1g/r2;->I:Landroid/widget/Button;

    .line 1835199
    .line 1835200
    const v4, 0x7f091fcc

    .line 1835201
    .line 1835202
    .line 1835203
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v2

    .line 1835207
    check-cast v2, Landroid/widget/TextView;

    .line 1835208
    .line 1835209
    iput-object v2, p0, Lo1g/r2;->L:Landroid/widget/TextView;

    .line 1835210
    .line 1835211
    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v2

    .line 1835215
    check-cast v2, Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 1835216
    .line 1835217
    iput-object v2, p0, Lo1g/r2;->J:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 1835218
    .line 1835219
    const v2, 0x7f09209f

    .line 1835220
    .line 1835221
    .line 1835222
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v2

    .line 1835226
    check-cast v2, Landroid/widget/TextView;

    .line 1835227
    .line 1835228
    iput-object v2, p0, Lo1g/r2;->K:Landroid/widget/TextView;

    .line 1835229
    .line 1835230
    const v2, 0x7f09089f

    .line 1835231
    .line 1835232
    .line 1835233
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v0

    .line 1835237
    check-cast v0, Landroid/widget/TextView;

    .line 1835238
    .line 1835239
    if-eqz v0, :cond_9

    .line 1835240
    .line 1835241
    const-string v1, "findViewById<TextView>(R.id.dump_info)"

    .line 1835242
    .line 1835243
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835244
    .line 1835245
    .line 1835246
    invoke-static {}, Lme9/j;->e3()Z

    .line 1835247
    .line 1835248
    .line 1835249
    move-result v1

    .line 1835250
    if-eqz v1, :cond_8

    .line 1835251
    .line 1835252
    const/4 v1, 0x0

    .line 1835253
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835254
    .line 1835255
    .line 1835256
    new-instance v1, Lo1g/r2$e;

    .line 1835257
    .line 1835258
    invoke-direct {v1, p0}, Lo1g/r2$e;-><init>(Lo1g/r2;)V

    .line 1835259
    .line 1835260
    .line 1835261
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835262
    .line 1835263
    .line 1835264
    goto :goto_4

    .line 1835265
    :cond_8
    const/16 v1, 0x8

    .line 1835266
    .line 1835267
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835268
    .line 1835269
    .line 1835270
    :goto_4
    move-object v1, v0

    .line 1835271
    :cond_9
    iput-object v1, p0, Lo1g/r2;->M:Landroid/widget/TextView;

    .line 1835272
    .line 1835273
    :cond_a
    return-void
.end method

.method public final Ne(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lo1g/r2;

    .line 17170433
    .line 17170434
    const-string v1, "23"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-class v0, Lju8/g;

    .line 17170452
    .line 17170453
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Lju8/g;

    .line 17170458
    .line 17170459
    if-eqz v0, :cond_2

    .line 17170460
    .line 17170461
    invoke-interface {v0, p1}, Lju8/g;->m1(I)Lmv8/a;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    if-nez p1, :cond_1

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    invoke-interface {p1}, Lmv8/a;->isSaveWorkSpace()Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1

    .line 17170472
    return p1

    .line 17170473
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17170474
    return p1
.end method

.method public final Oe(I)V
    .locals 3

    .line 17170432
    const-class v0, Lo1g/r2;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170444
    .line 17170445
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v2, "CLOSE_UPLOAD_SAVE_TIPS_DIALOG"

    .line 17170449
    .line 17170450
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170451
    .line 17170452
    const-string v2, "17"

    .line 17170453
    .line 17170454
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170459
    .line 17170460
    if-eq v0, v2, :cond_1

    .line 17170461
    .line 17170462
    check-cast v0, Ljava/lang/String;

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17170466
    .line 17170467
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    const-string v2, "click_button"

    .line 17170475
    .line 17170476
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    const-string p1, "jsonObject.toString()"

    .line 17170484
    .line 17170485
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    :goto_0
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170489
    .line 17170490
    const/4 p1, 0x1

    .line 17170491
    const/4 v0, 0x0

    .line 17170492
    invoke-static {p1, v1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17170493
    .line 17170494
    .line 17170495
    return-void
.end method

.method public final Qe()V
    .locals 14

    .line 2359296
    const-class v0, Lo1g/r2;

    .line 2359297
    .line 2359298
    const-string v1, "21"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const-class v1, Lju8/g;

    .line 2359308
    .line 2359309
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v1

    .line 2359313
    check-cast v1, Lju8/g;

    .line 2359314
    .line 2359315
    const/4 v2, 0x0

    .line 2359316
    if-eqz v1, :cond_1

    .line 2359317
    .line 2359318
    invoke-virtual {p0}, Lo1g/r2;->Le()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v3

    .line 2359322
    iget v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 2359323
    .line 2359324
    invoke-interface {v1, v3}, Lju8/g;->m1(I)Lmv8/a;

    .line 2359325
    .line 2359326
    .line 2359327
    move-result-object v1

    .line 2359328
    goto :goto_0

    .line 2359329
    :cond_1
    move-object v1, v2

    .line 2359330
    :goto_0
    if-eqz v1, :cond_2

    .line 2359331
    .line 2359332
    invoke-virtual {p0}, Lo1g/r2;->Le()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2359333
    .line 2359334
    .line 2359335
    move-result-object v3

    .line 2359336
    invoke-interface {v1}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 2359337
    .line 2359338
    .line 2359339
    move-result-object v4

    .line 2359340
    iput-object v4, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkStatus:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 2359341
    .line 2359342
    :cond_2
    invoke-virtual {p0}, Lo1g/r2;->Le()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2359343
    .line 2359344
    .line 2359345
    move-result-object v3

    .line 2359346
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkStatus:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 2359347
    .line 2359348
    if-eqz v1, :cond_3

    .line 2359349
    .line 2359350
    invoke-interface {v1}, Lmv8/a;->getUiProgress()F

    .line 2359351
    .line 2359352
    .line 2359353
    move-result v1

    .line 2359354
    goto :goto_1

    .line 2359355
    :cond_3
    const/4 v1, 0x0

    .line 2359356
    :goto_1
    const-string v4, "22"

    .line 2359357
    .line 2359358
    invoke-static {v0, v4, p0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 2359359
    .line 2359360
    .line 2359361
    move-result v0

    .line 2359362
    if-eqz v0, :cond_4

    .line 2359363
    .line 2359364
    goto/16 :goto_9

    .line 2359365
    .line 2359366
    :cond_4
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-object v0

    .line 2359370
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359371
    .line 2359372
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359373
    .line 2359374
    .line 2359375
    const-string v5, "updateUI:status="

    .line 2359376
    .line 2359377
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359378
    .line 2359379
    .line 2359380
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359381
    .line 2359382
    .line 2359383
    const-string v5, ";progress ="

    .line 2359384
    .line 2359385
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359386
    .line 2359387
    .line 2359388
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2359389
    .line 2359390
    .line 2359391
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v4

    .line 2359395
    const/4 v5, 0x0

    .line 2359396
    new-array v6, v5, [Ljava/lang/Object;

    .line 2359397
    .line 2359398
    const-string v7, "PhotoUploadPresenter"

    .line 2359399
    .line 2359400
    invoke-virtual {v0, v7, v4, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359401
    .line 2359402
    .line 2359403
    iget-object v0, p0, Lo1g/r2;->N:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 2359404
    .line 2359405
    const/4 v4, 0x1

    .line 2359406
    if-eq v3, v0, :cond_5

    .line 2359407
    .line 2359408
    iput-object v3, p0, Lo1g/r2;->N:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 2359409
    .line 2359410
    const/4 v0, 0x1

    .line 2359411
    goto :goto_2

    .line 2359412
    :cond_5
    const/4 v0, 0x0

    .line 2359413
    :goto_2
    const/4 v6, 0x2

    .line 2359414
    const/16 v7, 0x8

    .line 2359415
    .line 2359416
    if-nez v3, :cond_6

    .line 2359417
    .line 2359418
    new-array v0, v6, [Landroid/view/View;

    .line 2359419
    .line 2359420
    iget-object v1, p0, Lo1g/r2;->E:Landroid/view/View;

    .line 2359421
    .line 2359422
    aput-object v1, v0, v5

    .line 2359423
    .line 2359424
    iget-object v1, p0, Lo1g/r2;->D:Landroid/view/View;

    .line 2359425
    .line 2359426
    aput-object v1, v0, v4

    .line 2359427
    .line 2359428
    invoke-static {v7, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2359429
    .line 2359430
    .line 2359431
    iget-object v0, p0, Lo1g/r2;->E:Landroid/view/View;

    .line 2359432
    .line 2359433
    if-eqz v0, :cond_10

    .line 2359434
    .line 2359435
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2359436
    .line 2359437
    .line 2359438
    goto/16 :goto_9

    .line 2359439
    .line 2359440
    :cond_6
    sget-object v8, Lo1g/r2$b;->a:[I

    .line 2359441
    .line 2359442
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2359443
    .line 2359444
    .line 2359445
    move-result v3

    .line 2359446
    aget v3, v8, v3

    .line 2359447
    .line 2359448
    const/4 v8, 0x3

    .line 2359449
    packed-switch v3, :pswitch_data_0

    .line 2359450
    .line 2359451
    .line 2359452
    goto/16 :goto_8

    .line 2359453
    .line 2359454
    :pswitch_0
    invoke-virtual {p0}, Lo1g/r2;->Me()V

    .line 2359455
    .line 2359456
    .line 2359457
    iget-object v2, p0, Lo1g/r2;->E:Landroid/view/View;

    .line 2359458
    .line 2359459
    if-nez v2, :cond_7

    .line 2359460
    .line 2359461
    goto :goto_3

    .line 2359462
    :cond_7
    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    .line 2359463
    .line 2359464
    .line 2359465
    :goto_3
    new-array v2, v8, [Landroid/view/View;

    .line 2359466
    .line 2359467
    iget-object v3, p0, Lo1g/r2;->E:Landroid/view/View;

    .line 2359468
    .line 2359469
    aput-object v3, v2, v5

    .line 2359470
    .line 2359471
    iget-object v3, p0, Lo1g/r2;->D:Landroid/view/View;

    .line 2359472
    .line 2359473
    aput-object v3, v2, v4

    .line 2359474
    .line 2359475
    iget-object v3, p0, Lo1g/r2;->F:Landroid/view/View;

    .line 2359476
    .line 2359477
    aput-object v3, v2, v6

    .line 2359478
    .line 2359479
    invoke-static {v5, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2359480
    .line 2359481
    .line 2359482
    new-array v2, v4, [Landroid/view/View;

    .line 2359483
    .line 2359484
    iget-object v3, p0, Lo1g/r2;->G:Landroid/view/View;

    .line 2359485
    .line 2359486
    aput-object v3, v2, v5

    .line 2359487
    .line 2359488
    invoke-static {v7, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2359489
    .line 2359490
    .line 2359491
    const/16 v2, 0x64

    .line 2359492
    .line 2359493
    int-to-float v2, v2

    .line 2359494
    mul-float v1, v1, v2

    .line 2359495
    .line 2359496
    float-to-int v1, v1

    .line 2359497
    iget-object v2, p0, Lo1g/r2;->J:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 2359498
    .line 2359499
    if-nez v2, :cond_8

    .line 2359500
    .line 2359501
    goto :goto_4

    .line 2359502
    :cond_8
    int-to-float v3, v1

    .line 2359503
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/SectorProgressView;->setPercent(F)V

    .line 2359504
    .line 2359505
    .line 2359506
    :goto_4
    if-nez v1, :cond_9

    .line 2359507
    .line 2359508
    new-array v1, v4, [Landroid/view/View;

    .line 2359509
    .line 2359510
    iget-object v2, p0, Lo1g/r2;->L:Landroid/widget/TextView;

    .line 2359511
    .line 2359512
    aput-object v2, v1, v5

    .line 2359513
    .line 2359514
    invoke-static {v5, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2359515
    .line 2359516
    .line 2359517
    new-array v1, v6, [Landroid/view/View;

    .line 2359518
    .line 2359519
    iget-object v2, p0, Lo1g/r2;->J:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 2359520
    .line 2359521
    aput-object v2, v1, v5

    .line 2359522
    .line 2359523
    iget-object v2, p0, Lo1g/r2;->K:Landroid/widget/TextView;

    .line 2359524
    .line 2359525
    aput-object v2, v1, v4

    .line 2359526
    .line 2359527
    invoke-static {v7, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2359528
    .line 2359529
    .line 2359530
    goto :goto_5

    .line 2359531
    :cond_9
    new-array v2, v6, [Landroid/view/View;

    .line 2359532
    .line 2359533
    iget-object v3, p0, Lo1g/r2;->J:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 2359534
    .line 2359535
    aput-object v3, v2, v5

    .line 2359536
    .line 2359537
    iget-object v3, p0, Lo1g/r2;->K:Landroid/widget/TextView;

    .line 2359538
    .line 2359539
    aput-object v3, v2, v4

    .line 2359540
    .line 2359541
    invoke-static {v5, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2359542
    .line 2359543
    .line 2359544
    new-array v2, v4, [Landroid/view/View;

    .line 2359545
    .line 2359546
    iget-object v3, p0, Lo1g/r2;->L:Landroid/widget/TextView;

    .line 2359547
    .line 2359548
    aput-object v3, v2, v5

    .line 2359549
    .line 2359550
    invoke-static {v7, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2359551
    .line 2359552
    .line 2359553
    iget-object v2, p0, Lo1g/r2;->K:Landroid/widget/TextView;

    .line 2359554
    .line 2359555
    if-nez v2, :cond_a

    .line 2359556
    .line 2359557
    goto :goto_5

    .line 2359558
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359559
    .line 2359560
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359561
    .line 2359562
    .line 2359563
    sget-object v6, Lrfk/s0;->a:Lrfk/s0;

    .line 2359564
    .line 2359565
    const v6, 0x7f113be8

    .line 2359566
    .line 2359567
    .line 2359568
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2359569
    .line 2359570
    .line 2359571
    move-result-object v6

    .line 2359572
    const-string v7, "string(R.string.video_uploading_progress)"

    .line 2359573
    .line 2359574
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359575
    .line 2359576
    .line 2359577
    new-array v7, v4, [Ljava/lang/Object;

    .line 2359578
    .line 2359579
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359580
    .line 2359581
    .line 2359582
    move-result-object v1

    .line 2359583
    aput-object v1, v7, v5

    .line 2359584
    .line 2359585
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2359586
    .line 2359587
    .line 2359588
    move-result-object v1

    .line 2359589
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2359590
    .line 2359591
    .line 2359592
    move-result-object v1

    .line 2359593
    const-string v4, "format(format, *args)"

    .line 2359594
    .line 2359595
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359596
    .line 2359597
    .line 2359598
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359599
    .line 2359600
    .line 2359601
    const/16 v1, 0x25

    .line 2359602
    .line 2359603
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359604
    .line 2359605
    .line 2359606
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359607
    .line 2359608
    .line 2359609
    move-result-object v1

    .line 2359610
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359611
    .line 2359612
    .line 2359613
    :goto_5
    if-eqz v0, :cond_f

    .line 2359614
    .line 2359615
    invoke-virtual {p0}, Lo1g/r2;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359616
    .line 2359617
    .line 2359618
    move-result-object v0

    .line 2359619
    invoke-virtual {p0}, Lo1g/r2;->Je()J

    .line 2359620
    .line 2359621
    .line 2359622
    move-result-wide v1

    .line 2359623
    const-class v3, Lyzf/s;

    .line 2359624
    .line 2359625
    const/4 v5, 0x0

    .line 2359626
    const-string v4, "1"

    .line 2359627
    .line 2359628
    move-object v6, v0

    .line 2359629
    move-wide v7, v1

    .line 2359630
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 2359631
    .line 2359632
    .line 2359633
    move-result v3

    .line 2359634
    if-eqz v3, :cond_b

    .line 2359635
    .line 2359636
    goto :goto_8

    .line 2359637
    :cond_b
    const-string v3, "1"

    .line 2359638
    .line 2359639
    invoke-static {v3, v0, v1, v2}, Lyzf/s;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 2359640
    .line 2359641
    .line 2359642
    goto :goto_8

    .line 2359643
    :pswitch_1
    invoke-virtual {p0}, Lo1g/r2;->Me()V

    .line 2359644
    .line 2359645
    .line 2359646
    iget-object v1, p0, Lo1g/r2;->E:Landroid/view/View;

    .line 2359647
    .line 2359648
    if-nez v1, :cond_c

    .line 2359649
    .line 2359650
    goto :goto_6

    .line 2359651
    :cond_c
    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    .line 2359652
    .line 2359653
    .line 2359654
    :goto_6
    new-array v1, v8, [Landroid/view/View;

    .line 2359655
    .line 2359656
    iget-object v2, p0, Lo1g/r2;->E:Landroid/view/View;

    .line 2359657
    .line 2359658
    aput-object v2, v1, v5

    .line 2359659
    .line 2359660
    iget-object v2, p0, Lo1g/r2;->D:Landroid/view/View;

    .line 2359661
    .line 2359662
    aput-object v2, v1, v4

    .line 2359663
    .line 2359664
    iget-object v2, p0, Lo1g/r2;->G:Landroid/view/View;

    .line 2359665
    .line 2359666
    aput-object v2, v1, v6

    .line 2359667
    .line 2359668
    invoke-static {v5, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2359669
    .line 2359670
    .line 2359671
    new-array v1, v4, [Landroid/view/View;

    .line 2359672
    .line 2359673
    iget-object v2, p0, Lo1g/r2;->F:Landroid/view/View;

    .line 2359674
    .line 2359675
    aput-object v2, v1, v5

    .line 2359676
    .line 2359677
    invoke-static {v7, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2359678
    .line 2359679
    .line 2359680
    if-eqz v0, :cond_f

    .line 2359681
    .line 2359682
    invoke-virtual {p0}, Lo1g/r2;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359683
    .line 2359684
    .line 2359685
    move-result-object v0

    .line 2359686
    invoke-virtual {p0}, Lo1g/r2;->Je()J

    .line 2359687
    .line 2359688
    .line 2359689
    move-result-wide v1

    .line 2359690
    const-class v8, Lyzf/s;

    .line 2359691
    .line 2359692
    const/4 v10, 0x0

    .line 2359693
    const-string v9, "3"

    .line 2359694
    .line 2359695
    move-object v11, v0

    .line 2359696
    move-wide v12, v1

    .line 2359697
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 2359698
    .line 2359699
    .line 2359700
    move-result v3

    .line 2359701
    if-eqz v3, :cond_d

    .line 2359702
    .line 2359703
    goto :goto_8

    .line 2359704
    :cond_d
    const-string v3, "4"

    .line 2359705
    .line 2359706
    invoke-static {v3, v0, v1, v2}, Lyzf/s;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 2359707
    .line 2359708
    .line 2359709
    goto :goto_8

    .line 2359710
    :pswitch_2
    new-array v0, v8, [Landroid/view/View;

    .line 2359711
    .line 2359712
    iget-object v1, p0, Lo1g/r2;->E:Landroid/view/View;

    .line 2359713
    .line 2359714
    aput-object v1, v0, v5

    .line 2359715
    .line 2359716
    iget-object v1, p0, Lo1g/r2;->D:Landroid/view/View;

    .line 2359717
    .line 2359718
    aput-object v1, v0, v4

    .line 2359719
    .line 2359720
    iget-object v1, p0, Lo1g/r2;->A:Landroid/view/ViewStub;

    .line 2359721
    .line 2359722
    if-nez v1, :cond_e

    .line 2359723
    .line 2359724
    const-string v1, "mViewStubUpload"

    .line 2359725
    .line 2359726
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359727
    .line 2359728
    .line 2359729
    goto :goto_7

    .line 2359730
    :cond_e
    move-object v2, v1

    .line 2359731
    :goto_7
    aput-object v2, v0, v6

    .line 2359732
    .line 2359733
    invoke-static {v7, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2359734
    .line 2359735
    .line 2359736
    :cond_f
    :goto_8
    iget-object v0, p0, Lo1g/r2;->E:Landroid/view/View;

    .line 2359737
    .line 2359738
    if-eqz v0, :cond_10

    .line 2359739
    .line 2359740
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2359741
    .line 2359742
    .line 2359743
    :cond_10
    :goto_9
    return-void

    .line 2359744
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public Yk(Lcom/yxcorp/gifshow/postwork/PostStatus;IFLcom/kwai/kcube/TabIdentifier;)V
    .locals 8

    .line 68288512
    const-class v0, Lo1g/r2;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lo1g/r2;

    .line 68288529
    .line 68288530
    const-string v7, "27"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const-string v0, "homeTab"

    .line 68288543
    .line 68288544
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    iget-boolean v0, p0, Lo1g/r2;->u:Z

    .line 68288548
    .line 68288549
    const/4 v1, 0x1

    .line 68288550
    const-string v2, "PhotoUploadPresenter"

    .line 68288551
    .line 68288552
    const/4 v3, 0x0

    .line 68288553
    if-eqz v0, :cond_1

    .line 68288554
    .line 68288555
    goto :goto_0

    .line 68288556
    :cond_1
    if-ltz p2, :cond_2

    .line 68288557
    .line 68288558
    if-eqz p1, :cond_2

    .line 68288559
    .line 68288560
    iget-object v0, p0, Lo1g/r2;->w:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 68288561
    .line 68288562
    if-eqz v0, :cond_2

    .line 68288563
    .line 68288564
    invoke-virtual {p0}, Lo1g/r2;->Le()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object v0

    .line 68288568
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 68288569
    .line 68288570
    if-ne p2, v0, :cond_2

    .line 68288571
    .line 68288572
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 68288573
    .line 68288574
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68288575
    .line 68288576
    .line 68288577
    move-result v0

    .line 68288578
    if-nez v0, :cond_4

    .line 68288579
    .line 68288580
    :cond_2
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 68288581
    .line 68288582
    .line 68288583
    move-result-object v0

    .line 68288584
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288585
    .line 68288586
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288587
    .line 68288588
    .line 68288589
    const-string v4, "ignore updateUI:status="

    .line 68288590
    .line 68288591
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288592
    .line 68288593
    .line 68288594
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288595
    .line 68288596
    .line 68288597
    const-string v4, ";progress ="

    .line 68288598
    .line 68288599
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288600
    .line 68288601
    .line 68288602
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68288603
    .line 68288604
    .line 68288605
    const-string p3, " postWorkInfoId="

    .line 68288606
    .line 68288607
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288608
    .line 68288609
    .line 68288610
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288611
    .line 68288612
    .line 68288613
    const-string p2, " homeTab="

    .line 68288614
    .line 68288615
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288616
    .line 68288617
    .line 68288618
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288619
    .line 68288620
    .line 68288621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288622
    .line 68288623
    .line 68288624
    move-result-object p2

    .line 68288625
    new-array p3, v3, [Ljava/lang/Object;

    .line 68288626
    .line 68288627
    invoke-virtual {v0, v2, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288628
    .line 68288629
    .line 68288630
    iget-object p2, p0, Lo1g/r2;->w:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 68288631
    .line 68288632
    if-eqz p2, :cond_3

    .line 68288633
    .line 68288634
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 68288635
    .line 68288636
    .line 68288637
    move-result-object p2

    .line 68288638
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68288639
    .line 68288640
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288641
    .line 68288642
    .line 68288643
    const-string p4, "ignore updateUI: metaPwi="

    .line 68288644
    .line 68288645
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288646
    .line 68288647
    .line 68288648
    invoke-virtual {p0}, Lo1g/r2;->Le()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 68288649
    .line 68288650
    .line 68288651
    move-result-object p4

    .line 68288652
    iget p4, p4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 68288653
    .line 68288654
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288655
    .line 68288656
    .line 68288657
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288658
    .line 68288659
    .line 68288660
    move-result-object p3

    .line 68288661
    new-array p4, v3, [Ljava/lang/Object;

    .line 68288662
    .line 68288663
    invoke-virtual {p2, v2, p3, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288664
    .line 68288665
    .line 68288666
    :cond_3
    const/4 v1, 0x0

    .line 68288667
    :cond_4
    :goto_0
    if-eqz v1, :cond_5

    .line 68288668
    .line 68288669
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 68288670
    .line 68288671
    .line 68288672
    move-result-object p2

    .line 68288673
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68288674
    .line 68288675
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288676
    .line 68288677
    .line 68288678
    const-string p4, "status = "

    .line 68288679
    .line 68288680
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288681
    .line 68288682
    .line 68288683
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288684
    .line 68288685
    .line 68288686
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288687
    .line 68288688
    .line 68288689
    move-result-object p1

    .line 68288690
    new-array p3, v3, [Ljava/lang/Object;

    .line 68288691
    .line 68288692
    invoke-virtual {p2, v2, p1, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288693
    .line 68288694
    .line 68288695
    invoke-virtual {p0}, Lo1g/r2;->Qe()V

    .line 68288696
    .line 68288697
    .line 68288698
    :cond_5
    return-void
.end method

.method public be()V
    .locals 4

    .line 851968
    const-class v0, Lo1g/r2;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851980
    .line 851981
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    const-string v2, "inject(CommonMeta::class.java)"

    .line 851986
    .line 851987
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851991
    .line 851992
    const-string v2, "4"

    .line 851993
    .line 851994
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v2

    .line 851998
    const-string v3, "<set-?>"

    .line 851999
    .line 852000
    if-eqz v2, :cond_1

    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852004
    .line 852005
    .line 852006
    iput-object v1, p0, Lo1g/r2;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852007
    .line 852008
    :goto_0
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852009
    .line 852010
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    const-string v2, "inject(PhotoMeta::class.java)"

    .line 852015
    .line 852016
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852017
    .line 852018
    .line 852019
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852020
    .line 852021
    const-string v2, "6"

    .line 852022
    .line 852023
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852024
    .line 852025
    .line 852026
    move-result v2

    .line 852027
    if-eqz v2, :cond_2

    .line 852028
    .line 852029
    goto :goto_1

    .line 852030
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    iput-object v1, p0, Lo1g/r2;->w:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852034
    .line 852035
    :goto_1
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852036
    .line 852037
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v1

    .line 852041
    const-string v2, "inject(QPhoto::class.java)"

    .line 852042
    .line 852043
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852044
    .line 852045
    .line 852046
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852047
    .line 852048
    const-string v2, "8"

    .line 852049
    .line 852050
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852051
    .line 852052
    .line 852053
    move-result v2

    .line 852054
    if-eqz v2, :cond_3

    .line 852055
    .line 852056
    goto :goto_2

    .line 852057
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852058
    .line 852059
    .line 852060
    iput-object v1, p0, Lo1g/r2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852061
    .line 852062
    :goto_2
    const-class v1, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 852063
    .line 852064
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v1

    .line 852068
    const-string v2, "inject(CoverMeta::class.java)"

    .line 852069
    .line 852070
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852071
    .line 852072
    .line 852073
    check-cast v1, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 852074
    .line 852075
    const-string v2, "10"

    .line 852076
    .line 852077
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852078
    .line 852079
    .line 852080
    move-result v2

    .line 852081
    if-eqz v2, :cond_4

    .line 852082
    .line 852083
    goto :goto_3

    .line 852084
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852085
    .line 852086
    .line 852087
    iput-object v1, p0, Lo1g/r2;->y:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 852088
    .line 852089
    :goto_3
    const-string v1, "feed"

    .line 852090
    .line 852091
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v1

    .line 852095
    const-string v2, "inject(FeedFieldConst.FEED)"

    .line 852096
    .line 852097
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852098
    .line 852099
    .line 852100
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852101
    .line 852102
    const-string v2, "12"

    .line 852103
    .line 852104
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852105
    .line 852106
    .line 852107
    move-result v0

    .line 852108
    if-eqz v0, :cond_5

    .line 852109
    .line 852110
    goto :goto_4

    .line 852111
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852112
    .line 852113
    .line 852114
    iput-object v1, p0, Lo1g/r2;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852115
    .line 852116
    :goto_4
    const-string v0, "UPLOAD_PROGRESS_ANY_WAY"

    .line 852117
    .line 852118
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v0

    .line 852122
    check-cast v0, Ljava/lang/Boolean;

    .line 852123
    .line 852124
    if-nez v0, :cond_6

    .line 852125
    .line 852126
    const/4 v0, 0x0

    .line 852127
    goto :goto_5

    .line 852128
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852129
    .line 852130
    .line 852131
    move-result v0

    .line 852132
    :goto_5
    iput-boolean v0, p0, Lo1g/r2;->u:Z

    .line 852133
    .line 852134
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 852135
    .line 852136
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852137
    .line 852138
    .line 852139
    move-result-object v0

    .line 852140
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852141
    .line 852142
    iput-object v0, p0, Lo1g/r2;->P:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852143
    .line 852144
    return-void
.end method

.method public synthetic cb(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Ljv8/b;->a(Ljv8/c;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lo1g/r2;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f09158d

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const-string v1, "bindWidget(view, R.id.photo_upload_container)"

    .line 17170456
    .line 17170457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast v0, Landroid/view/ViewStub;

    .line 17170461
    .line 17170462
    iput-object v0, p0, Lo1g/r2;->A:Landroid/view/ViewStub;

    .line 17170463
    .line 17170464
    const v0, 0x7f0915e6

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    const-string v1, "bindWidget(view, R.id.player_cover)"

    .line 17170472
    .line 17170473
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    iput-object v0, p0, Lo1g/r2;->B:Landroid/view/View;

    .line 17170477
    .line 17170478
    const v0, 0x7f09002f

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    const-string v0, "bindWidget(view, R.id.container)"

    .line 17170486
    .line 17170487
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    check-cast p1, Landroid/view/ViewGroup;

    .line 17170491
    .line 17170492
    iput-object p1, p0, Lo1g/r2;->C:Landroid/view/ViewGroup;

    .line 17170493
    .line 17170494
    return-void
.end method

.method public g6(Lcom/google/common/collect/ImmutableList;Lmv8/a;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lmv8/a;",
            "Z)V"
        }
    .end annotation

    .line 50528256
    const-class v0, Lo1g/r2;

    .line 50528257
    .line 50528258
    const-string v1, "26"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p3

    .line 50528268
    if-eqz p3, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p3, "mockFeeds"

    .line 50528272
    .line 50528273
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string p1, "info"

    .line 50528277
    .line 50528278
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    return-void
.end method

.method public xe()V
    .locals 7

    .line 851968
    const-class v0, Lo1g/r2;

    .line 851969
    .line 851970
    const-string v1, "20"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lo1g/r2;->P:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 851980
    .line 851981
    const/4 v1, 0x1

    .line 851982
    const/4 v2, 0x0

    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    iget-boolean v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableUploadProgress:Z

    .line 851986
    .line 851987
    if-nez v0, :cond_1

    .line 851988
    .line 851989
    const/4 v0, 0x1

    .line 851990
    goto :goto_0

    .line 851991
    :cond_1
    const/4 v0, 0x0

    .line 851992
    :goto_0
    if-eqz v0, :cond_2

    .line 851993
    .line 851994
    return-void

    .line 851995
    :cond_2
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852000
    .line 852001
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852002
    .line 852003
    .line 852004
    const-string v4, "PhotoUploadPresenter:mPhotoMeta.mPostWorkStatus=="

    .line 852005
    .line 852006
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {p0}, Lo1g/r2;->Le()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v4

    .line 852013
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkStatus:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 852014
    .line 852015
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v3

    .line 852022
    new-array v4, v2, [Ljava/lang/Object;

    .line 852023
    .line 852024
    const-string v5, "PhotoUploadPresenter"

    .line 852025
    .line 852026
    invoke-virtual {v0, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {p0}, Lo1g/r2;->Le()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkStatus:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 852034
    .line 852035
    const-string v3, "onBind() add mockfeed callback="

    .line 852036
    .line 852037
    const v4, -0x1ab2ae52

    .line 852038
    .line 852039
    .line 852040
    if-nez v0, :cond_4

    .line 852041
    .line 852042
    invoke-virtual {p0}, Lo1g/r2;->Le()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 852047
    .line 852048
    const/4 v6, -0x1

    .line 852049
    if-ne v0, v6, :cond_3

    .line 852050
    .line 852051
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    check-cast v0, Lqm8/e;

    .line 852056
    .line 852057
    invoke-interface {v0}, Lqm8/e;->oM0()Ljv8/d;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    invoke-interface {v0, p0}, Ljv8/d;->Oi(Ljv8/c;)V

    .line 852062
    .line 852063
    .line 852064
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852069
    .line 852070
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852071
    .line 852072
    .line 852073
    const-string v4, "onBind() remove mockfeed callback="

    .line 852074
    .line 852075
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852076
    .line 852077
    .line 852078
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852079
    .line 852080
    .line 852081
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v3

    .line 852085
    new-array v4, v2, [Ljava/lang/Object;

    .line 852086
    .line 852087
    invoke-virtual {v0, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852088
    .line 852089
    .line 852090
    goto :goto_1

    .line 852091
    :cond_3
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v0

    .line 852095
    check-cast v0, Lqm8/e;

    .line 852096
    .line 852097
    invoke-interface {v0}, Lqm8/e;->oM0()Ljv8/d;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v0

    .line 852101
    invoke-interface {v0, p0}, Ljv8/d;->z9(Ljv8/c;)V

    .line 852102
    .line 852103
    .line 852104
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v0

    .line 852108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852109
    .line 852110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852111
    .line 852112
    .line 852113
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852114
    .line 852115
    .line 852116
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852117
    .line 852118
    .line 852119
    const-string v3, ", mPostWorkStatus == null"

    .line 852120
    .line 852121
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852122
    .line 852123
    .line 852124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852125
    .line 852126
    .line 852127
    move-result-object v3

    .line 852128
    new-array v4, v2, [Ljava/lang/Object;

    .line 852129
    .line 852130
    invoke-virtual {v0, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852131
    .line 852132
    .line 852133
    :goto_1
    const/16 v0, 0x8

    .line 852134
    .line 852135
    const/4 v3, 0x2

    .line 852136
    new-array v3, v3, [Landroid/view/View;

    .line 852137
    .line 852138
    iget-object v4, p0, Lo1g/r2;->E:Landroid/view/View;

    .line 852139
    .line 852140
    aput-object v4, v3, v2

    .line 852141
    .line 852142
    iget-object v2, p0, Lo1g/r2;->D:Landroid/view/View;

    .line 852143
    .line 852144
    aput-object v2, v3, v1

    .line 852145
    .line 852146
    invoke-static {v0, v3}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 852147
    .line 852148
    .line 852149
    goto :goto_2

    .line 852150
    :cond_4
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 852151
    .line 852152
    .line 852153
    move-result-object v0

    .line 852154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852155
    .line 852156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852157
    .line 852158
    .line 852159
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852160
    .line 852161
    .line 852162
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852163
    .line 852164
    .line 852165
    const-string v3, ", mPostWorkStatus != null"

    .line 852166
    .line 852167
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852168
    .line 852169
    .line 852170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852171
    .line 852172
    .line 852173
    move-result-object v1

    .line 852174
    new-array v2, v2, [Ljava/lang/Object;

    .line 852175
    .line 852176
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852177
    .line 852178
    .line 852179
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 852180
    .line 852181
    .line 852182
    move-result-object v0

    .line 852183
    check-cast v0, Lqm8/e;

    .line 852184
    .line 852185
    invoke-interface {v0}, Lqm8/e;->oM0()Ljv8/d;

    .line 852186
    .line 852187
    .line 852188
    move-result-object v0

    .line 852189
    invoke-interface {v0, p0}, Ljv8/d;->z9(Ljv8/c;)V

    .line 852190
    .line 852191
    .line 852192
    invoke-virtual {p0}, Lo1g/r2;->Me()V

    .line 852193
    .line 852194
    .line 852195
    invoke-virtual {p0}, Lo1g/r2;->Qe()V

    .line 852196
    .line 852197
    .line 852198
    :goto_2
    return-void
.end method
