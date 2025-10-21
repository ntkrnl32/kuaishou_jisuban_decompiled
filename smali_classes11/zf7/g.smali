.class public final Lzf7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnq8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzf7/g$a;
    }
.end annotation


# static fields
.field public static final e:Lzf7/g$a;

.field public static final f:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lzf7/g$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lzf7/g$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzf7/g;->e:Lzf7/g$a;

    .line 7
    .line 8
    sget-object v0, Lzf7/f;->b:Lzf7/f;

    .line 9
    .line 10
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lzf7/g;->f:Ltek/u;

    .line 15
    .line 16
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

.method public static final a()Z
    .locals 7

    .line 0
    const-class v0, Lzf7/g;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "7"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v3, v4, :cond_0

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const v3, -0xa668d96

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Liq8/i;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const-class v4, Lkq8/d;

    .line 32
    .line 33
    invoke-interface {v3, v4}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lkq8/d;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v3, v1

    .line 41
    :goto_0
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    const-string v6, "tunaLivePerfRatio"

    .line 46
    .line 47
    invoke-static {v3, v6, v4, v5, v1}, Lkq8/c;->a(Lkq8/d;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v4
.end method


# virtual methods
.method public c(Ljava/lang/String;I)V
    .locals 6

    .line 33947648
    const-class v0, Lzf7/g;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v1

    .line 33947667
    const-string v2, "stage"

    .line 33947668
    .line 33947669
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    const-string v1, "business_type"

    .line 33947677
    .line 33947678
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947679
    .line 33947680
    .line 33947681
    const/4 p1, 0x1

    .line 33947682
    const-wide/16 v1, 0x0

    .line 33947683
    .line 33947684
    if-eq p2, p1, :cond_2

    .line 33947685
    .line 33947686
    const/4 p1, 0x2

    .line 33947687
    if-eq p2, p1, :cond_1

    .line 33947688
    .line 33947689
    move-wide p1, v1

    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_1
    iget-wide p1, p0, Lzf7/g;->d:J

    .line 33947692
    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_2
    iget-wide p1, p0, Lzf7/g;->b:J

    .line 33947695
    .line 33947696
    :goto_0
    cmp-long v3, p1, v1

    .line 33947697
    .line 33947698
    if-gez v3, :cond_3

    .line 33947699
    .line 33947700
    return-void

    .line 33947701
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p1

    .line 33947705
    const-string p2, "cost"

    .line 33947706
    .line 33947707
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object p1

    .line 33947714
    sget-object p2, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->COMMON_NOTICE:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 33947715
    .line 33947716
    const-string v0, "tuna_live_notice_render"

    .line 33947717
    .line 33947718
    invoke-interface {p2, v0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p2

    .line 33947722
    new-instance v0, Lzf7/e;

    .line 33947723
    .line 33947724
    invoke-direct {v0, p1}, Lzf7/e;-><init>(Ljava/lang/String;)V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-static {p2, v0}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 33947728
    .line 33947729
    .line 33947730
    sget-object p2, Lzf7/g;->e:Lzf7/g$a;

    .line 33947731
    .line 33947732
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947733
    .line 33947734
    .line 33947735
    const-class v0, Lzf7/g$a;

    .line 33947736
    .line 33947737
    const-string v1, "1"

    .line 33947738
    .line 33947739
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p2

    .line 33947743
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947744
    .line 33947745
    if-eq p2, v0, :cond_4

    .line 33947746
    .line 33947747
    goto :goto_1

    .line 33947748
    :cond_4
    sget-object p2, Lzf7/g;->f:Ltek/u;

    .line 33947749
    .line 33947750
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object p2

    .line 33947754
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 33947755
    .line 33947756
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947757
    .line 33947758
    .line 33947759
    move-result p2

    .line 33947760
    if-eqz p2, :cond_5

    .line 33947761
    .line 33947762
    const p2, -0xa668d96

    .line 33947763
    .line 33947764
    .line 33947765
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object p2

    .line 33947769
    check-cast p2, Liq8/i;

    .line 33947770
    .line 33947771
    if-eqz p2, :cond_5

    .line 33947772
    .line 33947773
    const-class v0, Lkq8/b;

    .line 33947774
    .line 33947775
    invoke-interface {p2, v0}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 33947776
    .line 33947777
    .line 33947778
    move-result-object p2

    .line 33947779
    move-object v0, p2

    .line 33947780
    check-cast v0, Lkq8/b;

    .line 33947781
    .line 33947782
    if-eqz v0, :cond_5

    .line 33947783
    .line 33947784
    const/4 v2, 0x0

    .line 33947785
    new-instance v3, Lkb7/e;

    .line 33947786
    .line 33947787
    invoke-direct {v3, p1}, Lkb7/e;-><init>(Ljava/lang/String;)V

    .line 33947788
    .line 33947789
    .line 33947790
    const/4 v4, 0x2

    .line 33947791
    const/4 v5, 0x0

    .line 33947792
    const-string v1, "tuna_live_notice_render"

    .line 33947793
    .line 33947794
    invoke-static/range {v0 .. v5}, Lkq8/a;->a(Lkq8/b;Ljava/lang/String;ZLqfk/a;ILjava/lang/Object;)V

    .line 33947795
    .line 33947796
    .line 33947797
    :cond_5
    return-void
.end method

.method public d()V
    .locals 2

    .line 0
    const-class v0, Lzf7/g;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lzf7/g;->c:J

    .line 16
    .line 17
    return-void
.end method

.method public e()V
    .locals 2

    .line 0
    const-class v0, Lzf7/g;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lzf7/g;->a:J

    .line 16
    .line 17
    return-void
.end method

.method public f()V
    .locals 5

    .line 0
    const-class v0, Lzf7/g;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lzf7/g;->a:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-lez v4, :cond_1

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lzf7/g;->a:J

    .line 24
    .line 25
    sub-long/2addr v0, v2

    .line 26
    iput-wide v0, p0, Lzf7/g;->b:J

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public g()V
    .locals 5

    .line 0
    const-class v0, Lzf7/g;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lzf7/g;->c:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-lez v4, :cond_1

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lzf7/g;->c:J

    .line 24
    .line 25
    sub-long/2addr v0, v2

    .line 26
    iput-wide v0, p0, Lzf7/g;->d:J

    .line 27
    .line 28
    :cond_1
    return-void
.end method
