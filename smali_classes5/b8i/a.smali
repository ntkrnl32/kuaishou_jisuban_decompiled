.class public final Lb8i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb8i/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb8i/a;

    invoke-direct {v0}, Lb8i/a;-><init>()V

    sput-object v0, Lb8i/a;->a:Lb8i/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lkbg/o0;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lb8i/a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "logPage"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "clickArea"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209814
    .line 34209815
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v0, "YD2025_PENDANT"

    .line 34209819
    .line 34209820
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209821
    .line 34209822
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    const-string v1, "newInstance()"

    .line 34209827
    .line 34209828
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    const-string v1, "click_area"

    .line 34209832
    .line 34209833
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p2

    .line 34209840
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209841
    .line 34209842
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209843
    .line 34209844
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209848
    .line 34209849
    .line 34209850
    const/4 p1, 0x1

    .line 34209851
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-static {p2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34209855
    .line 34209856
    .line 34209857
    return-void
.end method
