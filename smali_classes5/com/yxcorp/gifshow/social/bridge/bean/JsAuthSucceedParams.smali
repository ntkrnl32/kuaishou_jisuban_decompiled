.class public Lcom/yxcorp/gifshow/social/bridge/bean/JsAuthSucceedParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x54c3ad22ed967744L


# instance fields
.field public mAccessToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwai_response_access_token"
    .end annotation
.end field

.field public mCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwai_response_code"
    .end annotation
.end field

.field public mOpenId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwai_response_open_id"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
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
