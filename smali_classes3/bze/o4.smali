.class public final synthetic Lbze/o4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbze/p4;


# direct methods
.method public synthetic constructor <init>(Lbze/p4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/o4;->b:Lbze/p4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lbze/o4;->b:Lbze/p4;

    .line 1
    .line 2
    iget-object v0, v0, Lbze/p4;->a:Lbze/n4;

    .line 3
    .line 4
    iget-object v0, v0, Lbze/n4;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
