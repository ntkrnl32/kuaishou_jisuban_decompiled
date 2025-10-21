.class public final synthetic Lri0/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/j1;->b:Lcom/kuaishou/commercial/splash/r;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lri0/j1;->b:Lcom/kuaishou/commercial/splash/r;

    check-cast p1, Ltqi/b;

    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/r;->l(Ltqi/b;)Z

    move-result p1

    return p1
.end method
