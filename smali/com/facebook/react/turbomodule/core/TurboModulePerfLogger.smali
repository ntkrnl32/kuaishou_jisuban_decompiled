.class public Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lmh/a;
.end annotation


# static fields
.field public static a:Z

.field public static b:Z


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

.method public static a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 52363264
    sget-boolean v0, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->b:Z

    .line 52363265
    .line 52363266
    if-eqz v0, :cond_0

    .line 52363267
    .line 52363268
    const/4 v0, 0x0

    .line 52363269
    invoke-static {p0, p1, v0, p2}, Lcom/facebook/react/bridge/ReactMarker;->logTMMMarker(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52363270
    .line 52363271
    .line 52363272
    :cond_0
    return-void
.end method

.method public static native jniSetEnabled(Z)V
.end method

.method public static moduleCreateCacheHit(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 37617664
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->moduleCreateCacheHit:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 37617665
    .line 37617666
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object v0

    .line 37617670
    invoke-static {v0, p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public static moduleCreateConstructEnd(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 37617664
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->moduleCreateConstructEnd:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 37617665
    .line 37617666
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object v0

    .line 37617670
    invoke-static {v0, p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public static moduleCreateConstructStart(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 37617664
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->moduleCreateConstructStart:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 37617665
    .line 37617666
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object v0

    .line 37617670
    invoke-static {v0, p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public static moduleCreateEnd(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 37617664
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->moduleCreateEnd:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 37617665
    .line 37617666
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object v0

    .line 37617670
    invoke-static {v0, p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public static moduleCreateFail(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 37617664
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->moduleCreateFail:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 37617665
    .line 37617666
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object v0

    .line 37617670
    invoke-static {v0, p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public static moduleCreateSetUpEnd(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 37617664
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->moduleCreateSetUpEnd:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 37617665
    .line 37617666
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object v0

    .line 37617670
    invoke-static {v0, p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public static moduleCreateSetUpStart(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 37617664
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->moduleCreateSetUpStart:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 37617665
    .line 37617666
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object v0

    .line 37617670
    invoke-static {v0, p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public static moduleCreateStart(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 37617664
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->moduleCreateStart:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 37617665
    .line 37617666
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object v0

    .line 37617670
    invoke-static {v0, p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public static moduleDataCreateEnd(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 37617664
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->moduleDataCreateEnd:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 37617665
    .line 37617666
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object v0

    .line 37617670
    invoke-static {v0, p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public static moduleDataCreateStart(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 37617664
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->moduleDataCreateStart:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 37617665
    .line 37617666
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object v0

    .line 37617670
    invoke-static {v0, p0, p1}, Lcom/facebook/react/turbomodule/core/TurboModulePerfLogger;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method
