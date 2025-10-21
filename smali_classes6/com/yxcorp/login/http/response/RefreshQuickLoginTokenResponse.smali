.class public Lcom/yxcorp/login/http/response/RefreshQuickLoginTokenResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4129cf54636cc83cL


# instance fields
.field public mQuickloginTokenExpireTime:J
    .annotation runtime Lxs/c;
        value = "quickLoginTokenExpireTime"
    .end annotation
.end field

.field public quickLoginToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "quickLoginToken"
    .end annotation
.end field

.field public result:I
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
