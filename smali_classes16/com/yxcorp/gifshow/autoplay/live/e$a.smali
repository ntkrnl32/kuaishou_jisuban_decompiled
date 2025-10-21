.class public final Lcom/yxcorp/gifshow/autoplay/live/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/autoplay/live/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public A:I

.field public final B:I

.field public C:Ljava/lang/String;

.field public final D:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public E:J

.field public F:Z

.field public a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:Lykd/b0;

.field public d:I

.field public e:Z

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:J

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/String;

.field public w:I

.field public x:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;)V
    .locals 6
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 50659332
    .line 50659333
    const-string v1, "2"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 v0, 0x1

    .line 50659347
    iput v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->f:I

    .line 50659348
    .line 50659349
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->g:Z

    .line 50659350
    .line 50659351
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->h:Z

    .line 50659352
    .line 50659353
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->i:Z

    .line 50659354
    .line 50659355
    sget-object v1, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;->AUTO_PLAY_CARD:Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 50659356
    .line 50659357
    iget-object v1, v1, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;->mValue:Ljava/lang/String;

    .line 50659358
    .line 50659359
    iput-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->j:Ljava/lang/String;

    .line 50659360
    .line 50659361
    const/4 v1, 0x0

    .line 50659362
    iput v1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->x:I

    .line 50659363
    .line 50659364
    iput v1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->y:I

    .line 50659365
    .line 50659366
    iput v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->z:I

    .line 50659367
    .line 50659368
    const-wide/16 v2, 0x0

    .line 50659369
    .line 50659370
    iput-wide v2, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->E:J

    .line 50659371
    .line 50659372
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->F:Z

    .line 50659373
    .line 50659374
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50659375
    .line 50659376
    iput p2, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->B:I

    .line 50659377
    .line 50659378
    iput-object p3, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->D:Ljava/lang/String;

    .line 50659379
    .line 50659380
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILjava/lang/String;)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68616192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v3

    .line 68616207
    const-class v6, Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 68616208
    .line 68616209
    const-string v7, "1"

    .line 68616210
    .line 68616211
    move-object v1, p1

    .line 68616212
    move-object v2, p2

    .line 68616213
    move-object v4, p4

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v0

    .line 68616219
    if-eqz v0, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    const/4 v0, 0x1

    .line 68616223
    iput v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->f:I

    .line 68616224
    .line 68616225
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->g:Z

    .line 68616226
    .line 68616227
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->h:Z

    .line 68616228
    .line 68616229
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->i:Z

    .line 68616230
    .line 68616231
    sget-object v1, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;->AUTO_PLAY_CARD:Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 68616232
    .line 68616233
    iget-object v1, v1, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;->mValue:Ljava/lang/String;

    .line 68616234
    .line 68616235
    iput-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->j:Ljava/lang/String;

    .line 68616236
    .line 68616237
    const/4 v1, 0x0

    .line 68616238
    iput v1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->x:I

    .line 68616239
    .line 68616240
    iput v1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->y:I

    .line 68616241
    .line 68616242
    iput v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->z:I

    .line 68616243
    .line 68616244
    const-wide/16 v2, 0x0

    .line 68616245
    .line 68616246
    iput-wide v2, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->E:J

    .line 68616247
    .line 68616248
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->F:Z

    .line 68616249
    .line 68616250
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68616251
    .line 68616252
    iput-object p2, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68616253
    .line 68616254
    iput p3, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->B:I

    .line 68616255
    .line 68616256
    iput-object p4, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->D:Ljava/lang/String;

    .line 68616257
    .line 68616258
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lykd/b0;ILjava/lang/String;)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lykd/b0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68812800
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68812801
    .line 68812802
    .line 68812803
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 68812804
    .line 68812805
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812806
    .line 68812807
    .line 68812808
    move-result v0

    .line 68812809
    if-eqz v0, :cond_0

    .line 68812810
    .line 68812811
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812812
    .line 68812813
    .line 68812814
    move-result-object v3

    .line 68812815
    const-class v6, Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 68812816
    .line 68812817
    const-string v7, "3"

    .line 68812818
    .line 68812819
    move-object v1, p1

    .line 68812820
    move-object v2, p2

    .line 68812821
    move-object v4, p4

    .line 68812822
    move-object v5, p0

    .line 68812823
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812824
    .line 68812825
    .line 68812826
    move-result v0

    .line 68812827
    if-eqz v0, :cond_0

    .line 68812828
    .line 68812829
    return-void

    .line 68812830
    :cond_0
    const/4 v0, 0x1

    .line 68812831
    iput v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->f:I

    .line 68812832
    .line 68812833
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->g:Z

    .line 68812834
    .line 68812835
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->h:Z

    .line 68812836
    .line 68812837
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->i:Z

    .line 68812838
    .line 68812839
    sget-object v1, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;->AUTO_PLAY_CARD:Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 68812840
    .line 68812841
    iget-object v1, v1, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;->mValue:Ljava/lang/String;

    .line 68812842
    .line 68812843
    iput-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->j:Ljava/lang/String;

    .line 68812844
    .line 68812845
    const/4 v1, 0x0

    .line 68812846
    iput v1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->x:I

    .line 68812847
    .line 68812848
    iput v1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->y:I

    .line 68812849
    .line 68812850
    iput v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->z:I

    .line 68812851
    .line 68812852
    const-wide/16 v2, 0x0

    .line 68812853
    .line 68812854
    iput-wide v2, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->E:J

    .line 68812855
    .line 68812856
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->F:Z

    .line 68812857
    .line 68812858
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68812859
    .line 68812860
    iput-object p2, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->c:Lykd/b0;

    .line 68812861
    .line 68812862
    iput p3, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->B:I

    .line 68812863
    .line 68812864
    iput-object p4, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->D:Ljava/lang/String;

    .line 68812865
    .line 68812866
    return-void
.end method


# virtual methods
.method public a(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->y:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public b()Lcom/yxcorp/gifshow/autoplay/live/e;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/autoplay/live/e;-><init>(Lcom/yxcorp/gifshow/autoplay/live/e$a;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->l:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public d(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->i:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public e(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->h:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public f(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->v:Ljava/lang/String;

    .line 22675472
    .line 22675473
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22675474
    .line 22675475
    .line 22675476
    move-result v0

    .line 22675477
    if-eqz v0, :cond_1

    .line 22675478
    .line 22675479
    if-lez p1, :cond_1

    .line 22675480
    .line 22675481
    iput p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->A:I

    .line 22675482
    .line 22675483
    :cond_1
    return-object p0
.end method

.method public g(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->q:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public h(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->w:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public i(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->x:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public j(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->d:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->t:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public l(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->g:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->v:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public n(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->A:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->j:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public p(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->k:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public q(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->r:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public r(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->s:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public s(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->C:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public t(Ljava/util/Map;)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yxcorp/gifshow/autoplay/live/e$a;"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->u:Ljava/util/Map;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public u(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->e:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public v(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->f:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public w(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e$a;->m:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method
