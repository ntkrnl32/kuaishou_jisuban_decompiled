.class public final Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ABTestConfig"
.end annotation


# instance fields
.field public blockUI:Z
    .annotation runtime Lxs/c;
        value = "blockUI"
    .end annotation
.end field

.field public duration:I
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x1

    .line 131087
    iput-boolean v0, p0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;->enable:Z

    .line 131088
    .line 131089
    const/16 v0, 0xa

    .line 131090
    .line 131091
    iput v0, p0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;->duration:I

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public final getBlockUI()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;->blockUI:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDuration()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;->duration:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setBlockUI(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;->blockUI:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setDuration(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;->duration:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;->enable:Z

    .line 16973825
    .line 16973826
    return-void
.end method
