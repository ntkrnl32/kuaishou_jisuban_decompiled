.class public final Ltvb/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvb/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ltvb/f$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/Locale;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 41091072
    const-class v0, Ltvb/f$a;

    .line 41091073
    .line 41091074
    const-string v1, "1"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    const-string v0, "context"

    .line 41091084
    .line 41091085
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091086
    .line 41091087
    .line 41091088
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41091089
    .line 41091090
    const/16 v1, 0x18

    .line 41091091
    .line 41091092
    if-ge v0, v1, :cond_1

    .line 41091093
    .line 41091094
    return-void

    .line 41091095
    :cond_1
    invoke-virtual {p0, p1, p2}, Ltvb/f$a;->b(Landroid/content/Context;Ljava/util/Locale;)V

    .line 41091096
    .line 41091097
    .line 41091098
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/util/Locale;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ltvb/f$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    if-eqz p2, :cond_6

    .line 34209804
    .line 34209805
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    const/4 v1, 0x0

    .line 34209810
    if-eqz v0, :cond_2

    .line 34209811
    .line 34209812
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-nez v0, :cond_1

    .line 34209817
    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    const/4 v0, 0x0

    .line 34209820
    goto :goto_1

    .line 34209821
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34209822
    :goto_1
    if-eqz v0, :cond_3

    .line 34209823
    .line 34209824
    goto/16 :goto_3

    .line 34209825
    .line 34209826
    :cond_3
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    if-eqz p1, :cond_6

    .line 34209831
    .line 34209832
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    if-eqz v0, :cond_6

    .line 34209837
    .line 34209838
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v2

    .line 34209842
    const-string v3, "localeList"

    .line 34209843
    .line 34209844
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {v2}, Landroid/os/LocaleList;->isEmpty()Z

    .line 34209848
    .line 34209849
    .line 34209850
    move-result v3

    .line 34209851
    const/4 v4, 0x0

    .line 34209852
    if-nez v3, :cond_4

    .line 34209853
    .line 34209854
    goto :goto_2

    .line 34209855
    :cond_4
    move-object v2, v4

    .line 34209856
    :goto_2
    if-eqz v2, :cond_6

    .line 34209857
    .line 34209858
    invoke-virtual {v2, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object v3

    .line 34209862
    const-string v5, "localeList[0]"

    .line 34209863
    .line 34209864
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v3

    .line 34209871
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object v6

    .line 34209875
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209876
    .line 34209877
    .line 34209878
    move-result v3

    .line 34209879
    if-nez v3, :cond_5

    .line 34209880
    .line 34209881
    move-object v4, v2

    .line 34209882
    :cond_5
    if-eqz v4, :cond_6

    .line 34209883
    .line 34209884
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209885
    .line 34209886
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209887
    .line 34209888
    .line 34209889
    const-string/jumbo v3, "updateLanguage, current Language:"

    .line 34209890
    .line 34209891
    .line 34209892
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209893
    .line 34209894
    .line 34209895
    invoke-virtual {v4, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 34209896
    .line 34209897
    .line 34209898
    move-result-object v1

    .line 34209899
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209900
    .line 34209901
    .line 34209902
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 34209903
    .line 34209904
    .line 34209905
    move-result-object v1

    .line 34209906
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209907
    .line 34209908
    .line 34209909
    const-string v1, ", "

    .line 34209910
    .line 34209911
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209912
    .line 34209913
    .line 34209914
    const-string v1, "targetLanguage:"

    .line 34209915
    .line 34209916
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209917
    .line 34209918
    .line 34209919
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 34209920
    .line 34209921
    .line 34209922
    move-result-object v1

    .line 34209923
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209924
    .line 34209925
    .line 34209926
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209927
    .line 34209928
    .line 34209929
    move-result-object v1

    .line 34209930
    const-string v2, "LanguageUtil"

    .line 34209931
    .line 34209932
    invoke-static {v2, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209933
    .line 34209934
    .line 34209935
    invoke-virtual {v0, p2}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 34209936
    .line 34209937
    .line 34209938
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34209939
    .line 34209940
    .line 34209941
    move-result-object p2

    .line 34209942
    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 34209943
    .line 34209944
    .line 34209945
    :cond_6
    :goto_3
    return-void
.end method
