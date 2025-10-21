.class public final Lvle/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvle/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvle/f;

    invoke-direct {v0}, Lvle/f;-><init>()V

    sput-object v0, Lvle/f;->a:Lvle/f;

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
.method public final a(Liz7/c;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")Z"
        }
    .end annotation

    .line 34209792
    const-class v0, Lvle/f;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "mPhoto"

    .line 34209812
    .line 34209813
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 v0, 0x1

    .line 34209817
    const/4 v1, 0x0

    .line 34209818
    if-eqz p1, :cond_1

    .line 34209819
    .line 34209820
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    if-eqz p1, :cond_1

    .line 34209825
    .line 34209826
    invoke-virtual {p1}, Lhz7/a;->Y()Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p1

    .line 34209830
    if-ne p1, v0, :cond_1

    .line 34209831
    .line 34209832
    const/4 p1, 0x1

    .line 34209833
    goto :goto_0

    .line 34209834
    :cond_1
    const/4 p1, 0x0

    .line 34209835
    :goto_0
    if-eqz p1, :cond_2

    .line 34209836
    .line 34209837
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p1

    .line 34209841
    if-eqz p1, :cond_2

    .line 34209842
    .line 34209843
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 34209844
    .line 34209845
    .line 34209846
    move-result p1

    .line 34209847
    const/4 v2, 0x3

    .line 34209848
    if-ne p1, v2, :cond_2

    .line 34209849
    .line 34209850
    sget-object p1, Lhe8/i;->a:Lhe8/i;

    .line 34209851
    .line 34209852
    const/4 v2, 0x0

    .line 34209853
    invoke-static {p1, v1, v0, v2}, Lhe8/i;->e(Lhe8/i;ZILjava/lang/Object;)Z

    .line 34209854
    .line 34209855
    .line 34209856
    move-result p1

    .line 34209857
    if-nez p1, :cond_3

    .line 34209858
    .line 34209859
    invoke-static {}, Lvle/b;->a()Ljava/util/Set;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p1

    .line 34209863
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p2

    .line 34209867
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34209868
    .line 34209869
    .line 34209870
    move-result p1

    .line 34209871
    if-nez p1, :cond_3

    .line 34209872
    .line 34209873
    invoke-static {}, Lune/a;->w()Z

    .line 34209874
    .line 34209875
    .line 34209876
    move-result p1

    .line 34209877
    if-eqz p1, :cond_2

    .line 34209878
    .line 34209879
    goto :goto_1

    .line 34209880
    :cond_2
    const/4 v0, 0x0

    .line 34209881
    :cond_3
    :goto_1
    return v0
.end method
