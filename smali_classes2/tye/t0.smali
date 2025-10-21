.class public final Ltye/t0;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ltye/l<",
            "Ltye/n3;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lque/f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnaa/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltye/t0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 786447
    .line 786448
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Ltye/t0;->a:Landroidx/lifecycle/MutableLiveData;

    .line 786452
    .line 786453
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 786454
    .line 786455
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Ltye/t0;->b:Landroidx/lifecycle/MutableLiveData;

    .line 786459
    .line 786460
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786461
    .line 786462
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Ltye/t0;->c:Ljava/util/Map;

    .line 786466
    .line 786467
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786468
    .line 786469
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Ltye/t0;->d:Ljava/util/Map;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public final O0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnaa/d;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltye/t0;->d:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final P0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lque/f;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltye/t0;->c:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Q0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ltye/l<",
            "Ltye/n3;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltye/t0;->a:Landroidx/lifecycle/MutableLiveData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final R0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltye/t0;->b:Landroidx/lifecycle/MutableLiveData;

    .line 65537
    .line 65538
    return-object v0
.end method
