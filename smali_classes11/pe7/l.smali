.class public final Lpe7/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpe7/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpe7/l;

    invoke-direct {v0}, Lpe7/l;-><init>()V

    sput-object v0, Lpe7/l;->a:Lpe7/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lpe7/j;Z)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe7/j;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lpe7/l;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lio/reactivex/Observable;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "helper"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {p1}, Lpe7/j;->a()Landroid/app/Activity;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 33947673
    .line 33947674
    invoke-static {v0, v1}, Landroidx/core/app/a;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v0

    .line 33947678
    new-instance v2, Lcom/tbruyelle/rxpermissions2/f;

    .line 33947679
    .line 33947680
    invoke-virtual {p1}, Lpe7/j;->a()Landroid/app/Activity;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v3

    .line 33947684
    invoke-direct {v2, v3}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {p1}, Lpe7/j;->a()Landroid/app/Activity;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v3

    .line 33947691
    const/4 v4, 0x0

    .line 33947692
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->k(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v1

    .line 33947696
    new-instance v2, Lpe7/l$a;

    .line 33947697
    .line 33947698
    invoke-direct {v2, p1, p2, v0}, Lpe7/l$a;-><init>(Lpe7/j;ZZ)V

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p1

    .line 33947705
    const-string p2, "helper: TunaStoragePermi\u2026  }\n          }\n        }"

    .line 33947706
    .line 33947707
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947708
    .line 33947709
    .line 33947710
    return-object p1
.end method
