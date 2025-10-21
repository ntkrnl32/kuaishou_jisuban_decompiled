.class public final synthetic Lzi0/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/playable/c;

.field public final synthetic c:Landroid/view/animation/AlphaAnimation;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/playable/c;Landroid/view/animation/AlphaAnimation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi0/r;->b:Lcom/kuaishou/commercial/splash/playable/c;

    iput-object p2, p0, Lzi0/r;->c:Landroid/view/animation/AlphaAnimation;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lzi0/r;->b:Lcom/kuaishou/commercial/splash/playable/c;

    .line 262145
    .line 262146
    iget-object v1, p0, Lzi0/r;->c:Landroid/view/animation/AlphaAnimation;

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/playable/c;->w:Landroid/view/ViewGroup;

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
