.class public Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$a;->a:Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/l;Lqq9/l;IIF)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzq9/n;->b(Lzq9/o;Lqq9/l;Lqq9/l;IIF)V

    return-void
.end method

.method public b(Lqq9/l;I)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p2, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$a;->a:Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;

    .line 33685516
    .line 33685517
    invoke-virtual {p2, p1}, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;->o(Lqq9/l;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public synthetic c(Lqq9/l;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/n;->a(Lzq9/o;Lqq9/l;I)V

    return-void
.end method
