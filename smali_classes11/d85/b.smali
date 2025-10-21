.class public final Ld85/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/kuaishou/live/playview/SeeAndBuyWhiteListConfigModel;

.field public final d:Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel;

.field public final e:[F


# direct methods
.method public constructor <init>(ZZLcom/kuaishou/live/playview/SeeAndBuyWhiteListConfigModel;Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel;[F)V
    .locals 1

    .line 85262336
    const-string v0, "livePlayViewTopScrollSceneModel"

    .line 85262337
    .line 85262338
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const-string v0, "offsetVal"

    .line 85262342
    .line 85262343
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262344
    .line 85262345
    .line 85262346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262347
    .line 85262348
    .line 85262349
    iput-boolean p1, p0, Ld85/b;->a:Z

    .line 85262350
    .line 85262351
    iput-boolean p2, p0, Ld85/b;->b:Z

    .line 85262352
    .line 85262353
    iput-object p3, p0, Ld85/b;->c:Lcom/kuaishou/live/playview/SeeAndBuyWhiteListConfigModel;

    .line 85262354
    .line 85262355
    iput-object p4, p0, Ld85/b;->d:Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel;

    .line 85262356
    .line 85262357
    iput-object p5, p0, Ld85/b;->e:[F

    .line 85262358
    .line 85262359
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/live/playview/SeeAndBuyWhiteListConfigModel;
    .locals 1

    .line 0
    iget-object v0, p0, Ld85/b;->c:Lcom/kuaishou/live/playview/SeeAndBuyWhiteListConfigModel;

    .line 1
    .line 2
    return-object v0
.end method
