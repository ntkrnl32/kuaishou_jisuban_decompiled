.class public final synthetic Lcom/facebook/react/config/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/facebook/react/config/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/react/config/o;

    invoke-direct {v0}, Lcom/facebook/react/config/o;-><init>()V

    sput-object v0, Lcom/facebook/react/config/o;->a:Lcom/facebook/react/config/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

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
    const/4 v1, 0x0

    .line 65543
    const-string v2, "KrnEnableFixHorizontalFling"

    .line 65544
    .line 65545
    invoke-virtual {v0, v2, v1}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    const-string v2, "key=KrnEnableFixHorizontalFling, value="

    .line 65555
    .line 65556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    const-string v2, "ReactFeatureFlags"

    .line 65567
    .line 65568
    invoke-static {v2, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    return-object v0
.end method
