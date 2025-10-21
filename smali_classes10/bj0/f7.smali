.class public final synthetic Lbj0/f7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/c1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/f7;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lbj0/f7;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    check-cast p1, Lf0e/x0;

    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/presenter/c1;->onEventMainThread(Lf0e/x0;)V

    return-void
.end method
