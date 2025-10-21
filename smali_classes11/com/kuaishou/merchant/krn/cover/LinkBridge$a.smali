.class public Lcom/kuaishou/merchant/krn/cover/LinkBridge$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/merchant/krn/cover/LinkBridge;->close(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/kuaishou/merchant/krn/cover/LinkBridge;


# direct methods
.method public constructor <init>(Lcom/kuaishou/merchant/krn/cover/LinkBridge;I)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/merchant/krn/cover/LinkBridge$a;->c:Lcom/kuaishou/merchant/krn/cover/LinkBridge;

    .line 33882113
    .line 33882114
    iput p2, p0, Lcom/kuaishou/merchant/krn/cover/LinkBridge$a;->b:I

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/krn/cover/LinkBridge$a;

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
    invoke-interface {v0}, Ljb7/r;->j3()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/merchant/krn/cover/LinkBridge$a;->c:Lcom/kuaishou/merchant/krn/cover/LinkBridge;

    .line 24
    .line 25
    iget v1, p0, Lcom/kuaishou/merchant/krn/cover/LinkBridge$a;->b:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/kuaishou/merchant/krn/cover/LinkBridge;->closeKrnContainer(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    return-void
.end method
