.class public final Lcom/kwai/video/player/KsMediaPlayerInitConfig$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/KsSoLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/KsMediaPlayerInitConfig;->CreateSoLoader(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)Lcom/kwai/video/player/KsSoLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$appContext:Landroid/content/Context;

.field public final synthetic val$injectLoader:Lcom/kwai/video/player/KsSoLoader;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsSoLoader;Landroid/content/Context;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerInitConfig$3;->val$injectLoader:Lcom/kwai/video/player/KsSoLoader;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/player/KsMediaPlayerInitConfig$3;->val$appContext:Landroid/content/Context;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsatisfiedLinkError;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig$3;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerInitConfig$3;->val$injectLoader:Lcom/kwai/video/player/KsSoLoader;

    .line 25034764
    .line 25034765
    if-eqz v0, :cond_1

    .line 25034766
    .line 25034767
    invoke-interface {v0, p1}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 25034768
    .line 25034769
    .line 25034770
    goto :goto_0

    .line 25034771
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerInitConfig$3;->val$appContext:Landroid/content/Context;

    .line 25034772
    .line 25034773
    if-eqz v0, :cond_2

    .line 25034774
    .line 25034775
    invoke-static {}, Lnl/d;->c()Lnl/e;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object v0

    .line 25034779
    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerInitConfig$3;->val$appContext:Landroid/content/Context;

    .line 25034780
    .line 25034781
    invoke-virtual {v0, v1, p1}, Lnl/e;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 25034782
    .line 25034783
    .line 25034784
    goto :goto_0

    .line 25034785
    :cond_2
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 25034786
    .line 25034787
    .line 25034788
    :goto_0
    return-void
.end method
