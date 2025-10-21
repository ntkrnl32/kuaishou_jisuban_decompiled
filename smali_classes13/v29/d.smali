.class public final Lv29/d;
.super Ly29/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv29/d$a;
    }
.end annotation


# static fields
.field public static final e:Lv29/d$a;

.field public static f:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public static g:Lv29/d;

.field public static final h:Lv29/d;


# instance fields
.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lv29/d$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lv29/d$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lv29/d;->e:Lv29/d$a;

    .line 65543
    .line 65544
    new-instance v0, Lv29/d;

    .line 65545
    .line 65546
    invoke-direct {v0, v1, v1}, Lv29/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lv29/d;->h:Lv29/d;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const-string v0, "photo"

    .line 33554433
    .line 33554434
    invoke-direct {p0, v0}, Ly29/a;-><init>(Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    iput-object p1, p0, Lv29/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33554438
    .line 33554439
    iput-object p2, p0, Lv29/d;->d:Ljava/util/Map;

    .line 33554440
    .line 33554441
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lv29/d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lv29/d;->d:Ljava/util/Map;

    .line 65552
    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    goto :goto_1

    .line 65564
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65565
    :goto_1
    const-string v1, ""

    .line 65566
    .line 65567
    if-eqz v0, :cond_3

    .line 65568
    .line 65569
    goto :goto_2

    .line 65570
    :cond_3
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65571
    .line 65572
    iget-object v2, p0, Lv29/d;->d:Ljava/util/Map;

    .line 65573
    .line 65574
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65578
    move-object v1, v0

    .line 65579
    :catchall_0
    const-string v0, "try {\n      Gsons.KWAI_G\u2026rowable) {\n      \"\"\n    }"

    .line 65580
    .line 65581
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    :goto_2
    return-object v1
.end method

.method public g()V
    .locals 0

    return-void
.end method
