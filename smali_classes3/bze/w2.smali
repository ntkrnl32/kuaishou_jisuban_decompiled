.class public final synthetic Lbze/w2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbze/x2;


# direct methods
.method public synthetic constructor <init>(Lbze/x2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/w2;->b:Lbze/x2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lbze/w2;->b:Lbze/x2;

    .line 1
    .line 2
    iget-object v0, v0, Lbze/x2;->a:Lbze/s2;

    .line 3
    .line 4
    iget-object v0, v0, Lbze/s2;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
