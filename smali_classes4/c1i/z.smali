.class public final Lc1i/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc1i/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc1i/z;

    invoke-direct {v0}, Lc1i/z;-><init>()V

    sput-object v0, Lc1i/z;->a:Lc1i/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lc1i/z;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "publishGuideInfo"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v0, Lsvi/ja;->e:Lsvi/ja;

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Lsvi/c0;->j()Leek/z;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {v0}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    new-instance v1, Lc1i/z$a;

    .line 17170463
    .line 17170464
    invoke-direct {v1, p1}, Lc1i/z$a;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    const-string v0, "publishGuideInfo: Publis\u2026nfo.mType))\n      }\n    }"

    .line 17170472
    .line 17170473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-object p1
.end method
