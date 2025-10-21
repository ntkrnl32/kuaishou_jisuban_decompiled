.class public final Lvtb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvtb/f$a;
    }
.end annotation


# static fields
.field public static final b:Lvtb/f$a;


# instance fields
.field public final a:Ljava/util/Map;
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

    new-instance v0, Lvtb/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvtb/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvtb/f;->b:Lvtb/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lvtb/f;

    .line 327684
    .line 327685
    const-string v1, "9"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lvtb/f;->a:Ljava/util/Map;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/Class;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lvtb/f;

    .line 34209795
    .line 34209796
    const-string v2, "4"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v2

    .line 34209802
    if-eq v2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Ljava/lang/Class;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    const/4 v2, 0x0

    .line 34209808
    if-nez p1, :cond_1

    .line 34209809
    .line 34209810
    return-object v2

    .line 34209811
    :cond_1
    :try_start_0
    const-string v3, "bizContainer"

    .line 34209812
    .line 34209813
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209817
    goto :goto_0

    .line 34209818
    :catch_0
    const-string p1, "SubBizActivityJumpHooker"

    .line 34209819
    .line 34209820
    const-string v3, "getQueryParameter fail"

    .line 34209821
    .line 34209822
    invoke-static {p1, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    const-string p1, ""

    .line 34209826
    .line 34209827
    :goto_0
    const-class v3, Ljava/lang/String;

    .line 34209828
    .line 34209829
    const-string v4, "5"

    .line 34209830
    .line 34209831
    invoke-static {p1, p2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v1

    .line 34209835
    if-eq v1, v0, :cond_2

    .line 34209836
    .line 34209837
    move-object v2, v1

    .line 34209838
    check-cast v2, Ljava/lang/Class;

    .line 34209839
    .line 34209840
    goto :goto_2

    .line 34209841
    :cond_2
    const-class v0, Ljava/util/Map;

    .line 34209842
    .line 34209843
    const/4 v1, 0x2

    .line 34209844
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 34209845
    .line 34209846
    const/4 v4, 0x0

    .line 34209847
    aput-object v3, v1, v4

    .line 34209848
    .line 34209849
    const/4 v4, 0x1

    .line 34209850
    aput-object v3, v1, v4

    .line 34209851
    .line 34209852
    invoke-static {v0, v1}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v0

    .line 34209856
    const-string v1, "TypeToken.getParameteriz\u2026      String::class.java)"

    .line 34209857
    .line 34209858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v6

    .line 34209865
    const-string v0, "TypeToken.getParameteriz\u2026 String::class.java).type"

    .line 34209866
    .line 34209867
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209868
    .line 34209869
    .line 34209870
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34209871
    .line 34209872
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object v3

    .line 34209876
    if-eqz v3, :cond_3

    .line 34209877
    .line 34209878
    const/4 v4, 0x0

    .line 34209879
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 34209880
    .line 34209881
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34209882
    .line 34209883
    .line 34209884
    const/4 v8, 0x1

    .line 34209885
    const/4 v9, 0x0

    .line 34209886
    const-string/jumbo v5, "yoda_biz_container_config"

    .line 34209887
    .line 34209888
    .line 34209889
    invoke-static/range {v3 .. v9}, Lwoa/a$a;->e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object v0

    .line 34209893
    check-cast v0, Ljava/util/Map;

    .line 34209894
    .line 34209895
    goto :goto_1

    .line 34209896
    :cond_3
    move-object v0, v2

    .line 34209897
    :goto_1
    invoke-virtual {p0, p1, v0}, Lvtb/f;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 34209898
    .line 34209899
    .line 34209900
    move-result-object v0

    .line 34209901
    invoke-virtual {p0, p2, v0}, Lvtb/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34209902
    .line 34209903
    .line 34209904
    move-result v1

    .line 34209905
    if-nez v1, :cond_4

    .line 34209906
    .line 34209907
    goto :goto_2

    .line 34209908
    :cond_4
    invoke-virtual {p0, v0}, Lvtb/f;->d(Ljava/lang/String;)Ljava/lang/Class;

    .line 34209909
    .line 34209910
    .line 34209911
    move-result-object v0

    .line 34209912
    if-eqz v0, :cond_5

    .line 34209913
    .line 34209914
    move-object v2, v0

    .line 34209915
    goto :goto_2

    .line 34209916
    :cond_5
    iget-object v0, p0, Lvtb/f;->a:Ljava/util/Map;

    .line 34209917
    .line 34209918
    invoke-virtual {p0, p1, v0}, Lvtb/f;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 34209919
    .line 34209920
    .line 34209921
    move-result-object p1

    .line 34209922
    invoke-virtual {p0, p2, p1}, Lvtb/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34209923
    .line 34209924
    .line 34209925
    move-result p2

    .line 34209926
    if-nez p2, :cond_6

    .line 34209927
    .line 34209928
    goto :goto_2

    .line 34209929
    :cond_6
    invoke-virtual {p0, p1}, Lvtb/f;->d(Ljava/lang/String;)Ljava/lang/Class;

    .line 34209930
    .line 34209931
    .line 34209932
    move-result-object v2

    .line 34209933
    :goto_2
    return-object v2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lvtb/f;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Class;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    if-eqz p1, :cond_2

    .line 34078736
    .line 34078737
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v0

    .line 34078741
    if-nez v0, :cond_1

    .line 34078742
    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_1
    const/4 v0, 0x0

    .line 34078745
    goto :goto_1

    .line 34078746
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34078747
    :goto_1
    const/4 v1, 0x0

    .line 34078748
    if-eqz v0, :cond_3

    .line 34078749
    .line 34078750
    return-object v1

    .line 34078751
    :cond_3
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078755
    invoke-virtual {p0, p1, p2}, Lvtb/f;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/Class;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p1

    .line 34078759
    return-object p1

    .line 34078760
    :catch_0
    const-string p1, "SubBizActivityJumpHooker"

    .line 34078761
    .line 34078762
    const-string p2, "parse subBiz fail"

    .line 34078763
    .line 34078764
    invoke-static {p1, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078765
    .line 34078766
    .line 34078767
    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lvtb/f;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    if-eqz p1, :cond_2

    .line 34078736
    .line 34078737
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v0

    .line 34078741
    if-nez v0, :cond_1

    .line 34078742
    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_1
    const/4 v0, 0x0

    .line 34078745
    goto :goto_1

    .line 34078746
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34078747
    :goto_1
    const/4 v1, 0x0

    .line 34078748
    if-eqz v0, :cond_3

    .line 34078749
    .line 34078750
    return-object v1

    .line 34078751
    :cond_3
    if-eqz p2, :cond_4

    .line 34078752
    .line 34078753
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p1

    .line 34078757
    check-cast p1, Ljava/lang/String;

    .line 34078758
    .line 34078759
    if-eqz p1, :cond_4

    .line 34078760
    .line 34078761
    invoke-static {p1}, Ldra/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p1

    .line 34078765
    if-eqz p1, :cond_4

    .line 34078766
    .line 34078767
    return-object p1

    .line 34078768
    :cond_4
    return-object v1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lvtb/f;

    .line 24182785
    .line 24182786
    const-string v1, "6"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Class;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const/4 v0, 0x0

    .line 24182800
    if-eqz p1, :cond_2

    .line 24182801
    .line 24182802
    :try_start_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 24182803
    .line 24182804
    .line 24182805
    move-result-object v1

    .line 24182806
    const-string v2, "Yoda.get()"

    .line 24182807
    .line 24182808
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182809
    .line 24182810
    .line 24182811
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v1

    .line 24182815
    if-eqz v1, :cond_1

    .line 24182816
    .line 24182817
    iget-object v1, v1, Lcom/kwai/yoda/YodaInitConfig;->mNewClassMethodProvider:Lvtb/d;

    .line 24182818
    .line 24182819
    if-eqz v1, :cond_1

    .line 24182820
    .line 24182821
    invoke-virtual {v1, p1}, Lvtb/d;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object p1

    .line 24182825
    goto :goto_0

    .line 24182826
    :cond_1
    move-object p1, v0

    .line 24182827
    :goto_0
    if-eqz p1, :cond_2

    .line 24182828
    .line 24182829
    const-class v1, Landroid/app/Activity;

    .line 24182830
    .line 24182831
    invoke-virtual {p1, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182835
    goto :goto_1

    .line 24182836
    :catchall_0
    move-exception p1

    .line 24182837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182838
    .line 24182839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182840
    .line 24182841
    .line 24182842
    const-string v2, "get match activity class from map fail, e:"

    .line 24182843
    .line 24182844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182848
    .line 24182849
    .line 24182850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object p1

    .line 24182854
    const-string v1, "SubBizActivityJumpHooker"

    .line 24182855
    .line 24182856
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182857
    .line 24182858
    .line 24182859
    :cond_2
    :goto_1
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 34078720
    const-class v0, Lvtb/f;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v0, 0x0

    .line 34078740
    const/4 v1, 0x1

    .line 34078741
    if-eqz p1, :cond_2

    .line 34078742
    .line 34078743
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v2

    .line 34078747
    if-nez v2, :cond_1

    .line 34078748
    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_1
    const/4 v2, 0x0

    .line 34078751
    goto :goto_1

    .line 34078752
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34078753
    :goto_1
    if-eqz v2, :cond_3

    .line 34078754
    .line 34078755
    return v1

    .line 34078756
    :cond_3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result p1

    .line 34078760
    xor-int/2addr p1, v1

    .line 34078761
    if-eqz p1, :cond_4

    .line 34078762
    .line 34078763
    return v1

    .line 34078764
    :cond_4
    return v0
.end method
