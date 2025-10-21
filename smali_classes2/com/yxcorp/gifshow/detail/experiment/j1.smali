.class public final synthetic Lcom/yxcorp/gifshow/detail/experiment/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/experiment/j1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/experiment/j1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/experiment/j1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/experiment/j1;->b:Lcom/yxcorp/gifshow/detail/experiment/j1;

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
    sget-object v0, Lune/a;->a:Leqe/t;

    .line 65537
    .line 65538
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const-class v1, Lhne/m;

    .line 65543
    .line 65544
    new-instance v2, Lhne/m;

    .line 65545
    .line 65546
    new-instance v3, Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    const-wide/16 v4, 0x1f40

    .line 65552
    .line 65553
    invoke-direct {v2, v3, v4, v5}, Lhne/m;-><init>(Ljava/util/List;J)V

    .line 65554
    .line 65555
    .line 65556
    const-string v3, "videoPauseTopGuideConfig"

    .line 65557
    .line 65558
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lhne/m;

    .line 65563
    .line 65564
    return-object v0
.end method
