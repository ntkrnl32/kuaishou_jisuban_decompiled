.class public final Lfgf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfgf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfgf/a;

    invoke-direct {v0}, Lfgf/a;-><init>()V

    sput-object v0, Lfgf/a;->a:Lfgf/a;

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

.method public static final a(Lkbg/o0;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lfgf/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "page"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v0, "reason"

    .line 34209810
    .line 34209811
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209815
    .line 34209816
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v1

    .line 34209823
    const-string v2, "fail_reason"

    .line 34209824
    .line 34209825
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209833
    .line 34209834
    const/4 p1, 0x0

    .line 34209835
    const-string v1, "GUIDE_FOLLOWPAGE_BTN_SHOW_FAIL"

    .line 34209836
    .line 34209837
    invoke-static {p1, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34209842
    .line 34209843
    .line 34209844
    const-string v0, ""

    .line 34209845
    .line 34209846
    invoke-static {v0, p0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34209847
    .line 34209848
    .line 34209849
    return-void
.end method
