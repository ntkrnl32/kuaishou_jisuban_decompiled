.class public Llvh/e$a;
.super Lb5k/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llvh/e;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Llvh/e;


# direct methods
.method public constructor <init>(Llvh/e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Llvh/e$a;->f:Llvh/e;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Llvh/e$a;->b:Ljava/lang/String;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Llvh/e$a;->c:Ljava/lang/String;

    .line 84803589
    .line 84803590
    iput p4, p0, Llvh/e$a;->d:I

    .line 84803591
    .line 84803592
    iput-object p5, p0, Llvh/e$a;->e:Ljava/lang/String;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Lb5k/d;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 655360
    const-class v0, Llvh/e$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Llvh/e$a;->f:Llvh/e;

    .line 655372
    .line 655373
    iget-boolean v1, v0, Llvh/e;->b:Z

    .line 655374
    .line 655375
    if-nez v1, :cond_1

    .line 655376
    .line 655377
    iget-object v0, v0, Llvh/e;->e:Llvh/e$b;

    .line 655378
    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v1, p0, Llvh/e$a;->b:Ljava/lang/String;

    .line 655382
    .line 655383
    iget-object v2, p0, Llvh/e$a;->c:Ljava/lang/String;

    .line 655384
    .line 655385
    iget v3, p0, Llvh/e$a;->d:I

    .line 655386
    .line 655387
    iget-object v4, p0, Llvh/e$a;->e:Ljava/lang/String;

    .line 655388
    .line 655389
    invoke-interface {v0, v1, v2, v3, v4}, Llvh/e$b;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    :cond_1
    return-void
.end method
