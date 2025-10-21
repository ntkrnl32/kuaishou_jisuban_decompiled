.class public final Lpgf/f$b;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpgf/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpgf/f;


# direct methods
.method public constructor <init>(Lpgf/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpgf/f$b;->a:Lpgf/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lpgf/f$b;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lpgf/f$b;->a:Lpgf/f;

    .line 34013196
    .line 34013197
    iget-object p1, p1, Lpgf/f;->u:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34013198
    .line 34013199
    if-eqz p1, :cond_1

    .line 34013200
    .line 34013201
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 34013202
    .line 34013203
    .line 34013204
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Lpgf/f$b;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object p1, Leb8/j;->r:Leb8/j$a;

    .line 20905996
    .line 20905997
    invoke-virtual {p1}, Leb8/j$a;->a()Leb8/j;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    const/4 v0, 0x1

    .line 20906002
    invoke-virtual {p1, v0}, Leb8/j;->n(Z)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method
