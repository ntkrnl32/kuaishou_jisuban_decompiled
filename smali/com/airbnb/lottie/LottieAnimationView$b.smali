.class public Lcom/airbnb/lottie/LottieAnimationView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/LottieAnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf6/v<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView$b;->b:Ljava/lang/ref/WeakReference;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 1

    .line 19070976
    check-cast p1, Ljava/lang/Throwable;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView$b;->b:Ljava/lang/ref/WeakReference;

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 19070985
    .line 19070986
    if-nez v0, :cond_0

    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->f:Lf6/v;

    .line 19070990
    .line 19070991
    if-nez v0, :cond_1

    .line 19070992
    .line 19070993
    sget-object v0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lf6/v;

    .line 19070994
    .line 19070995
    :cond_1
    invoke-interface {v0, p1}, Lf6/v;->onResult(Ljava/lang/Object;)V

    .line 19070996
    .line 19070997
    .line 19070998
    :goto_0
    return-void
.end method
