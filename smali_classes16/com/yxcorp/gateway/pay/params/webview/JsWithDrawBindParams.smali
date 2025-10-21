.class public Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mGroupKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "accountGroupKey"
    .end annotation
.end field

.field public mTicket:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "session"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
