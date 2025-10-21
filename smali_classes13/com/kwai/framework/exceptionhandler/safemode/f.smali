.class public final synthetic Lcom/kwai/framework/exceptionhandler/safemode/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/exceptionhandler/safemode/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/exceptionhandler/safemode/f;

    invoke-direct {v0}, Lcom/kwai/framework/exceptionhandler/safemode/f;-><init>()V

    sput-object v0, Lcom/kwai/framework/exceptionhandler/safemode/f;->b:Lcom/kwai/framework/exceptionhandler/safemode/f;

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
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->J:Ljava/lang/String;

    .line 65537
    .line 65538
    sget-object v0, La19/a;->d:Ljava/util/List;

    .line 65539
    .line 65540
    new-instance v1, Ljava/util/Random;

    .line 65541
    .line 65542
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65546
    .line 65547
    .line 65548
    move-result v2

    .line 65549
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/String;

    .line 65558
    .line 65559
    return-object v0
.end method
