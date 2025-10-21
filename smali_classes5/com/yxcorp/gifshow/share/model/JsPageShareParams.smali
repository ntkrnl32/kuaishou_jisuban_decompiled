.class public Lcom/yxcorp/gifshow/share/model/JsPageShareParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/model/JsPageShareParams$BannerInfo;,
        Lcom/yxcorp/gifshow/share/model/JsPageShareParams$H5Info;,
        Lcom/yxcorp/gifshow/share/model/JsPageShareParams$ExtraInfo;,
        Lcom/yxcorp/gifshow/share/model/JsPageShareParams$LogContext;,
        Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1ea3d5ff92974733L


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mParams:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;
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
