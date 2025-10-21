.class public Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult$CallbackData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CallbackData"
.end annotation


# instance fields
.field public mMobile:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mobile"
    .end annotation
.end field

.field public mMobileCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mobileCode"
    .end annotation
.end field

.field public mMobileCountryCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mobileCountryCode"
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
