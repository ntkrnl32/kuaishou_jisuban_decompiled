.class public Lhte/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lhte/a;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lhte/a;->a:Ljava/util/ArrayList;

    .line 786452
    .line 786453
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 786454
    .line 786455
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lhte/a;->b:Landroidx/lifecycle/MutableLiveData;

    .line 786459
    .line 786460
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 786461
    .line 786462
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lhte/a;->c:Landroidx/lifecycle/MutableLiveData;

    .line 786466
    .line 786467
    const/4 v0, 0x0

    .line 786468
    iput-boolean v0, p0, Lhte/a;->d:Z

    .line 786469
    .line 786470
    iput-boolean v0, p0, Lhte/a;->e:Z

    .line 786471
    .line 786472
    return-void
.end method
