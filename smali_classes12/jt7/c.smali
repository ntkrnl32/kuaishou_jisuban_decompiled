.class public final Ljt7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljt7/c$a;
    }
.end annotation


# static fields
.field public static final a:Ljt7/c;

.field public static final b:Ltek/u;

.field public static volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljt7/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljt7/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ljt7/c;->a:Ljt7/c;

    .line 65542
    .line 65543
    sget-object v0, Ljt7/b;->b:Ljt7/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Ljt7/c;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljt7/c$a;
    .locals 2

    .line 131072
    const-class v0, Ljt7/c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljt7/c$a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Ljt7/c;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-refreshConfig>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Ljt7/c$a;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final b(I)V
    .locals 2

    .line 17170432
    const-class v0, Ljt7/c;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x1

    .line 17170444
    if-ne p1, v0, :cond_1

    .line 17170445
    .line 17170446
    sget-boolean v1, Ljt7/c;->c:Z

    .line 17170447
    .line 17170448
    if-nez v1, :cond_1

    .line 17170449
    .line 17170450
    sput-boolean v0, Ljt7/c;->c:Z

    .line 17170451
    .line 17170452
    return-void

    .line 17170453
    :cond_1
    new-instance v0, Ljt7/c$b;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p1}, Ljt7/c$b;-><init>(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method
