.class public final synthetic Lcom/facebook/react/config/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/facebook/react/config/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/react/config/m;

    invoke-direct {v0}, Lcom/facebook/react/config/m;-><init>()V

    sput-object v0, Lcom/facebook/react/config/m;->a:Lcom/facebook/react/config/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 65536
    sget-boolean v0, Luh/e;->a:Z

    .line 65537
    .line 65538
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 65543
    .line 65544
    const-wide/16 v2, 0x0

    .line 65545
    .line 65546
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v2

    .line 65550
    const/4 v3, 0x0

    .line 65551
    const-string v4, "kdsNativeModulesThreadPoolSize"

    .line 65552
    .line 65553
    invoke-virtual {v0, v3, v4, v1, v2}, Luh/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/Long;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v0

    .line 65563
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    return-object v0
.end method
