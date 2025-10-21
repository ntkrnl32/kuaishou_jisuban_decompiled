.class public final Lkme/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkme/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkme/q;

    invoke-direct {v0}, Lkme/q;-><init>()V

    sput-object v0, Lkme/q;->a:Lkme/q;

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
.method public final a(Lkbg/o0;I)V
    .locals 4

    .line 34209792
    const-class v0, Lkme/q;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209807
    .line 34209808
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209809
    .line 34209810
    .line 34209811
    const-string v1, "SECOND_SETTINGS_INFORMATION_POPUP"

    .line 34209812
    .line 34209813
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209814
    .line 34209815
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    const-string v2, "button_name"

    .line 34209820
    .line 34209821
    const-string v3, "WHO_CAN_COMMENT_ME"

    .line 34209822
    .line 34209823
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    const-string v2, "click_type"

    .line 34209831
    .line 34209832
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p2

    .line 34209839
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209840
    .line 34209841
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209842
    .line 34209843
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209844
    .line 34209845
    .line 34209846
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209847
    .line 34209848
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v0

    .line 34209855
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p2

    .line 34209859
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p1

    .line 34209863
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34209864
    .line 34209865
    .line 34209866
    return-void
.end method
