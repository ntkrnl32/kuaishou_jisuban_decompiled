.class public Llfk/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/io/File;)Ljava/io/File;
    .locals 1

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ljava/io/File;

    .line 17235974
    .line 17235975
    invoke-static {p0}, Llfk/j;->c(Ljava/io/File;)Ljava/lang/String;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p0

    .line 17235979
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object v0
.end method

.method public static final b(Ljava/lang/String;)I
    .locals 8

    .line 17235968
    sget-char v1, Ljava/io/File;->separatorChar:C

    .line 17235969
    .line 17235970
    const/4 v2, 0x0

    .line 17235971
    const/4 v3, 0x0

    .line 17235972
    const/4 v4, 0x4

    .line 17235973
    const/4 v5, 0x0

    .line 17235974
    move-object v0, p0

    .line 17235975
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    const/4 v1, 0x1

    .line 17235980
    if-nez v0, :cond_2

    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-le v0, v1, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    sget-char v3, Ljava/io/File;->separatorChar:C

    .line 17235993
    .line 17235994
    if-ne v0, v3, :cond_1

    .line 17235995
    .line 17235996
    const/4 v4, 0x2

    .line 17235997
    const/4 v5, 0x0

    .line 17235998
    const/4 v6, 0x4

    .line 17235999
    const/4 v7, 0x0

    .line 17236000
    move-object v2, p0

    .line 17236001
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-ltz v0, :cond_1

    .line 17236006
    .line 17236007
    sget-char v3, Ljava/io/File;->separatorChar:C

    .line 17236008
    .line 17236009
    add-int/lit8 v4, v0, 0x1

    .line 17236010
    .line 17236011
    const/4 v5, 0x0

    .line 17236012
    const/4 v6, 0x4

    .line 17236013
    const/4 v7, 0x0

    .line 17236014
    move-object v2, p0

    .line 17236015
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    if-ltz v0, :cond_0

    .line 17236020
    .line 17236021
    add-int/2addr v0, v1

    .line 17236022
    return v0

    .line 17236023
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p0

    .line 17236027
    return p0

    .line 17236028
    :cond_1
    return v1

    .line 17236029
    :cond_2
    const/16 v2, 0x3a

    .line 17236030
    .line 17236031
    if-lez v0, :cond_3

    .line 17236032
    .line 17236033
    add-int/lit8 v3, v0, -0x1

    .line 17236034
    .line 17236035
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v3

    .line 17236039
    if-ne v3, v2, :cond_3

    .line 17236040
    .line 17236041
    add-int/2addr v0, v1

    .line 17236042
    return v0

    .line 17236043
    :cond_3
    const/4 v1, -0x1

    .line 17236044
    const/4 v3, 0x0

    .line 17236045
    if-ne v0, v1, :cond_4

    .line 17236046
    .line 17236047
    const/4 v0, 0x2

    .line 17236048
    const/4 v1, 0x0

    .line 17236049
    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->Z2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v0

    .line 17236053
    if-eqz v0, :cond_4

    .line 17236054
    .line 17236055
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17236056
    .line 17236057
    .line 17236058
    move-result p0

    .line 17236059
    return p0

    .line 17236060
    :cond_4
    return v3
.end method

.method public static final c(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-string v1, "path"

    .line 17235978
    .line 17235979
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {p0}, Llfk/j;->b(Ljava/lang/String;)I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p0

    .line 17235993
    const/4 v1, 0x0

    .line 17235994
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p0

    .line 17235998
    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 17235999
    .line 17236000
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-object p0
.end method

.method public static final d(Ljava/io/File;)Z
    .locals 1

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-string v0, "path"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p0}, Llfk/j;->b(Ljava/lang/String;)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p0

    .line 17235986
    if-lez p0, :cond_0

    .line 17235987
    .line 17235988
    const/4 p0, 0x1

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    const/4 p0, 0x0

    .line 17235991
    :goto_0
    return p0
.end method

