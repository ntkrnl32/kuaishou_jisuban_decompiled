.class public Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;,
        Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;,
        Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$PageShareParams;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1ba0721870216013L


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mHideResultToast:Z
    .annotation runtime Lxs/c;
        value = "hideResultToast"
    .end annotation
.end field

.field public mParams:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$PageShareParams;
    .annotation runtime Lxs/c;
        value = "param"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
