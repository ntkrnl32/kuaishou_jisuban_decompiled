.class public final Lp9i/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp9i/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp9i/i;

    invoke-direct {v0}, Lp9i/i;-><init>()V

    sput-object v0, Lp9i/i;->a:Lp9i/i;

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
.method public final a(Ljava/lang/Integer;Z)Ljava/lang/String;
    .locals 2

    .line 34209792
    const-class v0, Lp9i/i;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, ""

    .line 34209808
    .line 34209809
    if-eqz p1, :cond_9

    .line 34209810
    .line 34209811
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    const/4 v1, 0x3

    .line 34209816
    if-eq p1, v1, :cond_7

    .line 34209817
    .line 34209818
    const/4 v1, 0x6

    .line 34209819
    if-eq p1, v1, :cond_5

    .line 34209820
    .line 34209821
    const/16 v1, 0x13

    .line 34209822
    .line 34209823
    if-eq p1, v1, :cond_3

    .line 34209824
    .line 34209825
    const/16 v1, 0x17

    .line 34209826
    .line 34209827
    if-eq p1, v1, :cond_1

    .line 34209828
    .line 34209829
    goto :goto_1

    .line 34209830
    :cond_1
    if-eqz p2, :cond_2

    .line 34209831
    .line 34209832
    const-string p1, "MAIN_RECO"

    .line 34209833
    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_2
    const-string p1, "GUEST_RECO"

    .line 34209836
    .line 34209837
    goto :goto_0

    .line 34209838
    :cond_3
    if-eqz p2, :cond_4

    .line 34209839
    .line 34209840
    const-string p1, "MAIN_AT"

    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_4
    const-string p1, "GUEST_AT"

    .line 34209844
    .line 34209845
    goto :goto_0

    .line 34209846
    :cond_5
    if-eqz p2, :cond_6

    .line 34209847
    .line 34209848
    const-string p1, "MAIN_COLLECT"

    .line 34209849
    .line 34209850
    goto :goto_0

    .line 34209851
    :cond_6
    const-string p1, "GUEST_COLLECT"

    .line 34209852
    .line 34209853
    goto :goto_0

    .line 34209854
    :cond_7
    if-eqz p2, :cond_8

    .line 34209855
    .line 34209856
    const-string p1, "MAIN_LIKE"

    .line 34209857
    .line 34209858
    goto :goto_0

    .line 34209859
    :cond_8
    const-string p1, "GUEST_LIKE"

    .line 34209860
    .line 34209861
    :goto_0
    move-object v0, p1

    .line 34209862
    :cond_9
    :goto_1
    return-object v0
.end method
