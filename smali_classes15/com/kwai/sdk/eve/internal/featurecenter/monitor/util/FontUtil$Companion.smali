.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/util/FontUtil$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/monitor/util/FontUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/util/FontUtil$Companion;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final computeTargetFontScale$eve_core_release(F)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x3fa20000    # 1.265625f

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f900000    # 1.125f

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_1

    const/high16 v0, 0x40400000    # 3.0f

    goto :goto_0

    :cond_1
    cmpl-float p1, p1, v0

    if-ltz p1, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    :cond_2
    :goto_0
    return v0
.end method
