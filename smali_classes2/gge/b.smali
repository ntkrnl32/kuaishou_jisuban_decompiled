.class public final Lgge/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgge/b$a;
    }
.end annotation


# static fields
.field public static final j:Lgge/b$a;


# instance fields
.field public a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public final d:Ljava/lang/Integer;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgge/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgge/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgge/b;->j:Lgge/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Ljava/lang/Integer;ILjava/lang/String;II)V
    .locals 1
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lcom/kwai/video/wayne/player/builder/StartPlayType;
        .end annotation
    .end param

    .line 136183808
    const-string v0, "photo"

    .line 136183809
    .line 136183810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183811
    .line 136183812
    .line 136183813
    const-string v0, "playerKitView"

    .line 136183814
    .line 136183815
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183816
    .line 136183817
    .line 136183818
    const-string v0, "page2"

    .line 136183819
    .line 136183820
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183821
    .line 136183822
    .line 136183823
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136183824
    .line 136183825
    .line 136183826
    iput-object p1, p0, Lgge/b;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 136183827
    .line 136183828
    iput-object p2, p0, Lgge/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 136183829
    .line 136183830
    iput-object p3, p0, Lgge/b;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 136183831
    .line 136183832
    iput-object p4, p0, Lgge/b;->d:Ljava/lang/Integer;

    .line 136183833
    .line 136183834
    iput p5, p0, Lgge/b;->e:I

    .line 136183835
    .line 136183836
    iput-object p6, p0, Lgge/b;->f:Ljava/lang/String;

    .line 136183837
    .line 136183838
    iput p7, p0, Lgge/b;->g:I

    .line 136183839
    .line 136183840
    iput p8, p0, Lgge/b;->h:I

    .line 136183841
    .line 136183842
    new-instance p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 136183843
    .line 136183844
    invoke-direct {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;-><init>()V

    .line 136183845
    .line 136183846
    .line 136183847
    iput-object p1, p0, Lgge/b;->i:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 136183848
    .line 136183849
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;JILjava/lang/Integer;)Lwue/a;
    .locals 8
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lcom/kwai/video/wayne/player/builder/StartPlayType;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lgge/b;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    const-class v6, Lgge/b;

    .line 68747281
    .line 68747282
    const-string v7, "4"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v4, p5

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq v0, v1, :cond_0

    .line 68747294
    .line 68747295
    check-cast v0, Lwue/a;

    .line 68747296
    .line 68747297
    return-object v0

    .line 68747298
    :cond_0
    new-instance v0, Lwue/a$b;

    .line 68747299
    .line 68747300
    invoke-direct {v0, p1}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68747301
    .line 68747302
    .line 68747303
    new-instance v7, Lgge/a;

    .line 68747304
    .line 68747305
    move-object v1, v7

    .line 68747306
    move-object v2, p5

    .line 68747307
    move-wide v3, p2

    .line 68747308
    move v5, p4

    .line 68747309
    move-object v6, p1

    .line 68747310
    invoke-direct/range {v1 .. v6}, Lgge/a;-><init>(Ljava/lang/Integer;JILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68747311
    .line 68747312
    .line 68747313
    invoke-virtual {v0, v7}, Lwue/a$b;->b(Lqfk/l;)Lwue/a$b;

    .line 68747314
    .line 68747315
    .line 68747316
    invoke-virtual {v0}, Lwue/a$b;->a()Lwue/a;

    .line 68747317
    .line 68747318
    .line 68747319
    move-result-object p1

    .line 68747320
    const-string p2, "Builder(photo)\n      .se\u2026it\n      }\n      .build()"

    .line 68747321
    .line 68747322
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747323
    .line 68747324
    .line 68747325
    return-object p1
.end method

.method public final b(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lgge/b;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "release: "

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object v2, p0, Lgge/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    invoke-static {v2}, Lure/c0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    const-string v2, ", forceEndSession: "

    .line 18022435
    .line 18022436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v1

    .line 18022446
    const/4 v2, 0x0

    .line 18022447
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022448
    .line 18022449
    const-string v3, "BackgroundPlaySession"

    .line 18022450
    .line 18022451
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022452
    .line 18022453
    .line 18022454
    :try_start_0
    iget-object v0, p0, Lgge/b;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022455
    .line 18022456
    invoke-virtual {v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->k(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :catch_0
    move-exception p1

    .line 18022461
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18022462
    .line 18022463
    .line 18022464
    :goto_0
    return-void
.end method
