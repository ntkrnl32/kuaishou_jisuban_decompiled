.class public final synthetic Lkx/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx/b;->b:Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkx/b;->b:Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;

    invoke-static {v0}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->lambda$onResolveFinish$3(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V

    return-void
.end method
