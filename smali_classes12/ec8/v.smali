.class public Lec8/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lec8/v$b;,
        Lec8/v$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lec8/v$a;


# direct methods
.method public constructor <init>(ZLec8/v$a;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lec8/v;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-boolean p1, p0, Lec8/v;->a:Z

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lec8/v;->b:Lec8/v$a;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public static a()Lec8/v;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lec8/v;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "7"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lec8/v;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lec8/v;

    .line 131089
    .line 131090
    const/4 v2, 0x0

    .line 131091
    invoke-direct {v0, v2, v1}, Lec8/v;-><init>(ZLec8/v$a;)V

    .line 131092
    .line 131093
    .line 131094
    return-object v0
.end method

.method public static b()Lec8/v$b;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lec8/v;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lec8/v$b;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lec8/v$b;

    .line 131089
    .line 131090
    invoke-direct {v0}, Lec8/v$b;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method

.method public static c(Lec8/v$b;)Lec8/v;
    .locals 5
    .param p0    # Lec8/v$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lec8/v;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "6"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    if-eq v1, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lec8/v;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    new-instance v1, Lec8/v;

    .line 17170449
    .line 17170450
    const/4 v2, 0x1

    .line 17170451
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    const-class v3, Lec8/v$b;

    .line 17170455
    .line 17170456
    const-string v4, "2"

    .line 17170457
    .line 17170458
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v3

    .line 17170462
    if-eq v3, v0, :cond_1

    .line 17170463
    .line 17170464
    check-cast v3, Lec8/v$a;

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    new-instance v3, Lec8/v$a;

    .line 17170468
    .line 17170469
    invoke-direct {v3, p0}, Lec8/v$a;-><init>(Lec8/v$b;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :goto_0
    invoke-direct {v1, v2, v3}, Lec8/v;-><init>(ZLec8/v$a;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-object v1
.end method
