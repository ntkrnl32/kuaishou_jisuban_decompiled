.class public Lza1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpp7/a;


# direct methods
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
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 84934656
    const-class v0, Lza1/a;

    .line 84934657
    .line 84934658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v1

    .line 84934662
    if-eqz v1, :cond_0

    .line 84934663
    .line 84934664
    const/4 v1, 0x5

    .line 84934665
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934666
    .line 84934667
    const/4 v2, 0x0

    .line 84934668
    aput-object p1, v1, v2

    .line 84934669
    .line 84934670
    const/4 v2, 0x1

    .line 84934671
    aput-object p2, v1, v2

    .line 84934672
    .line 84934673
    const/4 v2, 0x2

    .line 84934674
    aput-object p3, v1, v2

    .line 84934675
    .line 84934676
    const/4 v2, 0x3

    .line 84934677
    aput-object p4, v1, v2

    .line 84934678
    .line 84934679
    const/4 v2, 0x4

    .line 84934680
    aput-object p5, v1, v2

    .line 84934681
    .line 84934682
    const-string v2, "1"

    .line 84934683
    .line 84934684
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84934685
    .line 84934686
    .line 84934687
    move-result-object v0

    .line 84934688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84934689
    .line 84934690
    if-eq v0, v1, :cond_0

    .line 84934691
    .line 84934692
    check-cast v0, Lio/reactivex/Observable;

    .line 84934693
    .line 84934694
    return-object v0

    .line 84934695
    :cond_0
    const v0, 0x16b5eb97

    .line 84934696
    .line 84934697
    .line 84934698
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 84934699
    .line 84934700
    .line 84934701
    move-result-object v0

    .line 84934702
    move-object v1, v0

    .line 84934703
    check-cast v1, Lxn8/e;

    .line 84934704
    .line 84934705
    move-object v2, p1

    .line 84934706
    move-object v3, p2

    .line 84934707
    move-object v4, p3

    .line 84934708
    move-object v5, p4

    .line 84934709
    move-object v6, p5

    .line 84934710
    invoke-interface/range {v1 .. v6}, Lhn8/g0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 84934711
    .line 84934712
    .line 84934713
    move-result-object p1

    .line 84934714
    return-object p1
.end method
