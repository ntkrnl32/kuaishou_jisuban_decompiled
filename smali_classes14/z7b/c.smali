.class public final Lz7b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lkotlin/text/Regex;

    .line 262145
    .line 262146
    const-string v1, ".*BuildID(\\[.*?\\])?=(\\w+).*"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lz7b/c;->a:Lkotlin/text/Regex;

    .line 262152
    .line 262153
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262154
    .line 262155
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Lz7b/c;->b:Ljava/util/Map;

    .line 262159
    .line 262160
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    const-string v1, "$this$parseBuildIdByElf"

    .line 16973827
    .line 16973828
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :try_start_0
    const-string v1, ".so"

    .line 16973832
    .line 16973833
    const/4 v2, 0x2

    .line 16973834
    const/4 v3, 0x0

    .line 16973835
    const/4 v4, 0x0

    .line 16973836
    invoke-static {p0, v1, v4, v2, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v1

    .line 16973840
    if-nez v1, :cond_0

    .line 16973841
    .line 16973842
    return-object v0

    .line 16973843
    :cond_0
    sget-object v1, Lz7b/c;->b:Ljava/util/Map;

    .line 16973844
    .line 16973845
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    check-cast v1, Ljava/lang/String;

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    return-object v1

    .line 16973854
    :cond_1
    new-instance v1, Lb8b/a;

    .line 16973855
    .line 16973856
    invoke-direct {v1, p0}, Lb8b/a;-><init>(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v2, v1, Lb8b/a;->r:Ljava/util/List;

    .line 16973860
    .line 16973861
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    if-eqz v3, :cond_4

    .line 16973870
    .line 16973871
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    check-cast v3, Lb8b/c;

    .line 16973876
    .line 16973877
    invoke-virtual {v3}, Lb8b/c;->a()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v5

    .line 16973881
    const-string v6, ".note.gnu.build-id"

    .line 16973882
    .line 16973883
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v5

    .line 16973887
    if-eqz v5, :cond_2

    .line 16973888
    .line 16973889
    iget v5, v3, Lb8b/c;->b:I

    .line 16973890
    .line 16973891
    sget-object v6, Lb8b/c$a;->H:Lb8b/c$a$a;

    .line 16973892
    .line 16973893
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    sget v6, Lb8b/c$a$a;->a:I

    .line 16973897
    .line 16973898
    if-ne v5, v6, :cond_2

    .line 16973899
    .line 16973900
    new-instance v2, Lb8b/b;

    .line 16973901
    .line 16973902
    iget-wide v5, v3, Lb8b/c;->e:J

    .line 16973903
    .line 16973904
    invoke-direct {v2, v1, v5, v6}, Lb8b/b;-><init>(Lb8b/a;J)V

    .line 16973905
    .line 16973906
    .line 16973907
    new-instance v1, Ljava/math/BigInteger;

    .line 16973908
    .line 16973909
    iget-object v2, v2, Lb8b/b;->e:[B

    .line 16973910
    .line 16973911
    const/4 v3, 0x1

    .line 16973912
    invoke-direct {v1, v3, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 16973913
    .line 16973914
    .line 16973915
    const/16 v2, 0x10

    .line 16973916
    .line 16973917
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    const-string v2, "bitInteger.toString(16)"

    .line 16973922
    .line 16973923
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v2

    .line 16973930
    const/16 v3, 0x20

    .line 16973931
    .line 16973932
    if-gt v2, v3, :cond_3

    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v2

    .line 16973939
    add-int/lit8 v4, v2, -0x20

    .line 16973940
    .line 16973941
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v2

    .line 16973945
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    const-string v2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 16973950
    .line 16973951
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_4
    move-object v1, v0

    .line 16973956
    :goto_1
    sget-object v2, Lz7b/c;->b:Ljava/util/Map;

    .line 16973957
    .line 16973958
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    const-string p0, "NativeLeakMonitor_Elf"

    .line 16973962
    .line 16973963
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    const-string v3, "buildId = "

    .line 16973969
    .line 16973970
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v2

    .line 16973980
    invoke-static {p0, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973981
    .line 16973982
    .line 16973983
    return-object v1

    .line 16973984
    :catchall_0
    move-exception p0

    .line 16973985
    sget v1, Lhjd/b;->a:I

    .line 16973986
    .line 16973987
    if-eqz v1, :cond_5

    .line 16973988
    .line 16973989
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973990
    .line 16973991
    .line 16973992
    :cond_5
    return-object v0
.end method
