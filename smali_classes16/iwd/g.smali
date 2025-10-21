.class public Liwd/g;
.super Lsli/a;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Liwd/f;


# direct methods
.method public constructor <init>(Liwd/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Liwd/g;->c:Liwd/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22020096
    check-cast p1, Ljava/lang/Throwable;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Liwd/g;->b(Ljava/lang/Throwable;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22675456
    const-class v0, Liwd/g;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object p1, p0, Liwd/g;->c:Liwd/f;

    .line 22675471
    .line 22675472
    const/4 v0, 0x2

    .line 22675473
    invoke-virtual {p1, v0}, Liwd/f;->Je(I)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method
