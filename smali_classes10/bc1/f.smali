.class public final synthetic Lbc1/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lld1/q;

.field public final synthetic c:Lcom/kuaishou/krn/title/ButtonParams;


# direct methods
.method public synthetic constructor <init>(Lld1/q;Lcom/kuaishou/krn/title/ButtonParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc1/f;->b:Lld1/q;

    iput-object p2, p0, Lbc1/f;->c:Lcom/kuaishou/krn/title/ButtonParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbc1/f;->b:Lld1/q;

    iget-object v1, p0, Lbc1/f;->c:Lcom/kuaishou/krn/title/ButtonParams;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;->lambda$setTopBarButton$2(Lld1/q;Lcom/kuaishou/krn/title/ButtonParams;)V

    return-void
.end method
