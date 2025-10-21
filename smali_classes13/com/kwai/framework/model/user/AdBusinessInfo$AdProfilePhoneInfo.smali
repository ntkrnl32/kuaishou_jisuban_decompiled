.class public Lcom/kwai/framework/model/user/AdBusinessInfo$AdProfilePhoneInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/AdBusinessInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdProfilePhoneInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5210c777fd8a5c22L


# instance fields
.field public mActionText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionText"
    .end annotation
.end field

.field public mPhoneList:[Lcom/kwai/framework/model/user/AdBusinessInfo$PhoneListElement;
    .annotation runtime Lxs/c;
        value = "phoneList"
    .end annotation
.end field

.field public mPhoneNumber:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "phoneNo"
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
