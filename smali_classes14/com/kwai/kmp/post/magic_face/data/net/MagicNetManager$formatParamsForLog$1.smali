.class public final Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$formatParamsForLog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->b(Ljava/util/Map;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/util/Map$Entry<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$formatParamsForLog$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$formatParamsForLog$1;

    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$formatParamsForLog$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$formatParamsForLog$1;->INSTANCE:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$formatParamsForLog$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$formatParamsForLog$1;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/CharSequence;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "<name for destructuring parameter 0>"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const/16 v1, 0x3d

    .line 16973863
    .line 16973864
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object v1, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->a:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;

    .line 16973868
    .line 16973869
    const-class v4, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;

    .line 16973870
    .line 16973871
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v5

    .line 16973875
    if-eqz v5, :cond_1

    .line 16973876
    .line 16973877
    const/4 v5, 0x5

    .line 16973878
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973879
    .line 16973880
    const/4 v6, 0x0

    .line 16973881
    aput-object v1, v5, v6

    .line 16973882
    .line 16973883
    const/4 v7, 0x1

    .line 16973884
    aput-object p1, v5, v7

    .line 16973885
    .line 16973886
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v6

    .line 16973890
    const/4 v7, 0x2

    .line 16973891
    aput-object v6, v5, v7

    .line 16973892
    .line 16973893
    const/4 v6, 0x3

    .line 16973894
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v7

    .line 16973898
    aput-object v7, v5, v6

    .line 16973899
    .line 16973900
    const/4 v6, 0x4

    .line 16973901
    const/4 v7, 0x0

    .line 16973902
    aput-object v7, v5, v6

    .line 16973903
    .line 16973904
    const-string v6, "2"

    .line 16973905
    .line 16973906
    invoke-static {v5, v7, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v5

    .line 16973910
    if-eq v5, v0, :cond_1

    .line 16973911
    .line 16973912
    check-cast v5, Ljava/lang/String;

    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_1
    const/16 v5, 0xf

    .line 16973916
    .line 16973917
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-static {v4, v2, v1, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    if-eq v1, v0, :cond_2

    .line 16973925
    .line 16973926
    check-cast v1, Ljava/lang/String;

    .line 16973927
    .line 16973928
    move-object v5, v1

    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_2
    if-nez p1, :cond_3

    .line 16973931
    .line 16973932
    const-string p1, "null"

    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v0

    .line 16973943
    if-le v0, v5, :cond_4

    .line 16973944
    .line 16973945
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-static {p1, v5}, Lkotlin/text/StringsKt___StringsKt;->W8(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    const-string p1, "..."

    .line 16973958
    .line 16973959
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    :cond_4
    :goto_0
    move-object v5, p1

    .line 16973967
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p1

    .line 16973974
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/util/Map$Entry;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$formatParamsForLog$1;->invoke(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method
