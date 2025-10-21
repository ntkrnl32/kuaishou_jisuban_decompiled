.class public final Lmpe/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmpe/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmpe/h;

    invoke-direct {v0}, Lmpe/h;-><init>()V

    sput-object v0, Lmpe/h;->a:Lmpe/h;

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
.method public final a(Landroid/content/Intent;Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;)V
    .locals 3

    .line 34209792
    const-class v0, Lmpe/h;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    const-string v0, "intent"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "nasaSlideParam"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    if-eqz p1, :cond_4

    .line 34209818
    .line 34209819
    const-string v0, "backTitle"

    .line 34209820
    .line 34209821
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    if-eqz v0, :cond_1

    .line 34209826
    .line 34209827
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34209828
    .line 34209829
    .line 34209830
    :cond_1
    const-string v0, "disableSidebar"

    .line 34209831
    .line 34209832
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    const-string v1, "it"

    .line 34209837
    .line 34209838
    if-eqz v0, :cond_2

    .line 34209839
    .line 34209840
    sget-object v2, Lmpe/h;->a:Lmpe/h;

    .line 34209841
    .line 34209842
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-virtual {v2, v0}, Lmpe/h;->b(Ljava/lang/String;)Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result v0

    .line 34209849
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34209850
    .line 34209851
    .line 34209852
    :cond_2
    const-string v0, "enableShowLikeTab"

    .line 34209853
    .line 34209854
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v0

    .line 34209858
    if-eqz v0, :cond_3

    .line 34209859
    .line 34209860
    sget-object v2, Lmpe/h;->a:Lmpe/h;

    .line 34209861
    .line 34209862
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {v2, v0}, Lmpe/h;->b(Ljava/lang/String;)Z

    .line 34209866
    .line 34209867
    .line 34209868
    move-result v0

    .line 34209869
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->E(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34209870
    .line 34209871
    .line 34209872
    :cond_3
    const-string v0, "enableShowMarquees"

    .line 34209873
    .line 34209874
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p1

    .line 34209878
    if-eqz p1, :cond_4

    .line 34209879
    .line 34209880
    sget-object v0, Lmpe/h;->a:Lmpe/h;

    .line 34209881
    .line 34209882
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209883
    .line 34209884
    .line 34209885
    invoke-virtual {v0, p1}, Lmpe/h;->b(Ljava/lang/String;)Z

    .line 34209886
    .line 34209887
    .line 34209888
    move-result p1

    .line 34209889
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->J(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34209890
    .line 34209891
    .line 34209892
    :cond_4
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 17956864
    const-class v0, Lmpe/h;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17956884
    .line 17956885
    const-string v1, "ROOT"

    .line 17956886
    .line 17956887
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956888
    .line 17956889
    .line 17956890
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object p1

    .line 17956894
    const-string v0, "this as java.lang.String).toLowerCase(locale)"

    .line 17956895
    .line 17956896
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956897
    .line 17956898
    .line 17956899
    const-string v0, "false"

    .line 17956900
    .line 17956901
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956902
    .line 17956903
    .line 17956904
    move-result p1

    .line 17956905
    xor-int/lit8 p1, p1, 0x1

    .line 17956906
    .line 17956907
    return p1
.end method
