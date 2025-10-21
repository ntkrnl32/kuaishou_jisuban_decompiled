.class public final synthetic Lri0/y2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/y2;->b:Lcom/kuaishou/commercial/splash/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lri0/y2;->b:Lcom/kuaishou/commercial/splash/f0;

    check-cast p1, Lf0e/x0;

    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/f0;->onHomeSplashStateEvent(Lf0e/x0;)V

    return-void
.end method
