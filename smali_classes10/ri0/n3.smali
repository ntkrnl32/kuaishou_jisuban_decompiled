.class public final synthetic Lri0/n3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/n3;->b:Lcom/kuaishou/commercial/splash/m0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lri0/n3;->b:Lcom/kuaishou/commercial/splash/m0;

    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/m0;->Se()V

    return-void
.end method
