.class public final synthetic Lbze/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbze/s;


# direct methods
.method public synthetic constructor <init>(Lbze/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/r;->b:Lbze/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lbze/r;->b:Lbze/s;

    .line 1
    .line 2
    iget-object v0, v0, Lbze/s;->a:Lbze/p;

    .line 3
    .line 4
    iget-object v0, v0, Lbze/p;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
