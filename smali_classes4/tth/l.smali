.class public Ltth/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "value"
        }
        value = "id"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public subOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltth/l;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subCategory"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()Ltth/l;
    .locals 2

    .line 655360
    const-class v0, Ltth/l;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ltth/l;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ltth/l;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ltth/l;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iget-boolean v1, p0, Ltth/l;->a:Z

    .line 655381
    .line 655382
    iput-boolean v1, v0, Ltth/l;->a:Z

    .line 655383
    .line 655384
    iget-object v1, p0, Ltth/l;->id:Ljava/lang/String;

    .line 655385
    .line 655386
    iput-object v1, v0, Ltth/l;->id:Ljava/lang/String;

    .line 655387
    .line 655388
    iget-object v1, p0, Ltth/l;->name:Ljava/lang/String;

    .line 655389
    .line 655390
    iput-object v1, v0, Ltth/l;->name:Ljava/lang/String;

    .line 655391
    .line 655392
    return-object v0
.end method
