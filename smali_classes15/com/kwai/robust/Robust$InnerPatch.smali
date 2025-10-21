.class public Lcom/kwai/robust/Robust$InnerPatch;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/robust/Robust;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerPatch"
.end annotation


# instance fields
.field public final patch:Lcom/kwai/robust/Patch;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final patchDex:Lcom/kwai/robust/Robust$PatchDex;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final patchNative:Lcom/kwai/robust/Robust$PatchNative;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/robust/Patch;Lcom/kwai/robust/Robust$PatchDex;Lcom/kwai/robust/Robust$PatchNative;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    iput-object p1, p0, Lcom/kwai/robust/Robust$InnerPatch;->patch:Lcom/kwai/robust/Patch;

    .line 50593796
    .line 50593797
    iput-object p2, p0, Lcom/kwai/robust/Robust$InnerPatch;->patchDex:Lcom/kwai/robust/Robust$PatchDex;

    .line 50593798
    .line 50593799
    iput-object p3, p0, Lcom/kwai/robust/Robust$InnerPatch;->patchNative:Lcom/kwai/robust/Robust$PatchNative;

    .line 50593800
    .line 50593801
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/robust/Patch;Lcom/kwai/robust/Robust$PatchDex;Lcom/kwai/robust/Robust$PatchNative;Lcom/kwai/robust/Robust$a;)V
    .locals 0

    .line 68091904
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/robust/Robust$InnerPatch;-><init>(Lcom/kwai/robust/Patch;Lcom/kwai/robust/Robust$PatchDex;Lcom/kwai/robust/Robust$PatchNative;)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method
