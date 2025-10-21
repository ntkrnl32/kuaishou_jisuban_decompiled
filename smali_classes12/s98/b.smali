.class public interface abstract Ls98/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls98/b$a;
    }
.end annotation


# static fields
.field public static final f:Ls98/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ls98/b$a;->a:Ls98/b$a;

    sput-object v0, Ls98/b;->f:Ls98/b$a;

    return-void
.end method


# virtual methods
.method public abstract T7(Lgl7/a;Lvk7/h;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/csc/bridge/beans/CscJsResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "hideRtcFloatWindow"
    .end annotation
.end method

.method public abstract Ve(Lgl7/a;Lcom/kwai/feature/api/csc/bridge/beans/JsCscStartScreenShareParams;Lvk7/h;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/csc/bridge/beans/JsCscStartScreenShareParams;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/csc/bridge/beans/JsCscStartScreenShareParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/csc/bridge/beans/CscJsResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "startScreenShare"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract i9(Lgl7/a;Lcom/kwai/feature/api/csc/bridge/beans/JsCscStopScreenShareParams;Lvk7/h;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/csc/bridge/beans/JsCscStopScreenShareParams;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/csc/bridge/beans/JsCscStopScreenShareParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/csc/bridge/beans/CscJsResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "stopScreenShare"
    .end annotation
.end method

.method public abstract z4(Lgl7/a;Lcom/kwai/feature/api/csc/bridge/beans/JsCscShowFloatWindowParams;Lvk7/h;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/csc/bridge/beans/JsCscShowFloatWindowParams;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/csc/bridge/beans/JsCscShowFloatWindowParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/csc/bridge/beans/CscJsResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "showRtcFloatWindow"
    .end annotation
.end method
