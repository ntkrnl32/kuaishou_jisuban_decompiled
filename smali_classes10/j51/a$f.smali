.class public final Lj51/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj51/a;->b(Ljava/lang/String;Lj51/a$b;Ljava/lang/String;Lj51/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lj51/a$b;

.field public final synthetic c:Lj51/a$c;


# direct methods
.method public constructor <init>(Lj51/a$b;Lj51/a$c;)V
    .locals 0

    iput-object p1, p0, Lj51/a$f;->b:Lj51/a$b;

    iput-object p2, p0, Lj51/a$f;->c:Lj51/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v0, Lj51/a$f;

    .line 16973829
    .line 16973830
    const-string v1, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    if-eq v0, v6, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/v;

    .line 16973839
    .line 16973840
    goto/16 :goto_4

    .line 16973841
    .line 16973842
    :cond_0
    const-string v0, "string"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object v7, Lj51/a;->a:Lj51/a;

    .line 16973848
    .line 16973849
    iget-object v8, p0, Lj51/a$f;->b:Lj51/a$b;

    .line 16973850
    .line 16973851
    iget-object v9, p0, Lj51/a$f;->c:Lj51/a$c;

    .line 16973852
    .line 16973853
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    const-class v4, Lj51/a;

    .line 16973857
    .line 16973858
    const-string v5, "6"

    .line 16973859
    .line 16973860
    move-object v0, p1

    .line 16973861
    move-object v1, v8

    .line 16973862
    move-object v2, v9

    .line 16973863
    move-object v3, v7

    .line 16973864
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    if-eq v0, v6, :cond_1

    .line 16973869
    .line 16973870
    check-cast v0, Lio/reactivex/Observable;

    .line 16973871
    .line 16973872
    goto/16 :goto_4

    .line 16973873
    .line 16973874
    :cond_1
    invoke-interface {v9, p1}, Lj51/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    if-eqz v0, :cond_3

    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    if-nez v1, :cond_2

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    const/4 v1, 0x0

    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 16973890
    :goto_1
    if-nez v1, :cond_4

    .line 16973891
    .line 16973892
    sget-object p1, Lj51/a;->b:Ljava/lang/String;

    .line 16973893
    .line 16973894
    const-string v1, "prepareFile, warmFile is exists"

    .line 16973895
    .line 16973896
    invoke-static {p1, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    new-instance p1, Lj51/a$a;

    .line 16973900
    .line 16973901
    new-instance v1, Ljava/io/File;

    .line 16973902
    .line 16973903
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    const-string v0, "warmUp"

    .line 16973907
    .line 16973908
    invoke-direct {p1, v1, v0}, Lj51/a$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    const-string v0, "just(ResourceWrapper(Fil\u2026 ResourceOrigin.WARM_UP))"

    .line 16973916
    .line 16973917
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_2
    move-object v0, p1

    .line 16973921
    goto/16 :goto_4

    .line 16973922
    .line 16973923
    :cond_4
    invoke-virtual {v7, p1}, Lj51/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    const v1, -0x59aa2887

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 16973935
    .line 16973936
    sget-object v2, Lj51/a;->d:Ljava/lang/String;

    .line 16973937
    .line 16973938
    invoke-virtual {v1, v2}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    new-instance v2, Ljava/io/File;

    .line 16973943
    .line 16973944
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-interface {v8, v2}, Lj51/a$b;->a(Ljava/io/File;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v0

    .line 16973951
    if-eqz v0, :cond_5

    .line 16973952
    .line 16973953
    sget-object p1, Lj51/a;->b:Ljava/lang/String;

    .line 16973954
    .line 16973955
    const-string v0, "prepareFile, file is valid"

    .line 16973956
    .line 16973957
    invoke-static {p1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    new-instance p1, Lj51/a$a;

    .line 16973961
    .line 16973962
    const-string v0, "cache"

    .line 16973963
    .line 16973964
    invoke-direct {p1, v2, v0}, Lj51/a$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    const-string v0, "just(ResourceWrapper(dst\u2026e, ResourceOrigin.CACHE))"

    .line 16973972
    .line 16973973
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973974
    .line 16973975
    .line 16973976
    goto :goto_2

    .line 16973977
    :cond_5
    invoke-static {v2}, Ll5k/b;->m(Ljava/io/File;)V

    .line 16973978
    .line 16973979
    .line 16973980
    sget-object v0, Lj51/a;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973981
    .line 16973982
    invoke-static {p1}, Ll51/e;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v1

    .line 16973986
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973987
    .line 16973988
    .line 16973989
    sget-object v0, Lj51/a;->b:Ljava/lang/String;

    .line 16973990
    .line 16973991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973994
    .line 16973995
    .line 16973996
    const-string v3, "deleteContents, file url = "

    .line 16973997
    .line 16973998
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v1

    .line 16974008
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974009
    .line 16974010
    .line 16974011
    const-class v0, Lj51/a;

    .line 16974012
    .line 16974013
    const-string v1, "7"

    .line 16974014
    .line 16974015
    invoke-static {p1, v2, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v0

    .line 16974019
    if-eq v0, v6, :cond_6

    .line 16974020
    .line 16974021
    check-cast v0, Lio/reactivex/Observable;

    .line 16974022
    .line 16974023
    goto :goto_3

    .line 16974024
    :cond_6
    new-instance v0, Lj51/b;

    .line 16974025
    .line 16974026
    invoke-direct {v0, p1, v2}, Lj51/b;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object p1

    .line 16974033
    new-instance v0, Lj51/c;

    .line 16974034
    .line 16974035
    invoke-direct {v0, v2}, Lj51/c;-><init>(Ljava/io/File;)V

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v0

    .line 16974042
    const-string p1, "resourceUrl: String,\n   \u2026(zip)\n      dstFile\n    }"

    .line 16974043
    .line 16974044
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974045
    .line 16974046
    .line 16974047
    :goto_3
    sget-object p1, Lj51/f;->b:Lj51/f;

    .line 16974048
    .line 16974049
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object p1

    .line 16974053
    const-string v0, "download(resourceUrl, ds\u2026rceOrigin.MINE)\n        }"

    .line 16974054
    .line 16974055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974056
    .line 16974057
    .line 16974058
    goto/16 :goto_2

    .line 16974059
    .line 16974060
    :goto_4
    return-object v0
.end method
