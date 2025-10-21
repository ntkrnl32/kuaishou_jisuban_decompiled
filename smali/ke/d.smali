.class public final Lke/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lke/d;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lke/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lke/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lke/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lke/d;->a:Lke/d;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lke/d;->b:Ljava/util/Map;

    .line 65549
    .line 65550
    const-class v1, Le57/b;

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    const-string v3, "1"

    .line 65554
    .line 65555
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-eqz v1, :cond_0

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    const-string v1, "KSIM_TO_RECRUIT"

    .line 65563
    .line 65564
    new-instance v2, Le57/b;

    .line 65565
    .line 65566
    invoke-direct {v2}, Le57/b;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    const-string v3, "bizType"

    .line 65570
    .line 65571
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    const-string v3, "handlerCreator"

    .line 65575
    .line 65576
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
