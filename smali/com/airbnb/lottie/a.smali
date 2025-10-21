.class public final synthetic Lcom/airbnb/lottie/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# static fields
.field public static final synthetic b:Lcom/airbnb/lottie/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/airbnb/lottie/a;

    invoke-direct {v0}, Lcom/airbnb/lottie/a;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/a;->b:Lcom/airbnb/lottie/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    check-cast p1, Ljava/lang/Throwable;

    .line 19070977
    .line 19070978
    sget-object v0, Lcom/airbnb/lottie/LottieAnimationView;->q:Ljava/lang/String;

    .line 19070979
    .line 19070980
    new-instance v0, Lcoa/a;

    .line 19070981
    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    const/4 v2, 0x1

    .line 19070984
    invoke-direct {v0, v1, v2}, Lcoa/a;-><init>(ZZ)V

    .line 19070985
    .line 19070986
    .line 19070987
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19070988
    .line 19070989
    const-string v2, "Unable to parse composition"

    .line 19070990
    .line 19070991
    invoke-direct {v1, v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {v0, v1}, Lcoa/a;->a(Ljava/lang/Throwable;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method
