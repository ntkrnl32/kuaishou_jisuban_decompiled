.class public Lcom/facebook/fresco/ui/common/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/fresco/ui/common/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Object;

.field public f:Landroid/net/Uri;

.field public g:I

.field public h:I

.field public i:Ljava/lang/Object;

.field public j:F

.field public k:F

.field public l:I

.field public m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/drawee/view/DraweeView<",
            "Ltf/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, -0x1

    .line 65540
    iput v0, p0, Lcom/facebook/fresco/ui/common/b$a;->g:I

    .line 65541
    .line 65542
    iput v0, p0, Lcom/facebook/fresco/ui/common/b$a;->h:I

    .line 65543
    .line 65544
    const/high16 v0, -0x40800000    # -1.0f

    .line 65545
    .line 65546
    iput v0, p0, Lcom/facebook/fresco/ui/common/b$a;->j:F

    .line 65547
    .line 65548
    iput v0, p0, Lcom/facebook/fresco/ui/common/b$a;->k:F

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lcom/facebook/fresco/ui/common/b$a;->l:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/fresco/ui/common/b$a;->d:Ljava/util/Map;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    const-string v1, "is_animation"

    .line 65541
    .line 65542
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-nez v0, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/ui/common/b$a;->d:Ljava/util/Map;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Ljava/lang/Boolean;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0

    .line 65562
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 65563
    return v0
.end method
