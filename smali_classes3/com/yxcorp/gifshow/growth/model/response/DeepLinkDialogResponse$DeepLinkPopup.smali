.class public Lcom/yxcorp/gifshow/growth/model/response/DeepLinkDialogResponse$DeepLinkPopup;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/model/response/DeepLinkDialogResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeepLinkPopup"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1bfca1fb0467037dL


# instance fields
.field public mButton:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "button"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mKsOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksOrderId"
    .end annotation
.end field

.field public mPopupType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popupType"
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
