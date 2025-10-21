.class public abstract Lgid/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljgk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroidx/lifecycle/LifecycleOwner;",
        ">",
        "Ljava/lang/Object;",
        "Ljgk/a;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/lifecycle/LifecycleOwner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Landroidx/lifecycle/ViewModel;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 22675456
    const-string v0, "mHost"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22675462
    .line 22675463
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22675464
    .line 22675465
    .line 22675466
    iput-object v0, p0, Lgid/a;->d:Ljava/util/Map;

    .line 22675467
    .line 22675468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675469
    .line 22675470
    .line 22675471
    iput-object p1, p0, Lgid/a;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 22675472
    .line 22675473
    return-void
.end method


# virtual methods
.method public c(Landroidx/lifecycle/ViewModel;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lgid/a;->c:Landroidx/lifecycle/ViewModel;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final e()Landroidx/lifecycle/LifecycleOwner;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lgid/a;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 131072
    iget-object v0, p0, Lgid/a;->c:Landroidx/lifecycle/ViewModel;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public g()V
    .locals 0

    return-void
.end method
