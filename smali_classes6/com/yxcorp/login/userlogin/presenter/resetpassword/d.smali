.class public final synthetic Lcom/yxcorp/login/userlogin/presenter/resetpassword/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# static fields
.field public static final synthetic b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/d;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/d;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/d;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    const/16 v0, 0x9

    .line 17235975
    .line 17235976
    const-string v1, "risk_lottie_res_error"

    .line 17235977
    .line 17235978
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method
