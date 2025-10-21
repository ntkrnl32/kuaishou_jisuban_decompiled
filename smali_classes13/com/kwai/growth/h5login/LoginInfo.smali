.class public Lcom/kwai/growth/h5login/LoginInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0xe54939e195dad56L


# instance fields
.field public avatar:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "avatar"
    .end annotation
.end field

.field public kpn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kpn"
    .end annotation
.end field

.field public phoneNumber:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "phoneNumber"
    .end annotation
.end field

.field public userName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field

.field public userType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/growth/h5login/LoginInfo;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/growth/h5login/LoginInfo;->userType:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method
