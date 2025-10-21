.class public final synthetic Lbj0/y2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/t;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/y2;->b:Lcom/kuaishou/commercial/splash/presenter/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lbj0/y2;->b:Lcom/kuaishou/commercial/splash/presenter/t;

    check-cast p1, Luqi/g;

    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/presenter/t;->onEventMainThread(Luqi/g;)V

    return-void
.end method
