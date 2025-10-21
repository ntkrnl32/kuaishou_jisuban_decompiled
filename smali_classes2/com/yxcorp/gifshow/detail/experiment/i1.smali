.class public final synthetic Lcom/yxcorp/gifshow/detail/experiment/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/experiment/i1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/experiment/i1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/experiment/i1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/experiment/i1;->b:Lcom/yxcorp/gifshow/detail/experiment/i1;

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
    sget-object v0, Lune/a;->a:Leqe/t;

    .line 65537
    .line 65538
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    new-instance v1, Lcom/yxcorp/gifshow/detail/experiment/DetailExperimentUtils$3;

    .line 65543
    .line 65544
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/experiment/DetailExperimentUtils$3;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    const/4 v2, 0x0

    .line 65552
    const-string v3, "recommendFriendExitConfig"

    .line 65553
    .line 65554
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Ljava/util/List;

    .line 65559
    .line 65560
    return-object v0
.end method