.method public static final e(Ljava/io/File;II)Ljava/io/File;
    .locals 1

    .line 51118080
    const-string v0, "<this>"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-static {p0}, Llfk/j;->f(Ljava/io/File;)Llfk/g;

    .line 51118086
    .line 51118087
    .line 51118088
    move-result-object p0

    .line 51118089
    invoke-virtual {p0, p1, p2}, Llfk/g;->j(II)Ljava/io/File;

    .line 51118090
    .line 51118091
    .line 51118092
    move-result-object p0

    .line 51118093
    return-object p0
.end method

.method public static final f(Ljava/io/File;)Llfk/g;
    .locals 10

    .line 17825792
    const-string v0, "<this>"

    .line 17825793
    .line 17825794
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825795
    .line 17825796
    .line 17825797
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object p0

    .line 17825801
    const-string v0, "path"

    .line 17825802
    .line 17825803
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825804
    .line 17825805
    .line 17825806
    invoke-static {p0}, Llfk/j;->b(Ljava/lang/String;)I

    .line 17825807
    .line 17825808
    .line 17825809
    move-result v0

    .line 17825810
    const/4 v1, 0x0

    .line 17825811
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v2

    .line 17825815
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 17825816
    .line 17825817
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825818
    .line 17825819
    .line 17825820
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v4

    .line 17825824
    const-string p0, "this as java.lang.String).substring(startIndex)"

    .line 17825825
    .line 17825826
    invoke-static {v4, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825827
    .line 17825828
    .line 17825829
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 17825830
    .line 17825831
    .line 17825832
    move-result p0

    .line 17825833
    const/4 v0, 0x1

    .line 17825834
    if-nez p0, :cond_0

    .line 17825835
    .line 17825836
    const/4 p0, 0x1

    .line 17825837
    goto :goto_0

    .line 17825838
    :cond_0
    const/4 p0, 0x0

    .line 17825839
    :goto_0
    if-eqz p0, :cond_1

    .line 17825840
    .line 17825841
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object p0

    .line 17825845
    goto :goto_2

    .line 17825846
    :cond_1
    new-array v5, v0, [C

    .line 17825847
    .line 17825848
    sget-char p0, Ljava/io/File;->separatorChar:C

    .line 17825849
    .line 17825850
    aput-char p0, v5, v1

    .line 17825851
    .line 17825852
    const/4 v6, 0x0

    .line 17825853
    const/4 v7, 0x0

    .line 17825854
    const/4 v8, 0x6

    .line 17825855
    const/4 v9, 0x0

    .line 17825856
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object p0

    .line 17825860
    new-instance v0, Ljava/util/ArrayList;

    .line 17825861
    .line 17825862
    const/16 v1, 0xa

    .line 17825863
    .line 17825864
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17825865
    .line 17825866
    .line 17825867
    move-result v1

    .line 17825868
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17825869
    .line 17825870
    .line 17825871
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object p0

    .line 17825875
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825876
    .line 17825877
    .line 17825878
    move-result v1

    .line 17825879
    if-eqz v1, :cond_2

    .line 17825880
    .line 17825881
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object v1

    .line 17825885
    check-cast v1, Ljava/lang/String;

    .line 17825886
    .line 17825887
    new-instance v3, Ljava/io/File;

    .line 17825888
    .line 17825889
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17825890
    .line 17825891
    .line 17825892
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17825893
    .line 17825894
    .line 17825895
    goto :goto_1

    .line 17825896
    :cond_2
    move-object p0, v0

    .line 17825897
    :goto_2
    new-instance v0, Llfk/g;

    .line 17825898
    .line 17825899
    new-instance v1, Ljava/io/File;

    .line 17825900
    .line 17825901
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17825902
    .line 17825903
    .line 17825904
    invoke-direct {v0, v1, p0}, Llfk/g;-><init>(Ljava/io/File;Ljava/util/List;)V

    .line 17825905
    .line 17825906
    .line 17825907
    return-object v0
.end method
