.class public Lcom/yxcorp/login/http/response/CheckAntispamResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3544f8df2715dc1eL


# instance fields
.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mUser:Lcom/yxcorp/login/http/response/ResetSelectUser;
    .annotation runtime Lxs/c;
        value = "userInfo"
    .end annotation
.end field

.field public mZtUnionVerifyUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ztUnionVerifyUrl"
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
