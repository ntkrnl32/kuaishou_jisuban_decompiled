.class public Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlatformInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6d64f4d103852b83L


# instance fields
.field public mGender:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gender"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mPlatform:Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$Platform;
    .annotation runtime Lxs/c;
        value = "platform"
    .end annotation
.end field

.field public mPlatformId:I
    .annotation runtime Lxs/c;
        value = "platformId"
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
