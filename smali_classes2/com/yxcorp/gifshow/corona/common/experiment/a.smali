.class public final synthetic Lcom/yxcorp/gifshow/corona/common/experiment/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/corona/common/experiment/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/corona/common/experiment/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/experiment/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/a;->b:Lcom/yxcorp/gifshow/corona/common/experiment/a;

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
    sget-object v0, Lx5e/a;->a:Lls/x;

    .line 65537
    .line 65538
    const-string v0, "addModeOfGuidance"

    .line 65539
    .line 65540
    invoke-static {v0}, Lme9/b;->b(Ljava/lang/String;)I

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    const/4 v2, 0x1

    .line 65545
    if-eq v1, v2, :cond_0

    .line 65546
    .line 65547
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    :goto_0
    return-object v0
.end method
