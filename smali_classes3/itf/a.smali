.class public final Litf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Litf/a;

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Litf/a;

    .line 1
    .line 2
    invoke-direct {v0}, Litf/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Litf/a;->a:Litf/a;

    .line 6
    .line 7
    const v0, 0x7f0500dd

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1}, Lue9/i;->a(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Litf/a;->b:I

    .line 16
    .line 17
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

.method public static final a(Lqq9/e;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Litf/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "controller"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-interface {p0}, Lqq9/l;->K()Ltq9/s;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p0

    .line 17367061
    sget-object v0, Lob8/a;->a:Ltq9/q;

    .line 17367062
    .line 17367063
    const-string v1, "X_BLOCK_TAB_BACKGROUND"

    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    sget v1, Litf/a;->b:I

    .line 17367069
    .line 17367070
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    invoke-interface {p0, v0, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method

.method public static final b(Ltq9/r;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Litf/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "initializer"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    sget-object v0, Lob8/a;->a:Ltq9/q;

    .line 17367058
    .line 17367059
    const-string v1, "X_BLOCK_TAB_BACKGROUND"

    .line 17367060
    .line 17367061
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget v1, Litf/a;->b:I

    .line 17367065
    .line 17367066
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    invoke-interface {p0, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public static final c(Lqq9/l;Lcom/yxcorp/gifshow/homepage/d;)Lcom/yxcorp/gifshow/homepage/d;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Litf/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/yxcorp/gifshow/homepage/d;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "tab"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v0, "viewInfo"

    .line 34209814
    .line 34209815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    const v0, 0x7f051671

    .line 34209819
    .line 34209820
    .line 34209821
    const/4 v1, 0x2

    .line 34209822
    invoke-static {v0, v1}, Lue9/i;->a(II)I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v0

    .line 34209826
    invoke-static {p0, v0}, Lcom/kwai/component/homepage_interface/skin/l;->t(Lqq9/l;I)I

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v0

    .line 34209830
    iput v0, p1, Lcom/yxcorp/gifshow/homepage/d;->i0:I

    .line 34209831
    .line 34209832
    const v0, 0x7f05166c

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-static {v0, v1}, Lue9/i;->a(II)I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v0

    .line 34209839
    invoke-static {p0, v0}, Lcom/kwai/component/homepage_interface/skin/l;->u(Lqq9/l;I)I

    .line 34209840
    .line 34209841
    .line 34209842
    move-result p0

    .line 34209843
    iput p0, p1, Lcom/yxcorp/gifshow/homepage/d;->j0:I

    .line 34209844
    .line 34209845
    return-object p1
.end method
