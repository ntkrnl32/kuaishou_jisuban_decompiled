.class public final Lg45/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg45/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Llch/c$b;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Llch/c$b;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 84934656
    const-class v0, Lg45/a;

    .line 84934657
    .line 84934658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934662
    .line 84934663
    .line 84934664
    move-result v1

    .line 84934665
    if-eqz v1, :cond_0

    .line 84934666
    .line 84934667
    const/4 v1, 0x5

    .line 84934668
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934669
    .line 84934670
    const/4 v2, 0x0

    .line 84934671
    aput-object p1, v1, v2

    .line 84934672
    .line 84934673
    const/4 v2, 0x1

    .line 84934674
    aput-object p2, v1, v2

    .line 84934675
    .line 84934676
    const/4 v2, 0x2

    .line 84934677
    aput-object p3, v1, v2

    .line 84934678
    .line 84934679
    const/4 v2, 0x3

    .line 84934680
    aput-object p4, v1, v2

    .line 84934681
    .line 84934682
    const/4 v2, 0x4

    .line 84934683
    aput-object p5, v1, v2

    .line 84934684
    .line 84934685
    const-string v2, "1"

    .line 84934686
    .line 84934687
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934688
    .line 84934689
    .line 84934690
    move-result v0

    .line 84934691
    if-eqz v0, :cond_0

    .line 84934692
    .line 84934693
    return-void

    .line 84934694
    :cond_0
    iput-object p1, p0, Lg45/a;->a:Ljava/lang/String;

    .line 84934695
    .line 84934696
    iput-object p2, p0, Lg45/a;->b:Ljava/lang/String;

    .line 84934697
    .line 84934698
    iput-object p3, p0, Lg45/a;->c:Ljava/lang/String;

    .line 84934699
    .line 84934700
    iput-object p4, p0, Lg45/a;->d:Ljava/lang/String;

    .line 84934701
    .line 84934702
    iput-object p5, p0, Lg45/a;->e:Lqfk/l;

    .line 84934703
    .line 84934704
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/l;Lrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lg45/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lg45/a;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lg45/a;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lg45/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
