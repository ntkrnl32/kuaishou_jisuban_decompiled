.class public final synthetic Lij0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij0/b;->b:Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lij0/b;->b:Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    check-cast p1, Luqi/e;

    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->onEventMainThread(Luqi/e;)V

    return-void
.end method
