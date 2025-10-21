.class public Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2c56d5f04464376eL


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public noticeItem:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "noticeItem"
    .end annotation
.end field

.field public rootTag:I
    .annotation runtime Lxs/c;
        value = "rootTag"
    .end annotation
.end field

.field public transitionViewTag:I
    .annotation runtime Lxs/c;
        value = "transitionViewTag"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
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
