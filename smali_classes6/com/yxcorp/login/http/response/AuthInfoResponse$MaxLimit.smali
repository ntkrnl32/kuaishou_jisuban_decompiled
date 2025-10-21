.class public Lcom/yxcorp/login/http/response/AuthInfoResponse$MaxLimit;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/http/response/AuthInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MaxLimit"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6091e2c5fea7eba8L


# instance fields
.field public mPhoneLimit:I
    .annotation runtime Lxs/c;
        value = "phone"
    .end annotation
.end field

.field public mUserInfoLimit:I
    .annotation runtime Lxs/c;
        value = "userInfo"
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
