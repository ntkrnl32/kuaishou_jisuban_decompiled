.class public Lcom/yxcorp/gifshow/growth/model/response/InviteCodeResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3973b34e9f0f1187L


# instance fields
.field public mErrorcode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorcode"
    .end annotation
.end field

.field public mGotoUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gotoUrl"
    .end annotation
.end field

.field public mLinkType:I
    .annotation runtime Lxs/c;
        value = "linkType"
    .end annotation
.end field

.field public mPopup:Lcom/yxcorp/gifshow/growth/model/RedPacketModel;
    .annotation runtime Lxs/c;
        value = "popup"
    .end annotation
.end field

.field public mResult:J
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mToastMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toastMessage"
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
