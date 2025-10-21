.class public final synthetic Lx6i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lx6i/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lx6i/a;

    invoke-direct {v0}, Lx6i/a;-><init>()V

    sput-object v0, Lx6i/a;->b:Lx6i/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 34209792
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 34209793
    .line 34209794
    check-cast p2, Lqfk/l;

    .line 34209795
    .line 34209796
    sget-object v0, Lx6i/g;->a:Lx6i/g;

    .line 34209797
    .line 34209798
    const-class v0, Lx6i/g;

    .line 34209799
    .line 34209800
    const/4 v1, 0x0

    .line 34209801
    const-string v2, "6"

    .line 34209802
    .line 34209803
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p2

    .line 34209807
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209808
    .line 34209809
    if-eq p2, v1, :cond_0

    .line 34209810
    .line 34209811
    check-cast p2, Ljava/lang/Boolean;

    .line 34209812
    .line 34209813
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_0
    const-string p2, "<anonymous parameter 0>"

    .line 34209819
    .line 34209820
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-static {}, Lo98/d;->R()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p1

    .line 34209827
    xor-int/lit8 p1, p1, 0x1

    .line 34209828
    .line 34209829
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    return-object p1
.end method
