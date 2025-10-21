.class public Lcom/yxcorp/login/http/response/AuthInfoResponse$PhoneNum;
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
    name = "PhoneNum"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x50a8cbc0978c33a7L


# instance fields
.field public isSelected:Z
    .annotation runtime Lxs/c;
        value = "selected"
    .end annotation
.end field

.field public mPhoneDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "phoneDesc"
    .end annotation
.end field

.field public mPhoneIndex:I
    .annotation runtime Lxs/c;
        value = "phoneIndex"
    .end annotation
.end field

.field public mPhoneNumber:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "phoneNumber"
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
