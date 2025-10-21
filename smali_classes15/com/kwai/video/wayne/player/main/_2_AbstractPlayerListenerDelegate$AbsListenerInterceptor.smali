.class public abstract Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbsListenerInterceptor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "Listener:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mListener:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "T",
            "Listener;"
        }
    .end annotation
.end field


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

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "Listener;",
            ")V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;->mListener:Ljava/lang/Object;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public getListener()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "Listener;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    return-object v0

    .line 327693
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;->mListener:Ljava/lang/Object;

    .line 327694
    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    return-object v0

    .line 327698
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 327699
    .line 327700
    const-string v1, "listener must not null!!!"

    .line 327701
    .line 327702
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    throw v0
.end method

.method public abstract intercepted()Z
.end method
