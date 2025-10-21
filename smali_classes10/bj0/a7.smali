.class public final synthetic Lbj0/a7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/c1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/a7;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16908288
    iget-object p1, p0, Lbj0/a7;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    new-array v1, v0, [Ljava/lang/Object;

    .line 16908295
    .line 16908296
    const-string v2, "SplashTouchControl"

    .line 16908297
    .line 16908298
    const-string v3, "skip clicked"

    .line 16908299
    .line 16908300
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/splash/presenter/c1;->We(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
