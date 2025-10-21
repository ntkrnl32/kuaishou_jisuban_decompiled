.class public final Lelb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lelb/a$b;,
        Lelb/a$a;
    }
.end annotation


# static fields
.field public static final i:Lelb/a$b;


# instance fields
.field public final a:Lelb/b;

.field public final b:Lclb/c0;

.field public c:Lelb/a$a;

.field public d:Landroid/os/Handler;

.field public e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Lgkb/p;

.field public final h:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lelb/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lelb/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lelb/a;->i:Lelb/a$b;

    return-void
.end method

.method public constructor <init>(Lelb/b;Lclb/c0;)V
    .locals 1

    .line 34078720
    const-string v0, "aiCommentStateHelper"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "quickCommentViewModel"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lelb/a;->a:Lelb/b;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lelb/a;->b:Lclb/c0;

    .line 34078736
    .line 34078737
    new-instance p1, Landroid/os/Handler;

    .line 34078738
    .line 34078739
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p2

    .line 34078743
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34078744
    .line 34078745
    .line 34078746
    iput-object p1, p0, Lelb/a;->d:Landroid/os/Handler;

    .line 34078747
    .line 34078748
    new-instance p1, Ljava/util/HashSet;

    .line 34078749
    .line 34078750
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 34078751
    .line 34078752
    .line 34078753
    iput-object p1, p0, Lelb/a;->e:Ljava/util/HashSet;

    .line 34078754
    .line 34078755
    const/4 p1, 0x1

    .line 34078756
    iput-boolean p1, p0, Lelb/a;->f:Z

    .line 34078757
    .line 34078758
    new-instance p1, Lelb/a$c;

    .line 34078759
    .line 34078760
    invoke-direct {p1, p0}, Lelb/a$c;-><init>(Lelb/a;)V

    .line 34078761
    .line 34078762
    .line 34078763
    iput-object p1, p0, Lelb/a;->g:Lgkb/p;

    .line 34078764
    .line 34078765
    new-instance p1, Lelb/a$d;

    .line 34078766
    .line 34078767
    invoke-direct {p1, p0}, Lelb/a$d;-><init>(Lelb/a;)V

    .line 34078768
    .line 34078769
    .line 34078770
    iput-object p1, p0, Lelb/a;->h:Lhek/g;

    .line 34078771
    .line 34078772
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 720896
    const-class v0, Lelb/a;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lelb/a;->a:Lelb/b;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Lelb/b;->toString()Ljava/lang/String;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    const-string v1, "AiCommentPlayHelper"

    .line 720922
    .line 720923
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720924
    .line 720925
    .line 720926
    iget-object v0, p0, Lelb/a;->a:Lelb/b;

    .line 720927
    .line 720928
    iget-boolean v1, v0, Lelb/b;->c:Z

    .line 720929
    .line 720930
    const/4 v2, 0x0

    .line 720931
    if-nez v1, :cond_1

    .line 720932
    .line 720933
    return v2

    .line 720934
    :cond_1
    iget-boolean v1, v0, Lelb/b;->b:Z

    .line 720935
    .line 720936
    if-nez v1, :cond_2

    .line 720937
    .line 720938
    return v2

    .line 720939
    :cond_2
    iget-boolean v1, v0, Lelb/b;->a:Z

    .line 720940
    .line 720941
    if-nez v1, :cond_3

    .line 720942
    .line 720943
    return v2

    .line 720944
    :cond_3
    iget-boolean v0, v0, Lelb/b;->g:Z

    .line 720945
    .line 720946
    if-nez v0, :cond_4

    .line 720947
    .line 720948
    return v2

    .line 720949
    :cond_4
    const/4 v0, 0x1

    .line 720950
    return v0
.end method

.method public final b()Lelb/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lelb/a;->a:Lelb/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lelb/a;->f:Z

    .line 16842753
    .line 16842754
    return-void
.end method
