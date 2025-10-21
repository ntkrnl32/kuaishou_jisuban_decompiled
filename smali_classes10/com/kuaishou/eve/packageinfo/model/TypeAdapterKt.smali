.class public final Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/gson/Gson;

.field public static final b:Lcom/google/gson/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/b<",
            "Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/google/gson/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/b<",
            "Lus0/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/google/gson/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/b<",
            "Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/google/gson/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/b<",
            "Lcom/kuaishou/eve/packageinfo/model/FilterAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/gson/Gson;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt;->a:Lcom/google/gson/Gson;

    .line 262150
    .line 262151
    sget-object v1, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$executableTypeAdapter$1;->a:Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$executableTypeAdapter$1;

    .line 262152
    .line 262153
    sput-object v1, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt;->b:Lcom/google/gson/b;

    .line 262154
    .line 262155
    sget-object v1, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$filterTypeAdapter$1;->a:Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$filterTypeAdapter$1;

    .line 262156
    .line 262157
    sput-object v1, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt;->c:Lcom/google/gson/b;

    .line 262158
    .line 262159
    new-instance v1, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$typeAdapterForMatcherSchedule$1;

    .line 262160
    .line 262161
    invoke-direct {v1, v0}, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$typeAdapterForMatcherSchedule$1;-><init>(Lcom/google/gson/Gson;)V

    .line 262162
    .line 262163
    .line 262164
    sput-object v1, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt;->d:Lcom/google/gson/b;

    .line 262165
    .line 262166
    sget-object v0, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$filterActionTypeAdapter$1;->a:Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$filterActionTypeAdapter$1;

    .line 262167
    .line 262168
    sput-object v0, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt;->e:Lcom/google/gson/b;

    .line 262169
    .line 262170
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/kuaishou/eve/packageinfo/model/FilterAction;
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "$this$toFilterAction"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v0, "SAVE"

    .line 16973846
    .line 16973847
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    sget-object p0, Lus0/g;->b:Lus0/g;

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    const-string v0, "NONE"

    .line 16973857
    .line 16973858
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_2

    .line 16973863
    .line 16973864
    sget-object p0, Lus0/f;->b:Lus0/f;

    .line 16973865
    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_2
    const-string v0, "INFER"

    .line 16973868
    .line 16973869
    const/4 v2, 0x0

    .line 16973870
    const/4 v3, 0x2

    .line 16973871
    invoke-static {p0, v0, v2, v3, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v4

    .line 16973875
    const-string v5, "DEFAULT_PIPELINE"

    .line 16973876
    .line 16973877
    const-string v6, "(this as java.lang.String).substring(startIndex)"

    .line 16973878
    .line 16973879
    if-eqz v4, :cond_4

    .line 16973880
    .line 16973881
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    if-eqz v0, :cond_3

    .line 16973886
    .line 16973887
    new-instance p0, Lus0/c;

    .line 16973888
    .line 16973889
    invoke-static {v5}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    invoke-direct {p0, v0}, Lus0/c;-><init>(Ljava/util/Set;)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_3
    new-instance v0, Lus0/c;

    .line 16973898
    .line 16973899
    const/4 v1, 0x6

    .line 16973900
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p0

    .line 16973904
    invoke-static {p0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {p0}, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt;->b(Ljava/lang/String;)Ljava/util/Set;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p0

    .line 16973911
    invoke-direct {v0, p0}, Lus0/c;-><init>(Ljava/util/Set;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_0
    move-object p0, v0

    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_4
    const-string v0, "SAVE_AND_INFER"

    .line 16973917
    .line 16973918
    invoke-static {p0, v0, v2, v3, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v1

    .line 16973922
    if-eqz v1, :cond_6

    .line 16973923
    .line 16973924
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v0

    .line 16973928
    if-eqz v0, :cond_5

    .line 16973929
    .line 16973930
    new-instance p0, Lus0/h;

    .line 16973931
    .line 16973932
    invoke-static {v5}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    invoke-direct {p0, v0}, Lus0/h;-><init>(Ljava/util/Set;)V

    .line 16973937
    .line 16973938
    .line 16973939
    goto :goto_1

    .line 16973940
    :cond_5
    new-instance v0, Lus0/h;

    .line 16973941
    .line 16973942
    const/16 v1, 0xf

    .line 16973943
    .line 16973944
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p0

    .line 16973948
    invoke-static {p0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-static {p0}, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt;->b(Ljava/lang/String;)Ljava/util/Set;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p0

    .line 16973955
    invoke-direct {v0, p0}, Lus0/h;-><init>(Ljava/util/Set;)V

    .line 16973956
    .line 16973957
    .line 16973958
    goto :goto_0

    .line 16973959
    :goto_1
    return-object p0

    .line 16973960
    :cond_6
    new-instance p0, Lcom/kuaishou/eve/utils/UnreachableException;

    .line 16973961
    .line 16973962
    invoke-direct {p0}, Lcom/kuaishou/eve/utils/UnreachableException;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    throw p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/util/Set;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/Set;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const/4 v0, 0x2

    .line 16973841
    const-string v2, "&"

    .line 16973842
    .line 16973843
    const/4 v3, 0x0

    .line 16973844
    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const-string v1, "(this as java.lang.String).substring(startIndex)"

    .line 16973849
    .line 16973850
    const-string v4, "null cannot be cast to non-null type java.lang.String"

    .line 16973851
    .line 16973852
    const/16 v5, 0x9

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    filled-new-array {v2}, [Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v7

    .line 16973860
    const/4 v8, 0x0

    .line 16973861
    const/4 v9, 0x0

    .line 16973862
    const/4 v10, 0x6

    .line 16973863
    const/4 v11, 0x0

    .line 16973864
    move-object v6, p0

    .line 16973865
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    new-instance v0, Ljava/util/ArrayList;

    .line 16973870
    .line 16973871
    const/16 v2, 0xa

    .line 16973872
    .line 16973873
    invoke-static {p0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v2

    .line 16973877
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p0

    .line 16973884
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v2

    .line 16973888
    if-eqz v2, :cond_1

    .line 16973889
    .line 16973890
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    check-cast v2, Ljava/lang/String;

    .line 16973895
    .line 16973896
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p0

    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v0

    .line 16973919
    if-lez v0, :cond_3

    .line 16973920
    .line 16973921
    const/4 v3, 0x1

    .line 16973922
    :cond_3
    if-eqz v3, :cond_4

    .line 16973923
    .line 16973924
    invoke-static {p0, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p0

    .line 16973931
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {p0}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p0

    .line 16973938
    goto :goto_1

    .line 16973939
    :cond_4
    const-string p0, "DEFAULT_PIPELINE"

    .line 16973940
    .line 16973941
    invoke-static {p0}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p0

    .line 16973945
    :goto_1
    return-object p0
.end method
