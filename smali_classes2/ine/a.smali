.class public final Line/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Line/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Line/a<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Line/a;

    invoke-direct {v0}, Line/a;-><init>()V

    sput-object v0, Line/a;->b:Line/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18022400
    check-cast p1, Lkz/h;

    .line 18022401
    .line 18022402
    const-class v0, Line/a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v0

    .line 18022410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v0, v1, :cond_0

    .line 18022413
    .line 18022414
    check-cast v0, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 18022415
    .line 18022416
    goto :goto_1

    .line 18022417
    :cond_0
    const-string v0, "it"

    .line 18022418
    .line 18022419
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lkz/h;->a()Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    if-eqz v0, :cond_2

    .line 18022427
    .line 18022428
    invoke-virtual {p1}, Lkz/h;->a()Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    if-eqz v0, :cond_1

    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->getMLabelLiveInfo()Lcom/kuaishou/android/model/mix/LabelLiveInfo;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    const/4 v0, 0x0

    .line 18022440
    :goto_0
    if-eqz v0, :cond_2

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lkz/h;->a()Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_1
    return-object v0

    .line 18022450
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18022451
    .line 18022452
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 18022453
    .line 18022454
    .line 18022455
    throw p1
.end method
