.class public final synthetic Lcom/facebook/react/config/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/facebook/react/config/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/react/config/n;

    invoke-direct {v0}, Lcom/facebook/react/config/n;-><init>()V

    sput-object v0, Lcom/facebook/react/config/n;->a:Lcom/facebook/react/config/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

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
    new-instance v1, Luh/d;

    .line 65543
    .line 65544
    invoke-direct {v1}, Luh/d;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    new-instance v2, Lcom/facebook/react/config/RctOnlineProfileConfig;

    .line 65552
    .line 65553
    const/4 v3, 0x0

    .line 65554
    const/4 v4, 0x0

    .line 65555
    const/16 v5, 0x8

    .line 65556
    .line 65557
    invoke-direct {v2, v3, v4, v5}, Lcom/facebook/react/config/RctOnlineProfileConfig;-><init>(ZLjava/util/ArrayList;I)V

    .line 65558
    .line 65559
    .line 65560
    const-string v3, "kdsOnlineProfileConfig"

    .line 65561
    .line 65562
    invoke-virtual {v0, v3, v1, v2}, Luh/i;->f(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lcom/facebook/react/config/RctOnlineProfileConfig;

    .line 65567
    .line 65568
    return-object v0
.end method
