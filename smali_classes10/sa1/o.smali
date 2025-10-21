.class public final Lsa1/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lha7/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLha7/k;)V
    .locals 1

    .line 84934656
    const-string v0, "mTag"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "mSessionId"

    .line 84934662
    .line 84934663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    const-string v0, "mBundleId"

    .line 84934667
    .line 84934668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934669
    .line 84934670
    .line 84934671
    const-string v0, "mTraceReporter"

    .line 84934672
    .line 84934673
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934674
    .line 84934675
    .line 84934676
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934677
    .line 84934678
    .line 84934679
    iput-object p1, p0, Lsa1/o;->b:Ljava/lang/String;

    .line 84934680
    .line 84934681
    iput-object p2, p0, Lsa1/o;->c:Ljava/lang/String;

    .line 84934682
    .line 84934683
    iput-object p3, p0, Lsa1/o;->d:Ljava/lang/String;

    .line 84934684
    .line 84934685
    iput-boolean p4, p0, Lsa1/o;->e:Z

    .line 84934686
    .line 84934687
    iput-object p5, p0, Lsa1/o;->f:Lha7/k;

    .line 84934688
    .line 84934689
    return-void
.end method
