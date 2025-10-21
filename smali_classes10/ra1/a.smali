.class public final Lra1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lra1/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lra1/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lra1/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lra1/a;->a:Lra1/a;

    .line 262150
    .line 262151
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


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lvk7/c;",
            ">;+",
            "Lvk7/c;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lra1/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "bridgeModules"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_1

    .line 16973862
    .line 16973863
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973868
    .line 16973869
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    check-cast v2, Ljava/lang/Class;

    .line 16973874
    .line 16973875
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    check-cast v1, Lvk7/c;

    .line 16973880
    .line 16973881
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_1
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lra1/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "UUID.randomUUID().toString()"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return-object v0
.end method

.method public final c(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 7

    .line 16973824
    const-class v0, Lra1/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    const/4 v0, 0x0

    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-nez v2, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v2, 0x0

    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973857
    :goto_1
    if-nez v2, :cond_9

    .line 16973858
    .line 16973859
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    sub-int/2addr v2, v1

    .line 16973864
    const/4 v3, 0x0

    .line 16973865
    const/4 v4, 0x0

    .line 16973866
    :goto_2
    if-gt v3, v2, :cond_8

    .line 16973867
    .line 16973868
    if-nez v4, :cond_3

    .line 16973869
    .line 16973870
    move v5, v3

    .line 16973871
    goto :goto_3

    .line 16973872
    :cond_3
    move v5, v2

    .line 16973873
    :goto_3
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v5

    .line 16973877
    const/16 v6, 0x20

    .line 16973878
    .line 16973879
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->t(II)I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v5

    .line 16973883
    if-gtz v5, :cond_4

    .line 16973884
    .line 16973885
    const/4 v5, 0x1

    .line 16973886
    goto :goto_4

    .line 16973887
    :cond_4
    const/4 v5, 0x0

    .line 16973888
    :goto_4
    if-nez v4, :cond_6

    .line 16973889
    .line 16973890
    if-nez v5, :cond_5

    .line 16973891
    .line 16973892
    const/4 v4, 0x1

    .line 16973893
    goto :goto_2

    .line 16973894
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 16973895
    .line 16973896
    goto :goto_2

    .line 16973897
    :cond_6
    if-nez v5, :cond_7

    .line 16973898
    .line 16973899
    goto :goto_5

    .line 16973900
    :cond_7
    add-int/lit8 v2, v2, -0x1

    .line 16973901
    .line 16973902
    goto :goto_2

    .line 16973903
    :cond_8
    :goto_5
    add-int/2addr v2, v1

    .line 16973904
    invoke-interface {p1, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    new-instance v0, Lkotlin/text/Regex;

    .line 16973913
    .line 16973914
    const-string v1, "\t"

    .line 16973915
    .line 16973916
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v1, ""

    .line 16973920
    .line 16973921
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    new-instance v0, Lkotlin/text/Regex;

    .line 16973926
    .line 16973927
    const-string v1, "\n"

    .line 16973928
    .line 16973929
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v1, "#"

    .line 16973933
    .line 16973934
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    :cond_9
    const-string v0, "msg"

    .line 16973939
    .line 16973940
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    return-object p1
.end method
