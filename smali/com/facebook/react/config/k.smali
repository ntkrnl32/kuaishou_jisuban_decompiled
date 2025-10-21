.class public final synthetic Lcom/facebook/react/config/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/facebook/react/config/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/react/config/k;

    invoke-direct {v0}, Lcom/facebook/react/config/k;-><init>()V

    sput-object v0, Lcom/facebook/react/config/k;->a:Lcom/facebook/react/config/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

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
    new-instance v1, Luh/c;

    .line 65543
    .line 65544
    invoke-direct {v1}, Luh/c;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    const-string v3, "krnOfflineFontEarliestLoadConfig"

    .line 65556
    .line 65557
    invoke-virtual {v0, v3, v1, v2}, Luh/i;->f(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Ljava/util/List;

    .line 65562
    .line 65563
    return-object v0
.end method
