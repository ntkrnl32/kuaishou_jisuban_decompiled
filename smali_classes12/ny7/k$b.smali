.class public final Lny7/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/r3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lny7/k;->c(Ljava/lang/Class;)Lqy7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lsvi/r3;"
    }
.end annotation


# static fields
.field public static final a:Lny7/k$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lny7/k$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lny7/k$b;

    invoke-direct {v0}, Lny7/k$b;-><init>()V

    sput-object v0, Lny7/k$b;->a:Lny7/k$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    check-cast p1, Lqy7/c;

    .line 17170433
    .line 17170434
    const-class v0, Lny7/k$b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Ljava/lang/Boolean;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_0
    if-eqz p1, :cond_2

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lqy7/c;->c()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-nez v0, :cond_1

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lqy7/c;->e()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-eqz p1, :cond_2

    .line 17170466
    .line 17170467
    :cond_1
    const/4 p1, 0x1

    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_2
    const/4 p1, 0x0

    .line 17170470
    :goto_0
    return p1
.end method
