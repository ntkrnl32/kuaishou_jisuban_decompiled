.class public Lcom/kuaishou/merchant/krn/cover/LinkBridge$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/merchant/krn/cover/LinkBridge;->closeWidget(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kuaishou/merchant/krn/cover/LinkBridge;


# direct methods
.method public constructor <init>(Lcom/kuaishou/merchant/krn/cover/LinkBridge;Ljava/lang/String;I)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lcom/kuaishou/merchant/krn/cover/LinkBridge$b;->d:Lcom/kuaishou/merchant/krn/cover/LinkBridge;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lcom/kuaishou/merchant/krn/cover/LinkBridge$b;->b:Ljava/lang/String;

    .line 50855939
    .line 50855940
    iput p3, p0, Lcom/kuaishou/merchant/krn/cover/LinkBridge$b;->c:I

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/krn/cover/LinkBridge$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, -0x3e63bd54

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljb7/r;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/kuaishou/merchant/krn/cover/LinkBridge$b;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljb7/r;->Br0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/merchant/krn/cover/LinkBridge$b;->d:Lcom/kuaishou/merchant/krn/cover/LinkBridge;

    .line 26
    .line 27
    iget v1, p0, Lcom/kuaishou/merchant/krn/cover/LinkBridge$b;->c:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/kuaishou/merchant/krn/cover/LinkBridge;->closeKrnContainer(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    return-void
.end method
