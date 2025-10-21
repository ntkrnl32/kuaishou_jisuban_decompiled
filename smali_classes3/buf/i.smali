.class public final Lbuf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lhzh/d0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhzh/d0$a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lbuf/e;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lhzh/d0$a;Lbuf/e;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhzh/d0$a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lbuf/e;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lbuf/i;->b:Lhzh/d0$a;

    iput-object p2, p0, Lbuf/i;->c:Lbuf/e;

    iput-object p3, p0, Lbuf/i;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p4, p0, Lbuf/i;->e:Ljava/lang/String;

    iput p5, p0, Lbuf/i;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lbuf/i;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lbuf/i;->b:Lhzh/d0$a;

    .line 65548
    .line 65549
    iget-object v1, p0, Lbuf/i;->c:Lbuf/e;

    .line 65550
    .line 65551
    iget-object v2, p0, Lbuf/i;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    if-nez v2, :cond_1

    .line 65558
    .line 65559
    const-string v2, ""

    .line 65560
    .line 65561
    :cond_1
    iget-object v3, p0, Lbuf/i;->e:Ljava/lang/String;

    .line 65562
    .line 65563
    iget v4, p0, Lbuf/i;->f:I

    .line 65564
    .line 65565
    invoke-virtual {v1, v2, v3, v4}, Lbuf/e;->m(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-interface {v0, v1}, Lhzh/d0$a;->onSuccess(Ljava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    return-void
.end method
