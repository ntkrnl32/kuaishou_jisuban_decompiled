.class public final Lcom/locallife/route_handler/action/AddAction;
.super Lcom/locallife/route_handler/action/Action;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>(Lcom/locallife/route_handler/action/ActionRule;)V
    .locals 1

    .line 16842752
    const-string v0, "add"

    .line 16842753
    .line 16842754
    invoke-direct {p0, v0, p1}, Lcom/locallife/route_handler/action/Action;-><init>(Ljava/lang/String;Lcom/locallife/route_handler/action/ActionRule;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public apply(Landroid/net/Uri;Ljava/util/ArrayList;)Landroid/net/Uri;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/ArrayList<",
            "Lcom/locallife/route_handler/action/Action;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation

    .line 34209792
    const-string/jumbo v0, "uri"

    .line 34209793
    .line 34209794
    .line 34209795
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209796
    .line 34209797
    .line 34209798
    const-string v0, "applyList"

    .line 34209799
    .line 34209800
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209801
    .line 34209802
    .line 34209803
    invoke-virtual {p0}, Lcom/locallife/route_handler/action/Action;->getRule()Lcom/locallife/route_handler/action/ActionRule;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    const/4 v1, 0x0

    .line 34209808
    if-eqz v0, :cond_0

    .line 34209809
    .line 34209810
    invoke-virtual {v0}, Lcom/locallife/route_handler/action/ActionRule;->getKey()Ljava/lang/String;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_0
    move-object v0, v1

    .line 34209816
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    if-nez v0, :cond_8

    .line 34209821
    .line 34209822
    invoke-virtual {p0}, Lcom/locallife/route_handler/action/Action;->getRule()Lcom/locallife/route_handler/action/ActionRule;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    if-eqz v0, :cond_1

    .line 34209827
    .line 34209828
    invoke-virtual {v0}, Lcom/locallife/route_handler/action/ActionRule;->getTo()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    goto :goto_1

    .line 34209833
    :cond_1
    move-object v0, v1

    .line 34209834
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v0

    .line 34209838
    if-nez v0, :cond_8

    .line 34209839
    .line 34209840
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v0

    .line 34209844
    invoke-virtual {p0}, Lcom/locallife/route_handler/action/Action;->getRule()Lcom/locallife/route_handler/action/ActionRule;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v2

    .line 34209848
    if-eqz v2, :cond_2

    .line 34209849
    .line 34209850
    invoke-virtual {v2}, Lcom/locallife/route_handler/action/ActionRule;->getKey()Ljava/lang/String;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v2

    .line 34209854
    goto :goto_2

    .line 34209855
    :cond_2
    move-object v2, v1

    .line 34209856
    :goto_2
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34209857
    .line 34209858
    .line 34209859
    move-result v0

    .line 34209860
    if-eqz v0, :cond_4

    .line 34209861
    .line 34209862
    invoke-virtual {p0}, Lcom/locallife/route_handler/action/Action;->getRule()Lcom/locallife/route_handler/action/ActionRule;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v0

    .line 34209866
    if-eqz v0, :cond_3

    .line 34209867
    .line 34209868
    invoke-virtual {v0}, Lcom/locallife/route_handler/action/ActionRule;->getKey()Ljava/lang/String;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v0

    .line 34209872
    goto :goto_3

    .line 34209873
    :cond_3
    move-object v0, v1

    .line 34209874
    :goto_3
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object v0

    .line 34209878
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209879
    .line 34209880
    .line 34209881
    move-result v0

    .line 34209882
    if-nez v0, :cond_4

    .line 34209883
    .line 34209884
    goto :goto_6

    .line 34209885
    :cond_4
    invoke-virtual {p0}, Lcom/locallife/route_handler/action/Action;->getRule()Lcom/locallife/route_handler/action/ActionRule;

    .line 34209886
    .line 34209887
    .line 34209888
    move-result-object v0

    .line 34209889
    if-eqz v0, :cond_5

    .line 34209890
    .line 34209891
    invoke-virtual {v0}, Lcom/locallife/route_handler/action/ActionRule;->getKey()Ljava/lang/String;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object v0

    .line 34209895
    goto :goto_4

    .line 34209896
    :cond_5
    move-object v0, v1

    .line 34209897
    :goto_4
    invoke-static {p1, v0}, Lmxb/a;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209898
    .line 34209899
    .line 34209900
    move-result-object p1

    .line 34209901
    invoke-virtual {p0}, Lcom/locallife/route_handler/action/Action;->getRule()Lcom/locallife/route_handler/action/ActionRule;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object v0

    .line 34209905
    if-eqz v0, :cond_6

    .line 34209906
    .line 34209907
    invoke-virtual {v0}, Lcom/locallife/route_handler/action/ActionRule;->getKey()Ljava/lang/String;

    .line 34209908
    .line 34209909
    .line 34209910
    move-result-object v0

    .line 34209911
    goto :goto_5

    .line 34209912
    :cond_6
    move-object v0, v1

    .line 34209913
    :goto_5
    invoke-virtual {p0}, Lcom/locallife/route_handler/action/Action;->getRule()Lcom/locallife/route_handler/action/ActionRule;

    .line 34209914
    .line 34209915
    .line 34209916
    move-result-object v2

    .line 34209917
    if-eqz v2, :cond_7

    .line 34209918
    .line 34209919
    invoke-virtual {v2}, Lcom/locallife/route_handler/action/ActionRule;->getTo()Ljava/lang/String;

    .line 34209920
    .line 34209921
    .line 34209922
    move-result-object v1

    .line 34209923
    :cond_7
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209924
    .line 34209925
    .line 34209926
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209927
    .line 34209928
    .line 34209929
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34209930
    .line 34209931
    .line 34209932
    move-result-object p1

    .line 34209933
    const-string p2, "builder.build()"

    .line 34209934
    .line 34209935
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209936
    .line 34209937
    .line 34209938
    return-object p1

    .line 34209939
    :cond_8
    :goto_6
    invoke-super {p0, p1, p2}, Lcom/locallife/route_handler/action/Action;->apply(Landroid/net/Uri;Ljava/util/ArrayList;)Landroid/net/Uri;

    .line 34209940
    .line 34209941
    .line 34209942
    move-result-object p1

    .line 34209943
    return-object p1
.end method
