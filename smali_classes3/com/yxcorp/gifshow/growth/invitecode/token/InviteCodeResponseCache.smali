.class public Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x5de26fdd3fb5e405L


# instance fields
.field public mCacheTime:J
    .annotation runtime Lxs/c;
        value = "cacheTime"
    .end annotation
.end field

.field public mExtParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mResponse:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;
    .annotation runtime Lxs/c;
        value = "response"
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
