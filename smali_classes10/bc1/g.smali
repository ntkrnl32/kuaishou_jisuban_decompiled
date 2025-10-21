.class public final synthetic Lbc1/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lld1/q;

.field public final synthetic c:Lcom/kuaishou/krn/title/TopBarParams;


# direct methods
.method public synthetic constructor <init>(Lld1/q;Lcom/kuaishou/krn/title/TopBarParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc1/g;->b:Lld1/q;

    iput-object p2, p0, Lbc1/g;->c:Lcom/kuaishou/krn/title/TopBarParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbc1/g;->b:Lld1/q;

    iget-object v1, p0, Lbc1/g;->c:Lcom/kuaishou/krn/title/TopBarParams;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;->lambda$setTopBarStyle$1(Lld1/q;Lcom/kuaishou/krn/title/TopBarParams;)V

    return-void
.end method
