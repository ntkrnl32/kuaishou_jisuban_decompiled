.class public final Lcom/pagemanager/PageStack;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnnc/e;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lonc/a;

.field public static d:Lonc/b;

.field public static final e:Ltek/u;

.field public static f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static g:Z

.field public static h:Z

.field public static final i:Lcom/pagemanager/PageStack;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/pagemanager/PageStack;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/pagemanager/PageStack;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/ArrayList;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 327693
    .line 327694
    sget-object v0, Lcom/pagemanager/PageStack$mCloser$2;->INSTANCE:Lcom/pagemanager/PageStack$mCloser$2;

    .line 327695
    .line 327696
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    sput-object v0, Lcom/pagemanager/PageStack;->e:Ltek/u;

    .line 327701
    .line 327702
    new-instance v0, Ljava/util/HashMap;

    .line 327703
    .line 327704
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327705
    .line 327706
    .line 327707
    sput-object v0, Lcom/pagemanager/PageStack;->f:Ljava/util/HashMap;

    .line 327708
    .line 327709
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
.method public final A()V
    .locals 4

    .line 327680
    invoke-virtual {p0}, Lcom/pagemanager/PageStack;->a()Ljava/util/List;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    check-cast v0, Lnnc/e;

    .line 327689
    .line 327690
    const/4 v1, 0x0

    .line 327691
    invoke-virtual {v0, v1}, Lnnc/e;->k(Z)V

    .line 327692
    .line 327693
    .line 327694
    sget-object v1, Lpnc/c;->b:Lpnc/c;

    .line 327695
    .line 327696
    const-string v2, "PageStack"

    .line 327697
    .line 327698
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v2

    .line 327702
    new-instance v3, Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v0}, Lnnc/e;->e()Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327712
    .line 327713
    .line 327714
    const-string v0, " unMarkTopPageAsTarget"

    .line 327715
    .line 327716
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327717
    .line 327718
    .line 327719
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327720
    .line 327721
    .line 327722
    move-result-object v0

    .line 327723
    invoke-virtual {v1, v2, v0}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 327724
    .line 327725
    .line 327726
    return-void
.end method

.method public final a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnnc/e;",
            ">;"
        }
    .end annotation

    .line 327680
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    sget-object v1, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 327689
    .line 327690
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v2

    .line 327698
    if-eqz v2, :cond_0

    .line 327699
    .line 327700
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v2

    .line 327704
    check-cast v2, Lnnc/e;

    .line 327705
    .line 327706
    const-string v3, "page"

    .line 327707
    .line 327708
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327709
    .line 327710
    .line 327711
    invoke-virtual {p0, v2, v0}, Lcom/pagemanager/PageStack;->e(Lnnc/e;Ljava/util/List;)V

    .line 327712
    .line 327713
    .line 327714
    goto :goto_0

    .line 327715
    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 5

    .line 720896
    invoke-virtual {p0}, Lcom/pagemanager/PageStack;->j()Landroid/app/Activity;

    .line 720897
    .line 720898
    .line 720899
    move-result-object v0

    .line 720900
    sget-object v1, Lpnc/c;->b:Lpnc/c;

    .line 720901
    .line 720902
    const-string v2, "PageStack"

    .line 720903
    .line 720904
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 720905
    .line 720906
    .line 720907
    move-result-object v2

    .line 720908
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720909
    .line 720910
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720911
    .line 720912
    .line 720913
    const-string v4, "[closeAllPagesExceptTop]topActivity="

    .line 720914
    .line 720915
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    .line 720918
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v3

    .line 720925
    invoke-virtual {v1, v2, v3}, Lpnc/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    sget-object v1, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 720929
    .line 720930
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720939
    .line 720940
    .line 720941
    move-result v2

    .line 720942
    if-eqz v2, :cond_1

    .line 720943
    .line 720944
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v2

    .line 720948
    check-cast v2, Lnnc/e;

    .line 720949
    .line 720950
    invoke-virtual {v2}, Lnnc/e;->d()Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v2

    .line 720954
    if-eqz v2, :cond_0

    .line 720955
    .line 720956
    instance-of v3, v2, Landroid/app/Activity;

    .line 720957
    .line 720958
    if-eqz v3, :cond_0

    .line 720959
    .line 720960
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720961
    .line 720962
    .line 720963
    move-result v3

    .line 720964
    xor-int/lit8 v3, v3, 0x1

    .line 720965
    .line 720966
    if-eqz v3, :cond_0

    .line 720967
    .line 720968
    check-cast v2, Landroid/app/Activity;

    .line 720969
    .line 720970
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 720971
    .line 720972
    .line 720973
    goto :goto_0

    .line 720974
    :cond_1
    return-void
.end method

.method public final c(Ljava/util/ArrayList;I)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnnc/e;",
            ">;I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34078720
    new-instance v0, Ljava/util/HashMap;

    .line 34078721
    .line 34078722
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34078726
    .line 34078727
    .line 34078728
    move-result p1

    .line 34078729
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34078730
    .line 34078731
    .line 34078732
    move-result-object p1

    .line 34078733
    const-string v1, "stackSize"

    .line 34078734
    .line 34078735
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078736
    .line 34078737
    .line 34078738
    new-instance p1, Ljava/lang/Throwable;

    .line 34078739
    .line 34078740
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    const-string v1, "Log.getStackTraceString(Throwable())"

    .line 34078748
    .line 34078749
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v1, "codeStack"

    .line 34078753
    .line 34078754
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p1

    .line 34078761
    const-string p2, "errorCode"

    .line 34078762
    .line 34078763
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078764
    .line 34078765
    .line 34078766
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 24182784
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 24182785
    .line 24182786
    .line 24182787
    move-result-object v0

    .line 24182788
    const-string/jumbo v1, "uri"

    .line 24182789
    .line 24182790
    .line 24182791
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182792
    .line 24182793
    .line 24182794
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 24182795
    .line 24182796
    .line 24182797
    move-result-object v1

    .line 24182798
    const/4 v2, 0x0

    .line 24182799
    const/4 v3, 0x1

    .line 24182800
    if-eqz v1, :cond_1

    .line 24182801
    .line 24182802
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v1

    .line 24182806
    if-nez v1, :cond_0

    .line 24182807
    .line 24182808
    goto :goto_0

    .line 24182809
    :cond_0
    const/4 v1, 0x0

    .line 24182810
    goto :goto_1

    .line 24182811
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 24182812
    :goto_1
    if-eqz v1, :cond_2

    .line 24182813
    .line 24182814
    return-object p1

    .line 24182815
    :cond_2
    invoke-virtual {v0}, Ljava/net/URI;->getSchemeSpecificPart()Ljava/lang/String;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object p1

    .line 24182819
    new-instance v0, Lkotlin/text/Regex;

    .line 24182820
    .line 24182821
    const-string v1, "^//(.*)"

    .line 24182822
    .line 24182823
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 24182824
    .line 24182825
    .line 24182826
    const-string v1, "path"

    .line 24182827
    .line 24182828
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182829
    .line 24182830
    .line 24182831
    const/4 v1, 0x2

    .line 24182832
    const/4 v4, 0x0

    .line 24182833
    invoke-static {v0, p1, v2, v1, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lfgk/k;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object p1

    .line 24182837
    if-eqz p1, :cond_3

    .line 24182838
    .line 24182839
    invoke-interface {p1}, Lfgk/k;->b()Ljava/util/List;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object p1

    .line 24182843
    if-eqz p1, :cond_3

    .line 24182844
    .line 24182845
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object p1

    .line 24182849
    move-object v4, p1

    .line 24182850
    check-cast v4, Ljava/lang/String;

    .line 24182851
    .line 24182852
    :cond_3
    return-object v4
.end method

.method public final e(Lnnc/e;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnnc/e;",
            "Ljava/util/List<",
            "Lnnc/e;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078721
    .line 34078722
    .line 34078723
    invoke-virtual {p1}, Lnnc/e;->f()Ljava/util/List;

    .line 34078724
    .line 34078725
    .line 34078726
    move-result-object v0

    .line 34078727
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    xor-int/lit8 v0, v0, 0x1

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_0

    .line 34078734
    .line 34078735
    invoke-virtual {p1}, Lnnc/e;->f()Ljava/util/List;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p1

    .line 34078739
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-eqz v0, :cond_0

    .line 34078748
    .line 34078749
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    check-cast v0, Lnnc/e;

    .line 34078754
    .line 34078755
    invoke-virtual {p0, v0, p2}, Lcom/pagemanager/PageStack;->e(Lnnc/e;Ljava/util/List;)V

    .line 34078756
    .line 34078757
    .line 34078758
    goto :goto_0

    .line 34078759
    :cond_0
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    .line 327680
    invoke-virtual {p0}, Lcom/pagemanager/PageStack;->a()Ljava/util/List;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-string v1, ""

    .line 327689
    .line 327690
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327691
    .line 327692
    .line 327693
    move-result v2

    .line 327694
    if-eqz v2, :cond_0

    .line 327695
    .line 327696
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v2

    .line 327700
    check-cast v2, Lnnc/e;

    .line 327701
    .line 327702
    new-instance v3, Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v2}, Lnnc/e;->e()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v1

    .line 327714
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327715
    .line 327716
    .line 327717
    const/16 v1, 0x2c

    .line 327718
    .line 327719
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327720
    .line 327721
    .line 327722
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327723
    .line 327724
    .line 327725
    move-result-object v1

    .line 327726
    goto :goto_0

    .line 327727
    :cond_0
    return-object v1
.end method

.method public final g()Lqnc/b;
    .locals 1

    sget-object v0, Lcom/pagemanager/PageStack;->e:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqnc/b;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 4

    .line 720896
    invoke-virtual {p0}, Lcom/pagemanager/PageStack;->a()Ljava/util/List;

    .line 720897
    .line 720898
    .line 720899
    move-result-object v0

    .line 720900
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-string v1, ""

    .line 720905
    .line 720906
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720907
    .line 720908
    .line 720909
    move-result v2

    .line 720910
    if-eqz v2, :cond_1

    .line 720911
    .line 720912
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v2

    .line 720916
    check-cast v2, Lnnc/e;

    .line 720917
    .line 720918
    invoke-virtual {v2}, Lnnc/e;->h()Z

    .line 720919
    .line 720920
    .line 720921
    move-result v3

    .line 720922
    if-eqz v3, :cond_0

    .line 720923
    .line 720924
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {v2}, Lnnc/e;->e()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    const/16 v1, 0x2c

    .line 720940
    .line 720941
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v1

    .line 720948
    goto :goto_0

    .line 720949
    :cond_1
    return-object v1
.end method

.method public final i(Lnnc/e;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-string v0, "$this$getPageCode"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Lnnc/e;->b()Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-lez v0, :cond_0

    .line 17235982
    .line 17235983
    const/4 v0, 0x1

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 v0, 0x0

    .line 17235986
    :goto_0
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lnnc/e;->b()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    return-object p1

    .line 17235993
    :cond_1
    invoke-virtual {p1}, Lnnc/e;->d()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    instance-of v1, v0, Landroid/app/Activity;

    .line 17235998
    .line 17235999
    const-string v2, ""

    .line 17236000
    .line 17236001
    if-eqz v1, :cond_2

    .line 17236002
    .line 17236003
    :try_start_0
    sget-object v1, Lcom/pagemanager/PageStack;->d:Lonc/b;

    .line 17236004
    .line 17236005
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    check-cast v0, Landroid/app/Activity;

    .line 17236009
    .line 17236010
    invoke-interface {v1, v0}, Lonc/b;->c(Landroid/app/Activity;)Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    invoke-virtual {p1, v0}, Lnnc/e;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236015
    .line 17236016
    .line 17236017
    move-object v2, v0

    .line 17236018
    :catchall_0
    :cond_2
    return-object v2
.end method

.method public final j()Landroid/app/Activity;
    .locals 2

    .line 327680
    sget-object v0, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-lez v0, :cond_0

    .line 327687
    .line 327688
    sget-object v0, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 327689
    .line 327690
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    check-cast v0, Lnnc/e;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Lnnc/e;->d()Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    .line 327701
    .line 327702
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    check-cast v0, Landroid/app/Activity;

    .line 327706
    .line 327707
    return-object v0

    .line 327708
    :cond_0
    const/4 v0, 0x0

    .line 327709
    return-object v0
.end method

.method public final k()Lnnc/e;
    .locals 1

    .line 327680
    sget-object v0, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-lez v0, :cond_0

    .line 327687
    .line 327688
    sget-object v0, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 327689
    .line 327690
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    check-cast v0, Lnnc/e;

    .line 327695
    .line 327696
    return-object v0

    .line 327697
    :cond_0
    const/4 v0, 0x0

    .line 327698
    return-object v0
.end method

.method public final l()V
    .locals 7

    .line 720896
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720897
    .line 720898
    .line 720899
    move-result-wide v0

    .line 720900
    sget-object v2, Lpnc/c;->b:Lpnc/c;

    .line 720901
    .line 720902
    const-string v3, "PageStack"

    .line 720903
    .line 720904
    invoke-static {v3}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 720905
    .line 720906
    .line 720907
    move-result-object v4

    .line 720908
    const-string v5, "initUriMap begin"

    .line 720909
    .line 720910
    invoke-virtual {v2, v4, v5}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720911
    .line 720912
    .line 720913
    sget-object v4, Lcom/pagemanager/PageStack;->f:Ljava/util/HashMap;

    .line 720914
    .line 720915
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 720916
    .line 720917
    .line 720918
    sget-object v4, Lcom/pagemanager/PageStack;->f:Ljava/util/HashMap;

    .line 720919
    .line 720920
    sget-object v5, Lcom/pagemanager/PageStack;->d:Lonc/b;

    .line 720921
    .line 720922
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720923
    .line 720924
    .line 720925
    invoke-interface {v5}, Lonc/b;->e()Ljava/util/Map;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v5

    .line 720929
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 720930
    .line 720931
    .line 720932
    invoke-static {v3}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v3

    .line 720936
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720939
    .line 720940
    .line 720941
    const-string v5, "initUriMap end,cost time"

    .line 720942
    .line 720943
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720947
    .line 720948
    .line 720949
    move-result-wide v5

    .line 720950
    sub-long/2addr v5, v0

    .line 720951
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    invoke-virtual {v2, v3, v0}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    return-void
.end method

.method public final m()V
    .locals 11

    .line 2490368
    sget-object v0, Lrnc/a;->a:Lrnc/a;

    .line 2490369
    .line 2490370
    const-string v1, "page_markTarget"

    .line 2490371
    .line 2490372
    const/4 v2, 0x0

    .line 2490373
    const/4 v3, 0x0

    .line 2490374
    const/4 v4, 0x0

    .line 2490375
    const/16 v5, 0xe

    .line 2490376
    .line 2490377
    const/4 v6, 0x0

    .line 2490378
    invoke-static/range {v0 .. v6}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2490379
    .line 2490380
    .line 2490381
    invoke-virtual {p0}, Lcom/pagemanager/PageStack;->a()Ljava/util/List;

    .line 2490382
    .line 2490383
    .line 2490384
    move-result-object v0

    .line 2490385
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 2490386
    .line 2490387
    .line 2490388
    move-result-object v0

    .line 2490389
    check-cast v0, Lnnc/e;

    .line 2490390
    .line 2490391
    const/4 v1, 0x1

    .line 2490392
    invoke-virtual {v0, v1}, Lnnc/e;->k(Z)V

    .line 2490393
    .line 2490394
    .line 2490395
    sget-object v2, Lpnc/c;->b:Lpnc/c;

    .line 2490396
    .line 2490397
    const-string v3, "PageStack"

    .line 2490398
    .line 2490399
    invoke-static {v3}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2490400
    .line 2490401
    .line 2490402
    move-result-object v4

    .line 2490403
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2490404
    .line 2490405
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490406
    .line 2490407
    .line 2490408
    invoke-virtual {v0}, Lnnc/e;->e()Ljava/lang/String;

    .line 2490409
    .line 2490410
    .line 2490411
    move-result-object v0

    .line 2490412
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490413
    .line 2490414
    .line 2490415
    const-string v0, " markTopPageAsTarget"

    .line 2490416
    .line 2490417
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490418
    .line 2490419
    .line 2490420
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490421
    .line 2490422
    .line 2490423
    move-result-object v0

    .line 2490424
    invoke-virtual {v2, v4, v0}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490425
    .line 2490426
    .line 2490427
    new-instance v0, Ljava/lang/Throwable;

    .line 2490428
    .line 2490429
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 2490430
    .line 2490431
    .line 2490432
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2490433
    .line 2490434
    .line 2490435
    move-result-object v0

    .line 2490436
    const-string v2, "Log.getStackTraceString(Throwable())"

    .line 2490437
    .line 2490438
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490439
    .line 2490440
    .line 2490441
    invoke-virtual {p0}, Lcom/pagemanager/PageStack;->a()Ljava/util/List;

    .line 2490442
    .line 2490443
    .line 2490444
    move-result-object v2

    .line 2490445
    new-instance v4, Ljava/util/ArrayList;

    .line 2490446
    .line 2490447
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2490448
    .line 2490449
    .line 2490450
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490451
    .line 2490452
    .line 2490453
    move-result-object v2

    .line 2490454
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2490455
    .line 2490456
    .line 2490457
    move-result v5

    .line 2490458
    if-eqz v5, :cond_1

    .line 2490459
    .line 2490460
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490461
    .line 2490462
    .line 2490463
    move-result-object v5

    .line 2490464
    move-object v6, v5

    .line 2490465
    check-cast v6, Lnnc/e;

    .line 2490466
    .line 2490467
    invoke-virtual {v6}, Lnnc/e;->h()Z

    .line 2490468
    .line 2490469
    .line 2490470
    move-result v6

    .line 2490471
    if-eqz v6, :cond_0

    .line 2490472
    .line 2490473
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2490474
    .line 2490475
    .line 2490476
    goto :goto_0

    .line 2490477
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2490478
    .line 2490479
    .line 2490480
    move-result v2

    .line 2490481
    if-le v2, v1, :cond_2

    .line 2490482
    .line 2490483
    sget-object v1, Lpnc/c;->b:Lpnc/c;

    .line 2490484
    .line 2490485
    invoke-static {v3}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2490486
    .line 2490487
    .line 2490488
    move-result-object v2

    .line 2490489
    const-string v3, "page stack has more than one target page"

    .line 2490490
    .line 2490491
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490492
    .line 2490493
    .line 2490494
    const-string v1, "tag"

    .line 2490495
    .line 2490496
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490497
    .line 2490498
    .line 2490499
    const-string v1, "message"

    .line 2490500
    .line 2490501
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490502
    .line 2490503
    .line 2490504
    sget-object v1, Lpnc/c;->a:Lpnc/a;

    .line 2490505
    .line 2490506
    invoke-interface {v1, v2, v3}, Lpnc/a;->logW(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490507
    .line 2490508
    .line 2490509
    new-instance v6, Ljava/util/HashMap;

    .line 2490510
    .line 2490511
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 2490512
    .line 2490513
    .line 2490514
    invoke-virtual {p0}, Lcom/pagemanager/PageStack;->h()Ljava/lang/String;

    .line 2490515
    .line 2490516
    .line 2490517
    move-result-object v1

    .line 2490518
    const-string v2, "targetPage"

    .line 2490519
    .line 2490520
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490521
    .line 2490522
    .line 2490523
    const-string v1, "codeStack"

    .line 2490524
    .line 2490525
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490526
    .line 2490527
    .line 2490528
    invoke-virtual {p0}, Lcom/pagemanager/PageStack;->f()Ljava/lang/String;

    .line 2490529
    .line 2490530
    .line 2490531
    move-result-object v0

    .line 2490532
    const-string v1, "pageStack"

    .line 2490533
    .line 2490534
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490535
    .line 2490536
    .line 2490537
    sget-object v4, Lrnc/a;->a:Lrnc/a;

    .line 2490538
    .line 2490539
    const/4 v7, 0x0

    .line 2490540
    const/4 v8, 0x0

    .line 2490541
    const/16 v9, 0xc

    .line 2490542
    .line 2490543
    const/4 v10, 0x0

    .line 2490544
    const-string v5, "page_multiMarkTarget"

    .line 2490545
    .line 2490546
    invoke-static/range {v4 .. v10}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2490547
    .line 2490548
    .line 2490549
    :cond_2
    return-void
.end method

.method public final n(Landroid/content/Context;ZLjava/util/Map;Lnnc/e;Lnnc/b;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lnnc/e;",
            "Lnnc/b;",
            "I)V"
        }
    .end annotation

    .line 110624768
    move-object/from16 v0, p3

    .line 110624769
    .line 110624770
    move-object/from16 v10, p4

    .line 110624771
    .line 110624772
    move/from16 v11, p6

    .line 110624773
    .line 110624774
    invoke-virtual/range {p0 .. p0}, Lcom/pagemanager/PageStack;->j()Landroid/app/Activity;

    .line 110624775
    .line 110624776
    .line 110624777
    move-result-object v12

    .line 110624778
    invoke-virtual/range {p4 .. p4}, Lnnc/e;->d()Ljava/lang/Object;

    .line 110624779
    .line 110624780
    .line 110624781
    move-result-object v13

    .line 110624782
    instance-of v1, v13, Landroid/app/Activity;

    .line 110624783
    .line 110624784
    const/4 v14, 0x2

    .line 110624785
    const/4 v15, 0x1

    .line 110624786
    if-eqz v1, :cond_0

    .line 110624787
    .line 110624788
    invoke-virtual/range {p4 .. p4}, Lnnc/e;->f()Ljava/util/List;

    .line 110624789
    .line 110624790
    .line 110624791
    move-result-object v1

    .line 110624792
    move-object v2, v13

    .line 110624793
    check-cast v2, Landroid/app/Activity;

    .line 110624794
    .line 110624795
    move-object/from16 v16, v1

    .line 110624796
    .line 110624797
    goto/16 :goto_2

    .line 110624798
    .line 110624799
    :cond_0
    sget-object v8, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 110624800
    .line 110624801
    invoke-virtual {v8, v10}, Lcom/pagemanager/PageStack;->z(Lnnc/e;)Lnnc/e;

    .line 110624802
    .line 110624803
    .line 110624804
    move-result-object v1

    .line 110624805
    if-nez v1, :cond_4

    .line 110624806
    .line 110624807
    const/16 v1, 0x194

    .line 110624808
    .line 110624809
    if-eqz v11, :cond_3

    .line 110624810
    .line 110624811
    if-eq v11, v15, :cond_2

    .line 110624812
    .line 110624813
    if-eq v11, v14, :cond_1

    .line 110624814
    .line 110624815
    goto :goto_0

    .line 110624816
    :cond_1
    sget-object v16, Lrnc/a;->a:Lrnc/a;

    .line 110624817
    .line 110624818
    const-string v17, "page_codebackSuccess"

    .line 110624819
    .line 110624820
    sget-object v2, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 110624821
    .line 110624822
    invoke-virtual {v8, v2, v1}, Lcom/pagemanager/PageStack;->c(Ljava/util/ArrayList;I)Ljava/util/Map;

    .line 110624823
    .line 110624824
    .line 110624825
    move-result-object v18

    .line 110624826
    const/16 v19, 0x0

    .line 110624827
    .line 110624828
    const/16 v20, 0x0

    .line 110624829
    .line 110624830
    const/16 v21, 0xc

    .line 110624831
    .line 110624832
    const/16 v22, 0x0

    .line 110624833
    .line 110624834
    invoke-static/range {v16 .. v22}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 110624835
    .line 110624836
    .line 110624837
    goto :goto_0

    .line 110624838
    :cond_2
    sget-object v2, Lrnc/a;->a:Lrnc/a;

    .line 110624839
    .line 110624840
    const-string v3, "page_uribackSuccess"

    .line 110624841
    .line 110624842
    sget-object v4, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 110624843
    .line 110624844
    invoke-virtual {v8, v4, v1}, Lcom/pagemanager/PageStack;->c(Ljava/util/ArrayList;I)Ljava/util/Map;

    .line 110624845
    .line 110624846
    .line 110624847
    move-result-object v4

    .line 110624848
    const/4 v5, 0x0

    .line 110624849
    const/4 v6, 0x0

    .line 110624850
    const/16 v7, 0xc

    .line 110624851
    .line 110624852
    const/4 v9, 0x0

    .line 110624853
    move-object v1, v2

    .line 110624854
    move-object v2, v3

    .line 110624855
    move-object v3, v4

    .line 110624856
    move-object v4, v5

    .line 110624857
    move-object v5, v6

    .line 110624858
    move v6, v7

    .line 110624859
    move-object v7, v9

    .line 110624860
    invoke-static/range {v1 .. v7}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 110624861
    .line 110624862
    .line 110624863
    goto :goto_0

    .line 110624864
    :cond_3
    sget-object v13, Lrnc/a;->a:Lrnc/a;

    .line 110624865
    .line 110624866
    const-string v14, "page_backSuccess"

    .line 110624867
    .line 110624868
    sget-object v2, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 110624869
    .line 110624870
    invoke-virtual {v8, v2, v1}, Lcom/pagemanager/PageStack;->c(Ljava/util/ArrayList;I)Ljava/util/Map;

    .line 110624871
    .line 110624872
    .line 110624873
    move-result-object v15

    .line 110624874
    const/16 v16, 0x0

    .line 110624875
    .line 110624876
    const/16 v17, 0x0

    .line 110624877
    .line 110624878
    const/16 v18, 0xc

    .line 110624879
    .line 110624880
    const/16 v19, 0x0

    .line 110624881
    .line 110624882
    invoke-static/range {v13 .. v19}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 110624883
    .line 110624884
    .line 110624885
    :goto_0
    new-instance v9, Lcom/pagemanager/PageStack$navigateBackToPage$$inlined$apply$lambda$1;

    .line 110624886
    .line 110624887
    move-object v1, v9

    .line 110624888
    move/from16 v2, p6

    .line 110624889
    .line 110624890
    move-object/from16 v3, p5

    .line 110624891
    .line 110624892
    move-object v4, v12

    .line 110624893
    move/from16 v5, p2

    .line 110624894
    .line 110624895
    move-object/from16 v6, p3

    .line 110624896
    .line 110624897
    move-object/from16 v7, p4

    .line 110624898
    .line 110624899
    invoke-direct/range {v1 .. v7}, Lcom/pagemanager/PageStack$navigateBackToPage$$inlined$apply$lambda$1;-><init>(ILnnc/b;Landroid/app/Activity;ZLjava/util/Map;Lnnc/e;)V

    .line 110624900
    .line 110624901
    .line 110624902
    invoke-virtual {v8, v9}, Lcom/pagemanager/PageStack;->v(Lqfk/a;)V

    .line 110624903
    .line 110624904
    .line 110624905
    return-void

    .line 110624906
    :cond_4
    invoke-virtual {v1}, Lnnc/e;->f()Ljava/util/List;

    .line 110624907
    .line 110624908
    .line 110624909
    move-result-object v2

    .line 110624910
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110624911
    .line 110624912
    .line 110624913
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 110624914
    .line 110624915
    .line 110624916
    move-result-object v3

    .line 110624917
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 110624918
    .line 110624919
    .line 110624920
    move-result-object v3

    .line 110624921
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110624922
    .line 110624923
    .line 110624924
    move-result-object v2

    .line 110624925
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110624926
    .line 110624927
    .line 110624928
    move-result v4

    .line 110624929
    if-eqz v4, :cond_5

    .line 110624930
    .line 110624931
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110624932
    .line 110624933
    .line 110624934
    move-result-object v4

    .line 110624935
    check-cast v4, Lnnc/e;

    .line 110624936
    .line 110624937
    invoke-virtual {v8, v4, v3}, Lcom/pagemanager/PageStack;->e(Lnnc/e;Ljava/util/List;)V

    .line 110624938
    .line 110624939
    .line 110624940
    goto :goto_1

    .line 110624941
    :cond_5
    invoke-virtual {v1}, Lnnc/e;->d()Ljava/lang/Object;

    .line 110624942
    .line 110624943
    .line 110624944
    move-result-object v1

    .line 110624945
    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    .line 110624946
    .line 110624947
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 110624948
    .line 110624949
    .line 110624950
    move-object v2, v1

    .line 110624951
    check-cast v2, Landroid/app/Activity;

    .line 110624952
    .line 110624953
    move-object/from16 v16, v3

    .line 110624954
    .line 110624955
    :goto_2
    sget-object v1, Lpnc/c;->b:Lpnc/c;

    .line 110624956
    .line 110624957
    const-string v3, "PageStack"

    .line 110624958
    .line 110624959
    invoke-static {v3}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 110624960
    .line 110624961
    .line 110624962
    move-result-object v3

    .line 110624963
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110624964
    .line 110624965
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110624966
    .line 110624967
    .line 110624968
    const-string v5, "[navigateBackToPage]first, jump to Activity["

    .line 110624969
    .line 110624970
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110624971
    .line 110624972
    .line 110624973
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110624974
    .line 110624975
    .line 110624976
    const-string v5, "],topActivity["

    .line 110624977
    .line 110624978
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110624979
    .line 110624980
    .line 110624981
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110624982
    .line 110624983
    .line 110624984
    const/16 v9, 0x5d

    .line 110624985
    .line 110624986
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110624987
    .line 110624988
    .line 110624989
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110624990
    .line 110624991
    .line 110624992
    move-result-object v4

    .line 110624993
    invoke-virtual {v1, v3, v4}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110624994
    .line 110624995
    .line 110624996
    sget-object v1, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 110624997
    .line 110624998
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110624999
    .line 110625000
    .line 110625001
    sget-object v1, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 110625002
    .line 110625003
    monitor-enter v1

    .line 110625004
    :try_start_0
    sget-object v3, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 110625005
    .line 110625006
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 110625007
    .line 110625008
    .line 110625009
    move-result-object v3

    .line 110625010
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110625011
    .line 110625012
    .line 110625013
    move-result-object v3

    .line 110625014
    const/4 v4, 0x0

    .line 110625015
    const/4 v5, 0x1

    .line 110625016
    const/16 v17, 0x0

    .line 110625017
    .line 110625018
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 110625019
    .line 110625020
    .line 110625021
    move-result v6

    .line 110625022
    if-eqz v6, :cond_9

    .line 110625023
    .line 110625024
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110625025
    .line 110625026
    .line 110625027
    move-result-object v6

    .line 110625028
    check-cast v6, Lnnc/e;

    .line 110625029
    .line 110625030
    invoke-virtual {v6}, Lnnc/e;->d()Ljava/lang/Object;

    .line 110625031
    .line 110625032
    .line 110625033
    move-result-object v6

    .line 110625034
    instance-of v7, v6, Landroid/app/Activity;

    .line 110625035
    .line 110625036
    if-eqz v7, :cond_8

    .line 110625037
    .line 110625038
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110625039
    .line 110625040
    .line 110625041
    move-result v7

    .line 110625042
    xor-int/2addr v7, v15

    .line 110625043
    if-eqz v7, :cond_7

    .line 110625044
    .line 110625045
    if-nez v5, :cond_6

    .line 110625046
    .line 110625047
    sget-object v5, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 110625048
    .line 110625049
    invoke-virtual {v5}, Lcom/pagemanager/PageStack;->g()Lqnc/b;

    .line 110625050
    .line 110625051
    .line 110625052
    move-result-object v5

    .line 110625053
    sget-object v7, Lcom/pagemanager/PageStack;->c:Lonc/a;

    .line 110625054
    .line 110625055
    invoke-virtual {v5, v4, v6, v7}, Lqnc/b;->a(ZLjava/lang/Object;Lonc/a;)V

    .line 110625056
    .line 110625057
    .line 110625058
    move/from16 v8, p2

    .line 110625059
    .line 110625060
    goto :goto_4

    .line 110625061
    :cond_6
    sget-object v5, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 110625062
    .line 110625063
    invoke-virtual {v5}, Lcom/pagemanager/PageStack;->g()Lqnc/b;

    .line 110625064
    .line 110625065
    .line 110625066
    move-result-object v5

    .line 110625067
    sget-object v7, Lcom/pagemanager/PageStack;->c:Lonc/a;

    .line 110625068
    .line 110625069
    move/from16 v8, p2

    .line 110625070
    .line 110625071
    invoke-virtual {v5, v8, v6, v7}, Lqnc/b;->a(ZLjava/lang/Object;Lonc/a;)V

    .line 110625072
    .line 110625073
    .line 110625074
    :goto_4
    sget-object v5, Lpnc/c;->b:Lpnc/c;

    .line 110625075
    .line 110625076
    const-string v7, "PageStack"

    .line 110625077
    .line 110625078
    invoke-static {v7}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 110625079
    .line 110625080
    .line 110625081
    move-result-object v7

    .line 110625082
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110625083
    .line 110625084
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110625085
    .line 110625086
    .line 110625087
    const-string v14, "[closeActivityOneByOne]close["

    .line 110625088
    .line 110625089
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110625090
    .line 110625091
    .line 110625092
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110625093
    .line 110625094
    .line 110625095
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110625096
    .line 110625097
    .line 110625098
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110625099
    .line 110625100
    .line 110625101
    move-result-object v4

    .line 110625102
    invoke-virtual {v5, v7, v4}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110625103
    .line 110625104
    .line 110625105
    add-int/lit8 v17, v17, 0x1

    .line 110625106
    .line 110625107
    const/4 v4, 0x0

    .line 110625108
    const/4 v5, 0x0

    .line 110625109
    const/4 v14, 0x2

    .line 110625110
    goto :goto_3

    .line 110625111
    :cond_7
    move/from16 v8, p2

    .line 110625112
    .line 110625113
    sget-object v3, Lpnc/c;->b:Lpnc/c;

    .line 110625114
    .line 110625115
    const-string v4, "PageStack"

    .line 110625116
    .line 110625117
    invoke-static {v4}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 110625118
    .line 110625119
    .line 110625120
    move-result-object v4

    .line 110625121
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110625122
    .line 110625123
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110625124
    .line 110625125
    .line 110625126
    const-string v6, "[closeActivityOneByOne]back to ["

    .line 110625127
    .line 110625128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110625129
    .line 110625130
    .line 110625131
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110625132
    .line 110625133
    .line 110625134
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110625135
    .line 110625136
    .line 110625137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110625138
    .line 110625139
    .line 110625140
    move-result-object v2

    .line 110625141
    invoke-virtual {v3, v4, v2}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110625142
    .line 110625143
    .line 110625144
    goto :goto_5

    .line 110625145
    :cond_8
    move/from16 v8, p2

    .line 110625146
    .line 110625147
    goto/16 :goto_3

    .line 110625148
    .line 110625149
    :cond_9
    move/from16 v8, p2

    .line 110625150
    .line 110625151
    :goto_5
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110625152
    .line 110625153
    monitor-exit v1

    .line 110625154
    sget-object v1, Lpnc/c;->b:Lpnc/c;

    .line 110625155
    .line 110625156
    const-string v2, "PageStack"

    .line 110625157
    .line 110625158
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 110625159
    .line 110625160
    .line 110625161
    move-result-object v2

    .line 110625162
    const-string v3, "[navigateBackToPage]sec, try to close subpages"

    .line 110625163
    .line 110625164
    invoke-virtual {v1, v2, v3}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110625165
    .line 110625166
    .line 110625167
    sget-object v2, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 110625168
    .line 110625169
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110625170
    .line 110625171
    .line 110625172
    const-string v2, "PageStack"

    .line 110625173
    .line 110625174
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 110625175
    .line 110625176
    .line 110625177
    move-result-object v2

    .line 110625178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110625179
    .line 110625180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110625181
    .line 110625182
    .line 110625183
    const-string v4, "[closeChildPageOneByOne]subPages size="

    .line 110625184
    .line 110625185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110625186
    .line 110625187
    .line 110625188
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 110625189
    .line 110625190
    .line 110625191
    move-result v4

    .line 110625192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110625193
    .line 110625194
    .line 110625195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110625196
    .line 110625197
    .line 110625198
    move-result-object v3

    .line 110625199
    invoke-virtual {v1, v2, v3}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110625200
    .line 110625201
    .line 110625202
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 110625203
    .line 110625204
    .line 110625205
    move-result v2

    .line 110625206
    if-eqz v2, :cond_a

    .line 110625207
    .line 110625208
    const-string v2, "PageStack"

    .line 110625209
    .line 110625210
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 110625211
    .line 110625212
    .line 110625213
    move-result-object v2

    .line 110625214
    const-string v3, "[closeChildPageOneByOne]no subpage to close"

    .line 110625215
    .line 110625216
    invoke-virtual {v1, v2, v3}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110625217
    .line 110625218
    .line 110625219
    move-object/from16 p1, v12

    .line 110625220
    .line 110625221
    goto/16 :goto_8

    .line 110625222
    .line 110625223
    :cond_a
    new-instance v14, Ljava/util/ArrayList;

    .line 110625224
    .line 110625225
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 110625226
    .line 110625227
    .line 110625228
    monitor-enter v16

    .line 110625229
    :try_start_1
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 110625230
    .line 110625231
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 110625232
    .line 110625233
    .line 110625234
    iput-boolean v15, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 110625235
    .line 110625236
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 110625237
    .line 110625238
    .line 110625239
    move-result-object v1

    .line 110625240
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110625241
    .line 110625242
    .line 110625243
    move-result-object v19

    .line 110625244
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 110625245
    .line 110625246
    .line 110625247
    move-result v1

    .line 110625248
    if-eqz v1, :cond_e

    .line 110625249
    .line 110625250
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110625251
    .line 110625252
    .line 110625253
    move-result-object v1

    .line 110625254
    move-object v3, v1

    .line 110625255
    check-cast v3, Lnnc/e;

    .line 110625256
    .line 110625257
    invoke-virtual {v3}, Lnnc/e;->d()Ljava/lang/Object;

    .line 110625258
    .line 110625259
    .line 110625260
    move-result-object v2

    .line 110625261
    invoke-virtual {v3}, Lnnc/e;->c()Lnnc/e;

    .line 110625262
    .line 110625263
    .line 110625264
    move-result-object v4

    .line 110625265
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110625266
    .line 110625267
    .line 110625268
    move-result v1

    .line 110625269
    xor-int/2addr v1, v15

    .line 110625270
    if-eqz v1, :cond_c

    .line 110625271
    .line 110625272
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110625273
    .line 110625274
    .line 110625275
    sget-object v6, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 110625276
    .line 110625277
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110625278
    .line 110625279
    .line 110625280
    invoke-virtual {v3}, Lnnc/e;->c()Lnnc/e;

    .line 110625281
    .line 110625282
    .line 110625283
    move-result-object v1

    .line 110625284
    if-eqz v1, :cond_b

    .line 110625285
    .line 110625286
    invoke-virtual {v1}, Lnnc/e;->f()Ljava/util/List;

    .line 110625287
    .line 110625288
    .line 110625289
    move-result-object v1

    .line 110625290
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 110625291
    .line 110625292
    .line 110625293
    :cond_b
    sget-object v1, Lpnc/c;->b:Lpnc/c;

    .line 110625294
    .line 110625295
    const-string v4, "PageStack"

    .line 110625296
    .line 110625297
    invoke-static {v4}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 110625298
    .line 110625299
    .line 110625300
    move-result-object v4

    .line 110625301
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110625302
    .line 110625303
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110625304
    .line 110625305
    .line 110625306
    const-string v9, "[popSubPage]page="

    .line 110625307
    .line 110625308
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110625309
    .line 110625310
    .line 110625311
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110625312
    .line 110625313
    .line 110625314
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110625315
    .line 110625316
    .line 110625317
    move-result-object v5

    .line 110625318
    invoke-virtual {v1, v4, v5}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110625319
    .line 110625320
    .line 110625321
    new-instance v9, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;

    .line 110625322
    .line 110625323
    move-object v1, v9

    .line 110625324
    move-object v4, v7

    .line 110625325
    move-object/from16 v5, v16

    .line 110625326
    .line 110625327
    move-object v15, v6

    .line 110625328
    move-object/from16 v6, p4

    .line 110625329
    .line 110625330
    move-object/from16 v21, v7

    .line 110625331
    .line 110625332
    move-object v7, v14

    .line 110625333
    move/from16 v8, p2

    .line 110625334
    .line 110625335
    move-object v10, v9

    .line 110625336
    move-object/from16 p1, v12

    .line 110625337
    .line 110625338
    const/16 v12, 0x5d

    .line 110625339
    .line 110625340
    move-object/from16 v9, p3

    .line 110625341
    .line 110625342
    invoke-direct/range {v1 .. v9}, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$1;-><init>(Ljava/lang/Object;Lnnc/e;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lnnc/e;Ljava/util/ArrayList;ZLjava/util/Map;)V

    .line 110625343
    .line 110625344
    .line 110625345
    invoke-virtual {v15, v10}, Lcom/pagemanager/PageStack;->v(Lqfk/a;)V

    .line 110625346
    .line 110625347
    .line 110625348
    move-object/from16 v12, p1

    .line 110625349
    .line 110625350
    move/from16 v8, p2

    .line 110625351
    .line 110625352
    move-object/from16 v10, p4

    .line 110625353
    .line 110625354
    move-object/from16 v7, v21

    .line 110625355
    .line 110625356
    const/16 v9, 0x5d

    .line 110625357
    .line 110625358
    const/4 v15, 0x1

    .line 110625359
    goto :goto_6

    .line 110625360
    :cond_c
    move-object/from16 p1, v12

    .line 110625361
    .line 110625362
    const/16 v12, 0x5d

    .line 110625363
    .line 110625364
    sget-object v1, Lpnc/c;->b:Lpnc/c;

    .line 110625365
    .line 110625366
    const-string v2, "PageStack"

    .line 110625367
    .line 110625368
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 110625369
    .line 110625370
    .line 110625371
    move-result-object v2

    .line 110625372
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110625373
    .line 110625374
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110625375
    .line 110625376
    .line 110625377
    const-string v6, "[closeChildPageOneByOne]back to subpage["

    .line 110625378
    .line 110625379
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110625380
    .line 110625381
    .line 110625382
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110625383
    .line 110625384
    .line 110625385
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110625386
    .line 110625387
    .line 110625388
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110625389
    .line 110625390
    .line 110625391
    move-result-object v5

    .line 110625392
    invoke-virtual {v1, v2, v5}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110625393
    .line 110625394
    .line 110625395
    if-eqz v0, :cond_d

    .line 110625396
    .line 110625397
    const-string v1, "<set-?>"

    .line 110625398
    .line 110625399
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110625400
    .line 110625401
    .line 110625402
    iput-object v0, v3, Lnnc/e;->c:Ljava/util/Map;

    .line 110625403
    .line 110625404
    :cond_d
    sget-object v8, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 110625405
    .line 110625406
    new-instance v9, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$2;

    .line 110625407
    .line 110625408
    move-object v1, v9

    .line 110625409
    move-object v2, v4

    .line 110625410
    move-object/from16 v3, v16

    .line 110625411
    .line 110625412
    move-object/from16 v4, p4

    .line 110625413
    .line 110625414
    move-object v5, v14

    .line 110625415
    move/from16 v6, p2

    .line 110625416
    .line 110625417
    move-object/from16 v7, p3

    .line 110625418
    .line 110625419
    invoke-direct/range {v1 .. v7}, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$2;-><init>(Lnnc/e;Ljava/util/List;Lnnc/e;Ljava/util/ArrayList;ZLjava/util/Map;)V

    .line 110625420
    .line 110625421
    .line 110625422
    invoke-virtual {v8, v9}, Lcom/pagemanager/PageStack;->v(Lqfk/a;)V

    .line 110625423
    .line 110625424
    .line 110625425
    goto :goto_7

    .line 110625426
    :cond_e
    move-object/from16 p1, v12

    .line 110625427
    .line 110625428
    :goto_7
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110625429
    .line 110625430
    monitor-exit v16

    .line 110625431
    :goto_8
    sget-object v8, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 110625432
    .line 110625433
    invoke-virtual {v8, v0, v13}, Lcom/pagemanager/PageStack;->s(Ljava/util/Map;Ljava/lang/Object;)V

    .line 110625434
    .line 110625435
    .line 110625436
    if-eqz v11, :cond_11

    .line 110625437
    .line 110625438
    const/4 v1, 0x1

    .line 110625439
    if-eq v11, v1, :cond_10

    .line 110625440
    .line 110625441
    const/4 v1, 0x2

    .line 110625442
    if-eq v11, v1, :cond_f

    .line 110625443
    .line 110625444
    goto/16 :goto_9

    .line 110625445
    .line 110625446
    :cond_f
    sget-object v18, Lrnc/a;->a:Lrnc/a;

    .line 110625447
    .line 110625448
    const-string v19, "page_codebackSuccess"

    .line 110625449
    .line 110625450
    new-instance v1, Ljava/util/HashMap;

    .line 110625451
    .line 110625452
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 110625453
    .line 110625454
    .line 110625455
    const-string v2, "stackSize"

    .line 110625456
    .line 110625457
    sget-object v3, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 110625458
    .line 110625459
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 110625460
    .line 110625461
    .line 110625462
    move-result v3

    .line 110625463
    sub-int v3, v3, v17

    .line 110625464
    .line 110625465
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110625466
    .line 110625467
    .line 110625468
    move-result-object v3

    .line 110625469
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110625470
    .line 110625471
    .line 110625472
    const-string v2, "errorCode"

    .line 110625473
    .line 110625474
    const-string v3, "200"

    .line 110625475
    .line 110625476
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110625477
    .line 110625478
    .line 110625479
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 110625480
    .line 110625481
    const/16 v21, 0x0

    .line 110625482
    .line 110625483
    const/16 v22, 0x0

    .line 110625484
    .line 110625485
    const/16 v23, 0xc

    .line 110625486
    .line 110625487
    const/16 v24, 0x0

    .line 110625488
    .line 110625489
    move-object/from16 v20, v1

    .line 110625490
    .line 110625491
    invoke-static/range {v18 .. v24}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 110625492
    .line 110625493
    .line 110625494
    goto :goto_9

    .line 110625495
    :cond_10
    sget-object v25, Lrnc/a;->a:Lrnc/a;

    .line 110625496
    .line 110625497
    const-string v26, "page_uribackSuccess"

    .line 110625498
    .line 110625499
    new-instance v1, Ljava/util/HashMap;

    .line 110625500
    .line 110625501
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 110625502
    .line 110625503
    .line 110625504
    const-string v2, "stackSize"

    .line 110625505
    .line 110625506
    sget-object v3, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 110625507
    .line 110625508
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 110625509
    .line 110625510
    .line 110625511
    move-result v3

    .line 110625512
    sub-int v3, v3, v17

    .line 110625513
    .line 110625514
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110625515
    .line 110625516
    .line 110625517
    move-result-object v3

    .line 110625518
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110625519
    .line 110625520
    .line 110625521
    const-string v2, "errorCode"

    .line 110625522
    .line 110625523
    const-string v3, "200"

    .line 110625524
    .line 110625525
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110625526
    .line 110625527
    .line 110625528
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 110625529
    .line 110625530
    const/16 v28, 0x0

    .line 110625531
    .line 110625532
    const/16 v29, 0x0

    .line 110625533
    .line 110625534
    const/16 v30, 0xc

    .line 110625535
    .line 110625536
    const/16 v31, 0x0

    .line 110625537
    .line 110625538
    move-object/from16 v27, v1

    .line 110625539
    .line 110625540
    invoke-static/range {v25 .. v31}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 110625541
    .line 110625542
    .line 110625543
    goto :goto_9

    .line 110625544
    :cond_11
    sget-object v12, Lrnc/a;->a:Lrnc/a;

    .line 110625545
    .line 110625546
    const-string v13, "page_backSuccess"

    .line 110625547
    .line 110625548
    new-instance v14, Ljava/util/HashMap;

    .line 110625549
    .line 110625550
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 110625551
    .line 110625552
    .line 110625553
    const-string v1, "stackSize"

    .line 110625554
    .line 110625555
    sget-object v2, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 110625556
    .line 110625557
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 110625558
    .line 110625559
    .line 110625560
    move-result v2

    .line 110625561
    sub-int v2, v2, v17

    .line 110625562
    .line 110625563
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110625564
    .line 110625565
    .line 110625566
    move-result-object v2

    .line 110625567
    invoke-virtual {v14, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110625568
    .line 110625569
    .line 110625570
    const-string v1, "errorCode"

    .line 110625571
    .line 110625572
    const-string v2, "200"

    .line 110625573
    .line 110625574
    invoke-virtual {v14, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110625575
    .line 110625576
    .line 110625577
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 110625578
    .line 110625579
    const/4 v15, 0x0

    .line 110625580
    const/16 v16, 0x0

    .line 110625581
    .line 110625582
    const/16 v17, 0xc

    .line 110625583
    .line 110625584
    const/16 v18, 0x0

    .line 110625585
    .line 110625586
    invoke-static/range {v12 .. v18}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 110625587
    .line 110625588
    .line 110625589
    :goto_9
    new-instance v9, Lcom/pagemanager/PageStack$navigateBackToPage$$inlined$apply$lambda$2;

    .line 110625590
    .line 110625591
    move-object v1, v9

    .line 110625592
    move/from16 v2, p6

    .line 110625593
    .line 110625594
    move-object/from16 v3, p5

    .line 110625595
    .line 110625596
    move-object/from16 v4, p1

    .line 110625597
    .line 110625598
    move/from16 v5, p2

    .line 110625599
    .line 110625600
    move-object/from16 v6, p3

    .line 110625601
    .line 110625602
    move-object/from16 v7, p4

    .line 110625603
    .line 110625604
    invoke-direct/range {v1 .. v7}, Lcom/pagemanager/PageStack$navigateBackToPage$$inlined$apply$lambda$2;-><init>(ILnnc/b;Landroid/app/Activity;ZLjava/util/Map;Lnnc/e;)V

    .line 110625605
    .line 110625606
    .line 110625607
    invoke-virtual {v8, v9}, Lcom/pagemanager/PageStack;->v(Lqfk/a;)V

    .line 110625608
    .line 110625609
    .line 110625610
    return-void

    .line 110625611
    :catchall_0
    move-exception v0

    .line 110625612
    monitor-exit v16

    .line 110625613
    throw v0

    .line 110625614
    :catchall_1
    move-exception v0

    .line 110625615
    monitor-exit v1

    .line 110625616
    throw v0
.end method

.method public final o(Landroid/content/Context;ZLjava/util/Map;Ljava/lang/String;Lnnc/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lnnc/b;",
            ")V"
        }
    .end annotation

    .line 85262336
    const-string v0, "context"

    .line 85262337
    .line 85262338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const/4 v7, 0x2

    .line 85262342
    move-object v1, p0

    .line 85262343
    move-object v2, p1

    .line 85262344
    move v3, p2

    .line 85262345
    move-object v4, p3

    .line 85262346
    move-object v5, p4

    .line 85262347
    move-object v6, p5

    .line 85262348
    :try_start_0
    invoke-virtual/range {v1 .. v7}, Lcom/pagemanager/PageStack;->p(Landroid/content/Context;ZLjava/util/Map;Ljava/lang/String;Lnnc/b;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85262349
    .line 85262350
    .line 85262351
    goto :goto_0

    .line 85262352
    :catchall_0
    new-instance p1, Lcom/pagemanager/PageStack$navigateBackToPageByPageCode$1;

    .line 85262353
    .line 85262354
    invoke-direct {p1, p5}, Lcom/pagemanager/PageStack$navigateBackToPageByPageCode$1;-><init>(Lnnc/b;)V

    .line 85262355
    .line 85262356
    .line 85262357
    invoke-virtual {p0, p1}, Lcom/pagemanager/PageStack;->v(Lqfk/a;)V

    .line 85262358
    .line 85262359
    .line 85262360
    sget-object v0, Lrnc/a;->a:Lrnc/a;

    .line 85262361
    .line 85262362
    sget-object p1, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 85262363
    .line 85262364
    const/16 p2, 0x195

    .line 85262365
    .line 85262366
    invoke-virtual {p0, p1, p2}, Lcom/pagemanager/PageStack;->c(Ljava/util/ArrayList;I)Ljava/util/Map;

    .line 85262367
    .line 85262368
    .line 85262369
    move-result-object v2

    .line 85262370
    const/4 v3, 0x0

    .line 85262371
    const/4 v4, 0x0

    .line 85262372
    const/16 v5, 0xc

    .line 85262373
    .line 85262374
    const/4 v6, 0x0

    .line 85262375
    const-string v1, "page_backFail"

    .line 85262376
    .line 85262377
    invoke-static/range {v0 .. v6}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 85262378
    .line 85262379
    .line 85262380
    :goto_0
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 7

    .line 34209792
    const-string p2, "activity"

    .line 34209793
    .line 34209794
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    sget-object p2, Lcom/pagemanager/PageStack;->d:Lonc/b;

    .line 34209798
    .line 34209799
    const/4 v0, 0x1

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    invoke-interface {p2}, Lonc/b;->d()Z

    .line 34209803
    .line 34209804
    .line 34209805
    move-result p2

    .line 34209806
    if-nez p2, :cond_0

    .line 34209807
    .line 34209808
    sget-boolean p2, Lcom/pagemanager/PageStack;->g:Z

    .line 34209809
    .line 34209810
    if-nez p2, :cond_0

    .line 34209811
    .line 34209812
    sget-object p2, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 34209813
    .line 34209814
    invoke-virtual {p2}, Lcom/pagemanager/PageStack;->l()V

    .line 34209815
    .line 34209816
    .line 34209817
    sput-boolean v0, Lcom/pagemanager/PageStack;->g:Z

    .line 34209818
    .line 34209819
    :cond_0
    sget-object p2, Lnnc/e;->i:Lnnc/e$a;

    .line 34209820
    .line 34209821
    new-instance v1, Lcom/pagemanager/PageStack$onActivityCreated$page$1;

    .line 34209822
    .line 34209823
    invoke-direct {v1, p1}, Lcom/pagemanager/PageStack$onActivityCreated$page$1;-><init>(Landroid/app/Activity;)V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {p2, v1}, Lnnc/e$a;->a(Lqfk/l;)Lnnc/e;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    invoke-virtual {p2}, Lnnc/e;->g()Ljava/util/List;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v1

    .line 34209834
    const/16 v2, 0x5d

    .line 34209835
    .line 34209836
    const-string v3, "PageStack"

    .line 34209837
    .line 34209838
    if-eqz v1, :cond_1

    .line 34209839
    .line 34209840
    invoke-virtual {p2}, Lnnc/e;->g()Ljava/util/List;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v1

    .line 34209844
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34209845
    .line 34209846
    .line 34209847
    move-result v1

    .line 34209848
    xor-int/2addr v1, v0

    .line 34209849
    if-eqz v1, :cond_1

    .line 34209850
    .line 34209851
    sget-object v1, Lpnc/c;->b:Lpnc/c;

    .line 34209852
    .line 34209853
    invoke-static {v3}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v4

    .line 34209857
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34209858
    .line 34209859
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {p2}, Lnnc/e;->e()Ljava/lang/String;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v6

    .line 34209866
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209867
    .line 34209868
    .line 34209869
    const-string v6, " add uri["

    .line 34209870
    .line 34209871
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {p2}, Lnnc/e;->g()Ljava/util/List;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object v6

    .line 34209878
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209879
    .line 34209880
    .line 34209881
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209882
    .line 34209883
    .line 34209884
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object v5

    .line 34209888
    invoke-virtual {v1, v4, v5}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209889
    .line 34209890
    .line 34209891
    :cond_1
    invoke-virtual {p2}, Lnnc/e;->b()Ljava/lang/String;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object v1

    .line 34209895
    if-eqz v1, :cond_3

    .line 34209896
    .line 34209897
    invoke-virtual {p2}, Lnnc/e;->b()Ljava/lang/String;

    .line 34209898
    .line 34209899
    .line 34209900
    move-result-object v1

    .line 34209901
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34209902
    .line 34209903
    .line 34209904
    move-result v1

    .line 34209905
    if-lez v1, :cond_2

    .line 34209906
    .line 34209907
    goto :goto_0

    .line 34209908
    :cond_2
    const/4 v0, 0x0

    .line 34209909
    :goto_0
    if-eqz v0, :cond_3

    .line 34209910
    .line 34209911
    sget-object v0, Lpnc/c;->b:Lpnc/c;

    .line 34209912
    .line 34209913
    invoke-static {v3}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34209914
    .line 34209915
    .line 34209916
    move-result-object v1

    .line 34209917
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209918
    .line 34209919
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209920
    .line 34209921
    .line 34209922
    invoke-virtual {p2}, Lnnc/e;->e()Ljava/lang/String;

    .line 34209923
    .line 34209924
    .line 34209925
    move-result-object v5

    .line 34209926
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209927
    .line 34209928
    .line 34209929
    const-string v5, " add pageCode["

    .line 34209930
    .line 34209931
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209932
    .line 34209933
    .line 34209934
    invoke-virtual {p2}, Lnnc/e;->b()Ljava/lang/String;

    .line 34209935
    .line 34209936
    .line 34209937
    move-result-object v5

    .line 34209938
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209939
    .line 34209940
    .line 34209941
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209942
    .line 34209943
    .line 34209944
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209945
    .line 34209946
    .line 34209947
    move-result-object v4

    .line 34209948
    invoke-virtual {v0, v1, v4}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209949
    .line 34209950
    .line 34209951
    :cond_3
    sget-object v0, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 34209952
    .line 34209953
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34209954
    .line 34209955
    .line 34209956
    move-result v0

    .line 34209957
    if-nez v0, :cond_4

    .line 34209958
    .line 34209959
    sget-object v0, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 34209960
    .line 34209961
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209962
    .line 34209963
    .line 34209964
    :cond_4
    sget-object p2, Lpnc/c;->b:Lpnc/c;

    .line 34209965
    .line 34209966
    invoke-static {v3}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34209967
    .line 34209968
    .line 34209969
    move-result-object v0

    .line 34209970
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209971
    .line 34209972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209973
    .line 34209974
    .line 34209975
    const-string v3, "[onActivityCreated]["

    .line 34209976
    .line 34209977
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209978
    .line 34209979
    .line 34209980
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209981
    .line 34209982
    .line 34209983
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209984
    .line 34209985
    .line 34209986
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209987
    .line 34209988
    .line 34209989
    move-result-object p1

    .line 34209990
    invoke-virtual {p2, v0, p1}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209991
    .line 34209992
    .line 34209993
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 5

    .line 24182784
    const-string v0, "activity"

    .line 24182785
    .line 24182786
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182787
    .line 24182788
    .line 24182789
    sget-object v0, Lnnc/e;->i:Lnnc/e$a;

    .line 24182790
    .line 24182791
    new-instance v1, Lcom/pagemanager/PageStack$onActivityDestroyed$page$1;

    .line 24182792
    .line 24182793
    invoke-direct {v1, p1}, Lcom/pagemanager/PageStack$onActivityDestroyed$page$1;-><init>(Landroid/app/Activity;)V

    .line 24182794
    .line 24182795
    .line 24182796
    invoke-virtual {v0, v1}, Lnnc/e$a;->a(Lqfk/l;)Lnnc/e;

    .line 24182797
    .line 24182798
    .line 24182799
    move-result-object v0

    .line 24182800
    sget-object v1, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 24182801
    .line 24182802
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v1

    .line 24182806
    if-eqz v1, :cond_0

    .line 24182807
    .line 24182808
    sget-object v1, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 24182809
    .line 24182810
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24182811
    .line 24182812
    .line 24182813
    :cond_0
    sget-object v0, Lpnc/c;->b:Lpnc/c;

    .line 24182814
    .line 24182815
    const-string v1, "PageStack"

    .line 24182816
    .line 24182817
    invoke-static {v1}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v1

    .line 24182821
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182822
    .line 24182823
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182824
    .line 24182825
    .line 24182826
    const-string v3, "[onActivityDestroyed]["

    .line 24182827
    .line 24182828
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182829
    .line 24182830
    .line 24182831
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182832
    .line 24182833
    .line 24182834
    const-string p1, "], time="

    .line 24182835
    .line 24182836
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-wide v3

    .line 24182843
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object p1

    .line 24182850
    invoke-virtual {v0, v1, p1}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182851
    .line 24182852
    .line 24182853
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    .line 17170432
    const-string v0, "activity"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    sget-object v0, Lpnc/c;->b:Lpnc/c;

    .line 17170438
    .line 17170439
    const-string v1, "PageStack"

    .line 17170440
    .line 17170441
    invoke-static {v1}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v1

    .line 17170445
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v3, "[onActivityResumed]["

    .line 17170451
    .line 17170452
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    const-string p1, "],time="

    .line 17170459
    .line 17170460
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-wide v3

    .line 17170467
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    invoke-virtual {v0, v1, p1}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p1"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 4

    .line 25034752
    const-string v0, "activity"

    .line 25034753
    .line 25034754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034755
    .line 25034756
    .line 25034757
    sget-object v0, Lpnc/c;->b:Lpnc/c;

    .line 25034758
    .line 25034759
    const-string v1, "PageStack"

    .line 25034760
    .line 25034761
    invoke-static {v1}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25034762
    .line 25034763
    .line 25034764
    move-result-object v1

    .line 25034765
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25034766
    .line 25034767
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034768
    .line 25034769
    .line 25034770
    const-string v3, "[onActivityStopped]["

    .line 25034771
    .line 25034772
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034773
    .line 25034774
    .line 25034775
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25034776
    .line 25034777
    .line 25034778
    const/16 p1, 0x5d

    .line 25034779
    .line 25034780
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25034781
    .line 25034782
    .line 25034783
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034784
    .line 25034785
    .line 25034786
    move-result-object p1

    .line 25034787
    invoke-virtual {v0, v1, p1}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public final p(Landroid/content/Context;ZLjava/util/Map;Ljava/lang/String;Lnnc/b;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lnnc/b;",
            "I)V"
        }
    .end annotation

    .line 110362624
    move-object/from16 v7, p0

    .line 110362625
    .line 110362626
    move-object/from16 v3, p3

    .line 110362627
    .line 110362628
    move-object/from16 v0, p4

    .line 110362629
    .line 110362630
    move-object/from16 v5, p5

    .line 110362631
    .line 110362632
    move/from16 v6, p6

    .line 110362633
    .line 110362634
    sget-object v1, Lpnc/c;->b:Lpnc/c;

    .line 110362635
    .line 110362636
    const-string v2, "PageStack"

    .line 110362637
    .line 110362638
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 110362639
    .line 110362640
    .line 110362641
    move-result-object v4

    .line 110362642
    new-instance v8, Ljava/lang/StringBuilder;

    .line 110362643
    .line 110362644
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 110362645
    .line 110362646
    .line 110362647
    const-string v9, "[navigateBackToPageByUniqueType]start,time="

    .line 110362648
    .line 110362649
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362650
    .line 110362651
    .line 110362652
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110362653
    .line 110362654
    .line 110362655
    move-result-wide v9

    .line 110362656
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110362657
    .line 110362658
    .line 110362659
    const-string/jumbo v9, "\uff0cuniqueIdType["

    .line 110362660
    .line 110362661
    .line 110362662
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362663
    .line 110362664
    .line 110362665
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110362666
    .line 110362667
    .line 110362668
    const/16 v9, 0x5d

    .line 110362669
    .line 110362670
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110362671
    .line 110362672
    .line 110362673
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110362674
    .line 110362675
    .line 110362676
    move-result-object v8

    .line 110362677
    invoke-virtual {v1, v4, v8}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110362678
    .line 110362679
    .line 110362680
    const/16 v4, 0x194

    .line 110362681
    .line 110362682
    const/4 v8, 0x0

    .line 110362683
    if-eqz v0, :cond_15

    .line 110362684
    .line 110362685
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    .line 110362686
    .line 110362687
    .line 110362688
    move-result v10

    .line 110362689
    const/4 v11, 0x1

    .line 110362690
    if-nez v10, :cond_0

    .line 110362691
    .line 110362692
    const/4 v10, 0x1

    .line 110362693
    goto :goto_0

    .line 110362694
    :cond_0
    const/4 v10, 0x0

    .line 110362695
    :goto_0
    if-eqz v10, :cond_1

    .line 110362696
    .line 110362697
    goto/16 :goto_8

    .line 110362698
    .line 110362699
    :cond_1
    if-ne v6, v11, :cond_2

    .line 110362700
    .line 110362701
    invoke-virtual {v7, v0}, Lcom/pagemanager/PageStack;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 110362702
    .line 110362703
    .line 110362704
    move-result-object v0

    .line 110362705
    :cond_2
    const-string v1, "stackSize"

    .line 110362706
    .line 110362707
    const/4 v10, 0x2

    .line 110362708
    if-eq v6, v11, :cond_4

    .line 110362709
    .line 110362710
    if-eq v6, v10, :cond_3

    .line 110362711
    .line 110362712
    goto :goto_1

    .line 110362713
    :cond_3
    sget-object v12, Lrnc/a;->a:Lrnc/a;

    .line 110362714
    .line 110362715
    new-instance v14, Ljava/util/HashMap;

    .line 110362716
    .line 110362717
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 110362718
    .line 110362719
    .line 110362720
    sget-object v13, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 110362721
    .line 110362722
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 110362723
    .line 110362724
    .line 110362725
    move-result v13

    .line 110362726
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110362727
    .line 110362728
    .line 110362729
    move-result-object v13

    .line 110362730
    invoke-virtual {v14, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110362731
    .line 110362732
    .line 110362733
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 110362734
    .line 110362735
    const/4 v15, 0x0

    .line 110362736
    const/16 v16, 0x0

    .line 110362737
    .line 110362738
    const/16 v17, 0xc

    .line 110362739
    .line 110362740
    const/16 v18, 0x0

    .line 110362741
    .line 110362742
    const-string v13, "page_codebackStart"

    .line 110362743
    .line 110362744
    invoke-static/range {v12 .. v18}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 110362745
    .line 110362746
    .line 110362747
    goto :goto_1

    .line 110362748
    :cond_4
    sget-object v19, Lrnc/a;->a:Lrnc/a;

    .line 110362749
    .line 110362750
    new-instance v12, Ljava/util/HashMap;

    .line 110362751
    .line 110362752
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 110362753
    .line 110362754
    .line 110362755
    sget-object v13, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 110362756
    .line 110362757
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 110362758
    .line 110362759
    .line 110362760
    move-result v13

    .line 110362761
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110362762
    .line 110362763
    .line 110362764
    move-result-object v13

    .line 110362765
    invoke-virtual {v12, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110362766
    .line 110362767
    .line 110362768
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 110362769
    .line 110362770
    const/16 v22, 0x0

    .line 110362771
    .line 110362772
    const/16 v23, 0x0

    .line 110362773
    .line 110362774
    const/16 v24, 0xc

    .line 110362775
    .line 110362776
    const/16 v25, 0x0

    .line 110362777
    .line 110362778
    const-string v20, "page_uribackStart"

    .line 110362779
    .line 110362780
    move-object/from16 v21, v12

    .line 110362781
    .line 110362782
    invoke-static/range {v19 .. v25}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 110362783
    .line 110362784
    .line 110362785
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/pagemanager/PageStack;->a()Ljava/util/List;

    .line 110362786
    .line 110362787
    .line 110362788
    move-result-object v1

    .line 110362789
    new-instance v12, Ljava/util/ArrayList;

    .line 110362790
    .line 110362791
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 110362792
    .line 110362793
    .line 110362794
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110362795
    .line 110362796
    .line 110362797
    move-result-object v1

    .line 110362798
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110362799
    .line 110362800
    .line 110362801
    move-result v13

    .line 110362802
    if-eqz v13, :cond_a

    .line 110362803
    .line 110362804
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110362805
    .line 110362806
    .line 110362807
    move-result-object v13

    .line 110362808
    move-object v14, v13

    .line 110362809
    check-cast v14, Lnnc/e;

    .line 110362810
    .line 110362811
    if-ne v6, v11, :cond_8

    .line 110362812
    .line 110362813
    invoke-virtual {v14}, Lnnc/e;->g()Ljava/util/List;

    .line 110362814
    .line 110362815
    .line 110362816
    move-result-object v14

    .line 110362817
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110362818
    .line 110362819
    .line 110362820
    move-result-object v14

    .line 110362821
    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 110362822
    .line 110362823
    .line 110362824
    move-result v15

    .line 110362825
    if-eqz v15, :cond_9

    .line 110362826
    .line 110362827
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110362828
    .line 110362829
    .line 110362830
    move-result-object v15

    .line 110362831
    check-cast v15, Ljava/lang/String;

    .line 110362832
    .line 110362833
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 110362834
    .line 110362835
    .line 110362836
    move-result v16

    .line 110362837
    if-lez v16, :cond_7

    .line 110362838
    .line 110362839
    const/16 v16, 0x1

    .line 110362840
    .line 110362841
    goto :goto_3

    .line 110362842
    :cond_7
    const/16 v16, 0x0

    .line 110362843
    .line 110362844
    :goto_3
    if-eqz v16, :cond_6

    .line 110362845
    .line 110362846
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110362847
    .line 110362848
    .line 110362849
    move-result v15

    .line 110362850
    if-eqz v15, :cond_6

    .line 110362851
    .line 110362852
    const/4 v14, 0x1

    .line 110362853
    goto :goto_4

    .line 110362854
    :cond_8
    if-ne v6, v10, :cond_9

    .line 110362855
    .line 110362856
    sget-object v15, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 110362857
    .line 110362858
    invoke-virtual {v15, v14}, Lcom/pagemanager/PageStack;->i(Lnnc/e;)Ljava/lang/String;

    .line 110362859
    .line 110362860
    .line 110362861
    move-result-object v14

    .line 110362862
    invoke-static {v0, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110362863
    .line 110362864
    .line 110362865
    move-result v14

    .line 110362866
    goto :goto_4

    .line 110362867
    :cond_9
    const/4 v14, 0x0

    .line 110362868
    :goto_4
    if-eqz v14, :cond_5

    .line 110362869
    .line 110362870
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110362871
    .line 110362872
    .line 110362873
    goto :goto_2

    .line 110362874
    :cond_a
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 110362875
    .line 110362876
    .line 110362877
    move-result v0

    .line 110362878
    if-le v0, v11, :cond_d

    .line 110362879
    .line 110362880
    new-instance v15, Ljava/util/HashMap;

    .line 110362881
    .line 110362882
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 110362883
    .line 110362884
    .line 110362885
    new-instance v0, Ljava/lang/Throwable;

    .line 110362886
    .line 110362887
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 110362888
    .line 110362889
    .line 110362890
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 110362891
    .line 110362892
    .line 110362893
    move-result-object v0

    .line 110362894
    const-string v1, "Log.getStackTraceString(Throwable())"

    .line 110362895
    .line 110362896
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110362897
    .line 110362898
    .line 110362899
    invoke-virtual/range {p0 .. p0}, Lcom/pagemanager/PageStack;->h()Ljava/lang/String;

    .line 110362900
    .line 110362901
    .line 110362902
    move-result-object v1

    .line 110362903
    const-string v8, "targetPage"

    .line 110362904
    .line 110362905
    invoke-interface {v15, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110362906
    .line 110362907
    .line 110362908
    const-string v1, "codeStack"

    .line 110362909
    .line 110362910
    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110362911
    .line 110362912
    .line 110362913
    invoke-virtual/range {p0 .. p0}, Lcom/pagemanager/PageStack;->f()Ljava/lang/String;

    .line 110362914
    .line 110362915
    .line 110362916
    move-result-object v0

    .line 110362917
    const-string v1, "pageStack"

    .line 110362918
    .line 110362919
    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110362920
    .line 110362921
    .line 110362922
    if-eq v6, v11, :cond_c

    .line 110362923
    .line 110362924
    if-eq v6, v10, :cond_b

    .line 110362925
    .line 110362926
    goto :goto_5

    .line 110362927
    :cond_b
    sget-object v13, Lrnc/a;->a:Lrnc/a;

    .line 110362928
    .line 110362929
    const/16 v16, 0x0

    .line 110362930
    .line 110362931
    const/16 v17, 0x0

    .line 110362932
    .line 110362933
    const/16 v18, 0xc

    .line 110362934
    .line 110362935
    const/16 v19, 0x0

    .line 110362936
    .line 110362937
    const-string v14, "page_pagecode_multiTarget"

    .line 110362938
    .line 110362939
    invoke-static/range {v13 .. v19}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 110362940
    .line 110362941
    .line 110362942
    goto :goto_5

    .line 110362943
    :cond_c
    sget-object v13, Lrnc/a;->a:Lrnc/a;

    .line 110362944
    .line 110362945
    const/16 v16, 0x0

    .line 110362946
    .line 110362947
    const/16 v17, 0x0

    .line 110362948
    .line 110362949
    const/16 v18, 0xc

    .line 110362950
    .line 110362951
    const/16 v19, 0x0

    .line 110362952
    .line 110362953
    const-string v14, "page_uri_multiTarget"

    .line 110362954
    .line 110362955
    invoke-static/range {v13 .. v19}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 110362956
    .line 110362957
    .line 110362958
    :cond_d
    :goto_5
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 110362959
    .line 110362960
    .line 110362961
    move-result v0

    .line 110362962
    if-eqz v0, :cond_10

    .line 110362963
    .line 110362964
    sget-object v0, Lpnc/c;->b:Lpnc/c;

    .line 110362965
    .line 110362966
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 110362967
    .line 110362968
    .line 110362969
    move-result-object v1

    .line 110362970
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110362971
    .line 110362972
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110362973
    .line 110362974
    .line 110362975
    const-string v3, "[navigateBackToPageByUniqueType]Fail,no target page,uniqueIdType["

    .line 110362976
    .line 110362977
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362978
    .line 110362979
    .line 110362980
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110362981
    .line 110362982
    .line 110362983
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110362984
    .line 110362985
    .line 110362986
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110362987
    .line 110362988
    .line 110362989
    move-result-object v2

    .line 110362990
    invoke-virtual {v0, v1, v2}, Lpnc/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 110362991
    .line 110362992
    .line 110362993
    if-eq v6, v11, :cond_f

    .line 110362994
    .line 110362995
    if-eq v6, v10, :cond_e

    .line 110362996
    .line 110362997
    goto :goto_6

    .line 110362998
    :cond_e
    sget-object v12, Lrnc/a;->a:Lrnc/a;

    .line 110362999
    .line 110363000
    sget-object v0, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 110363001
    .line 110363002
    invoke-virtual {v7, v0, v4}, Lcom/pagemanager/PageStack;->c(Ljava/util/ArrayList;I)Ljava/util/Map;

    .line 110363003
    .line 110363004
    .line 110363005
    move-result-object v14

    .line 110363006
    const/4 v15, 0x0

    .line 110363007
    const/16 v16, 0x0

    .line 110363008
    .line 110363009
    const/16 v17, 0xc

    .line 110363010
    .line 110363011
    const/16 v18, 0x0

    .line 110363012
    .line 110363013
    const-string v13, "page_codebackFail"

    .line 110363014
    .line 110363015
    invoke-static/range {v12 .. v18}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 110363016
    .line 110363017
    .line 110363018
    goto :goto_6

    .line 110363019
    :cond_f
    sget-object v19, Lrnc/a;->a:Lrnc/a;

    .line 110363020
    .line 110363021
    sget-object v0, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 110363022
    .line 110363023
    invoke-virtual {v7, v0, v4}, Lcom/pagemanager/PageStack;->c(Ljava/util/ArrayList;I)Ljava/util/Map;

    .line 110363024
    .line 110363025
    .line 110363026
    move-result-object v21

    .line 110363027
    const/16 v22, 0x0

    .line 110363028
    .line 110363029
    const/16 v23, 0x0

    .line 110363030
    .line 110363031
    const/16 v24, 0xc

    .line 110363032
    .line 110363033
    const/16 v25, 0x0

    .line 110363034
    .line 110363035
    const-string v20, "page_uribackFail"

    .line 110363036
    .line 110363037
    invoke-static/range {v19 .. v25}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 110363038
    .line 110363039
    .line 110363040
    :goto_6
    new-instance v0, Lcom/pagemanager/PageStack$navigateBackToPageByUniqueType$3;

    .line 110363041
    .line 110363042
    invoke-direct {v0, v5}, Lcom/pagemanager/PageStack$navigateBackToPageByUniqueType$3;-><init>(Lnnc/b;)V

    .line 110363043
    .line 110363044
    .line 110363045
    invoke-virtual {v7, v0}, Lcom/pagemanager/PageStack;->v(Lqfk/a;)V

    .line 110363046
    .line 110363047
    .line 110363048
    return-void

    .line 110363049
    :cond_10
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 110363050
    .line 110363051
    .line 110363052
    move-result-object v0

    .line 110363053
    move-object v4, v0

    .line 110363054
    check-cast v4, Lnnc/e;

    .line 110363055
    .line 110363056
    sget-object v0, Lpnc/c;->b:Lpnc/c;

    .line 110363057
    .line 110363058
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 110363059
    .line 110363060
    .line 110363061
    move-result-object v1

    .line 110363062
    new-instance v8, Ljava/lang/StringBuilder;

    .line 110363063
    .line 110363064
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 110363065
    .line 110363066
    .line 110363067
    const-string v12, "[navigateBackToPageByUniqueType]find target["

    .line 110363068
    .line 110363069
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110363070
    .line 110363071
    .line 110363072
    invoke-virtual {v4}, Lnnc/e;->e()Ljava/lang/String;

    .line 110363073
    .line 110363074
    .line 110363075
    move-result-object v12

    .line 110363076
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110363077
    .line 110363078
    .line 110363079
    const-string v12, "] success,backing, uniqueIdType["

    .line 110363080
    .line 110363081
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110363082
    .line 110363083
    .line 110363084
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110363085
    .line 110363086
    .line 110363087
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110363088
    .line 110363089
    .line 110363090
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110363091
    .line 110363092
    .line 110363093
    move-result-object v8

    .line 110363094
    invoke-virtual {v0, v1, v8}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110363095
    .line 110363096
    .line 110363097
    invoke-virtual/range {p0 .. p0}, Lcom/pagemanager/PageStack;->k()Lnnc/e;

    .line 110363098
    .line 110363099
    .line 110363100
    move-result-object v1

    .line 110363101
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110363102
    .line 110363103
    .line 110363104
    move-result v1

    .line 110363105
    if-eqz v1, :cond_14

    .line 110363106
    .line 110363107
    sget-boolean v1, Lcom/pagemanager/PageStack;->h:Z

    .line 110363108
    .line 110363109
    if-eqz v1, :cond_11

    .line 110363110
    .line 110363111
    if-eqz v3, :cond_11

    .line 110363112
    .line 110363113
    const-string v1, "RouteUrl"

    .line 110363114
    .line 110363115
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 110363116
    .line 110363117
    .line 110363118
    move-result v1

    .line 110363119
    if-ne v1, v11, :cond_11

    .line 110363120
    .line 110363121
    invoke-virtual {v4}, Lnnc/e;->d()Ljava/lang/Object;

    .line 110363122
    .line 110363123
    .line 110363124
    move-result-object v1

    .line 110363125
    invoke-virtual {v7, v3, v1}, Lcom/pagemanager/PageStack;->s(Ljava/util/Map;Ljava/lang/Object;)V

    .line 110363126
    .line 110363127
    .line 110363128
    :cond_11
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 110363129
    .line 110363130
    .line 110363131
    move-result-object v1

    .line 110363132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110363133
    .line 110363134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110363135
    .line 110363136
    .line 110363137
    const-string v3, "[navigateBackToPageByUniqueType]top page is target page,uniqueIdType["

    .line 110363138
    .line 110363139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110363140
    .line 110363141
    .line 110363142
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110363143
    .line 110363144
    .line 110363145
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110363146
    .line 110363147
    .line 110363148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110363149
    .line 110363150
    .line 110363151
    move-result-object v2

    .line 110363152
    invoke-virtual {v0, v1, v2}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110363153
    .line 110363154
    .line 110363155
    if-eq v6, v11, :cond_13

    .line 110363156
    .line 110363157
    if-eq v6, v10, :cond_12

    .line 110363158
    .line 110363159
    goto :goto_7

    .line 110363160
    :cond_12
    sget-object v12, Lrnc/a;->a:Lrnc/a;

    .line 110363161
    .line 110363162
    sget-object v0, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 110363163
    .line 110363164
    invoke-virtual {v7, v0}, Lcom/pagemanager/PageStack;->y(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 110363165
    .line 110363166
    .line 110363167
    move-result-object v14

    .line 110363168
    const/4 v15, 0x0

    .line 110363169
    const/16 v16, 0x0

    .line 110363170
    .line 110363171
    const/16 v17, 0xc

    .line 110363172
    .line 110363173
    const/16 v18, 0x0

    .line 110363174
    .line 110363175
    const-string v13, "page_codebackSuccess"

    .line 110363176
    .line 110363177
    invoke-static/range {v12 .. v18}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 110363178
    .line 110363179
    .line 110363180
    goto :goto_7

    .line 110363181
    :cond_13
    sget-object v19, Lrnc/a;->a:Lrnc/a;

    .line 110363182
    .line 110363183
    sget-object v0, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 110363184
    .line 110363185
    invoke-virtual {v7, v0}, Lcom/pagemanager/PageStack;->y(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 110363186
    .line 110363187
    .line 110363188
    move-result-object v21

    .line 110363189
    const/16 v22, 0x0

    .line 110363190
    .line 110363191
    const/16 v23, 0x0

    .line 110363192
    .line 110363193
    const/16 v24, 0xc

    .line 110363194
    .line 110363195
    const/16 v25, 0x0

    .line 110363196
    .line 110363197
    const-string v20, "page_uribackSuccess"

    .line 110363198
    .line 110363199
    invoke-static/range {v19 .. v25}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 110363200
    .line 110363201
    .line 110363202
    :goto_7
    new-instance v0, Lcom/pagemanager/PageStack$navigateBackToPageByUniqueType$4;

    .line 110363203
    .line 110363204
    invoke-direct {v0, v5}, Lcom/pagemanager/PageStack$navigateBackToPageByUniqueType$4;-><init>(Lnnc/b;)V

    .line 110363205
    .line 110363206
    .line 110363207
    invoke-virtual {v7, v0}, Lcom/pagemanager/PageStack;->v(Lqfk/a;)V

    .line 110363208
    .line 110363209
    .line 110363210
    return-void

    .line 110363211
    :cond_14
    move-object/from16 v0, p0

    .line 110363212
    .line 110363213
    move-object/from16 v1, p1

    .line 110363214
    .line 110363215
    move/from16 v2, p2

    .line 110363216
    .line 110363217
    move-object/from16 v3, p3

    .line 110363218
    .line 110363219
    move-object/from16 v5, p5

    .line 110363220
    .line 110363221
    move/from16 v6, p6

    .line 110363222
    .line 110363223
    invoke-virtual/range {v0 .. v6}, Lcom/pagemanager/PageStack;->n(Landroid/content/Context;ZLjava/util/Map;Lnnc/e;Lnnc/b;I)V

    .line 110363224
    .line 110363225
    .line 110363226
    return-void

    .line 110363227
    :cond_15
    :goto_8
    invoke-static {v2}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 110363228
    .line 110363229
    .line 110363230
    move-result-object v0

    .line 110363231
    const-string v2, "[navigateBackToPageByUniqueType]empty uniqueId"

    .line 110363232
    .line 110363233
    invoke-virtual {v1, v0, v2}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110363234
    .line 110363235
    .line 110363236
    if-eqz v5, :cond_16

    .line 110363237
    .line 110363238
    invoke-interface {v5, v8, v4}, Lnnc/b;->a(ZI)V

    .line 110363239
    .line 110363240
    .line 110363241
    :cond_16
    return-void
.end method

.method public final q(Landroid/content/Context;ZLjava/util/Map;Ljava/lang/String;Lnnc/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lnnc/b;",
            ")V"
        }
    .end annotation

    .line 85262336
    const-string v0, "context"

    .line 85262337
    .line 85262338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const/4 v7, 0x1

    .line 85262342
    move-object v1, p0

    .line 85262343
    move-object v2, p1

    .line 85262344
    move v3, p2

    .line 85262345
    move-object v4, p3

    .line 85262346
    move-object v5, p4

    .line 85262347
    move-object v6, p5

    .line 85262348
    :try_start_0
    invoke-virtual/range {v1 .. v7}, Lcom/pagemanager/PageStack;->p(Landroid/content/Context;ZLjava/util/Map;Ljava/lang/String;Lnnc/b;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85262349
    .line 85262350
    .line 85262351
    goto :goto_0

    .line 85262352
    :catchall_0
    new-instance p1, Lcom/pagemanager/PageStack$navigateBackToPageByUri$1;

    .line 85262353
    .line 85262354
    invoke-direct {p1, p5}, Lcom/pagemanager/PageStack$navigateBackToPageByUri$1;-><init>(Lnnc/b;)V

    .line 85262355
    .line 85262356
    .line 85262357
    invoke-virtual {p0, p1}, Lcom/pagemanager/PageStack;->v(Lqfk/a;)V

    .line 85262358
    .line 85262359
    .line 85262360
    sget-object v0, Lrnc/a;->a:Lrnc/a;

    .line 85262361
    .line 85262362
    sget-object p1, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 85262363
    .line 85262364
    const/16 p2, 0x195

    .line 85262365
    .line 85262366
    invoke-virtual {p0, p1, p2}, Lcom/pagemanager/PageStack;->c(Ljava/util/ArrayList;I)Ljava/util/Map;

    .line 85262367
    .line 85262368
    .line 85262369
    move-result-object v2

    .line 85262370
    const/4 v3, 0x0

    .line 85262371
    const/4 v4, 0x0

    .line 85262372
    const/16 v5, 0xc

    .line 85262373
    .line 85262374
    const/4 v6, 0x0

    .line 85262375
    const-string v1, "page_backFail"

    .line 85262376
    .line 85262377
    invoke-static/range {v0 .. v6}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 85262378
    .line 85262379
    .line 85262380
    :goto_0
    return-void
.end method

.method public final r(Landroid/content/Context;ZLjava/util/Map;Lnnc/b;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lnnc/b;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 68550656
    const-string v0, "PageStack"

    .line 68550657
    .line 68550658
    const-string v1, "context"

    .line 68550659
    .line 68550660
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550661
    .line 68550662
    .line 68550663
    :try_start_0
    sget-object v1, Lpnc/c;->b:Lpnc/c;

    .line 68550664
    .line 68550665
    invoke-static {v0}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68550666
    .line 68550667
    .line 68550668
    move-result-object v2

    .line 68550669
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68550670
    .line 68550671
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550672
    .line 68550673
    .line 68550674
    const-string v4, "[navigateBackToStartPage]start,time="

    .line 68550675
    .line 68550676
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550677
    .line 68550678
    .line 68550679
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68550680
    .line 68550681
    .line 68550682
    move-result-wide v4

    .line 68550683
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68550684
    .line 68550685
    .line 68550686
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550687
    .line 68550688
    .line 68550689
    move-result-object v3

    .line 68550690
    invoke-virtual {v1, v2, v3}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550691
    .line 68550692
    .line 68550693
    sget-object v4, Lrnc/a;->a:Lrnc/a;

    .line 68550694
    .line 68550695
    const-string v5, "page_backStart"

    .line 68550696
    .line 68550697
    new-instance v6, Ljava/util/HashMap;

    .line 68550698
    .line 68550699
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 68550700
    .line 68550701
    .line 68550702
    const-string v1, "stackSize"

    .line 68550703
    .line 68550704
    sget-object v2, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 68550705
    .line 68550706
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68550707
    .line 68550708
    .line 68550709
    move-result v2

    .line 68550710
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68550711
    .line 68550712
    .line 68550713
    move-result-object v2

    .line 68550714
    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550715
    .line 68550716
    .line 68550717
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 68550718
    .line 68550719
    const/4 v7, 0x0

    .line 68550720
    const/4 v8, 0x0

    .line 68550721
    const/16 v9, 0xc

    .line 68550722
    .line 68550723
    const/4 v10, 0x0

    .line 68550724
    invoke-static/range {v4 .. v10}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68550725
    .line 68550726
    .line 68550727
    invoke-virtual {p0}, Lcom/pagemanager/PageStack;->a()Ljava/util/List;

    .line 68550728
    .line 68550729
    .line 68550730
    move-result-object v1

    .line 68550731
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68550732
    .line 68550733
    .line 68550734
    move-result v2

    .line 68550735
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 68550736
    .line 68550737
    .line 68550738
    move-result-object v1

    .line 68550739
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 68550740
    .line 68550741
    .line 68550742
    move-result v2

    .line 68550743
    if-eqz v2, :cond_1

    .line 68550744
    .line 68550745
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 68550746
    .line 68550747
    .line 68550748
    move-result-object v2

    .line 68550749
    move-object v3, v2

    .line 68550750
    check-cast v3, Lnnc/e;

    .line 68550751
    .line 68550752
    invoke-virtual {v3}, Lnnc/e;->h()Z

    .line 68550753
    .line 68550754
    .line 68550755
    move-result v3

    .line 68550756
    if-eqz v3, :cond_0

    .line 68550757
    .line 68550758
    goto :goto_0

    .line 68550759
    :cond_1
    const/4 v2, 0x0

    .line 68550760
    :goto_0
    move-object v7, v2

    .line 68550761
    check-cast v7, Lnnc/e;

    .line 68550762
    .line 68550763
    if-nez v7, :cond_2

    .line 68550764
    .line 68550765
    sget-object p1, Lpnc/c;->b:Lpnc/c;

    .line 68550766
    .line 68550767
    invoke-static {v0}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68550768
    .line 68550769
    .line 68550770
    move-result-object p2

    .line 68550771
    const-string p3, "[navigateBackToStartPage]Fail,no target page"

    .line 68550772
    .line 68550773
    invoke-virtual {p1, p2, p3}, Lpnc/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550774
    .line 68550775
    .line 68550776
    sget-object v0, Lrnc/a;->a:Lrnc/a;

    .line 68550777
    .line 68550778
    const-string v1, "page_backFail"

    .line 68550779
    .line 68550780
    sget-object p1, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 68550781
    .line 68550782
    const/16 p2, 0x194

    .line 68550783
    .line 68550784
    invoke-virtual {p0, p1, p2}, Lcom/pagemanager/PageStack;->c(Ljava/util/ArrayList;I)Ljava/util/Map;

    .line 68550785
    .line 68550786
    .line 68550787
    move-result-object v2

    .line 68550788
    const/4 v3, 0x0

    .line 68550789
    const/4 v4, 0x0

    .line 68550790
    const/16 v5, 0xc

    .line 68550791
    .line 68550792
    const/4 v6, 0x0

    .line 68550793
    invoke-static/range {v0 .. v6}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68550794
    .line 68550795
    .line 68550796
    new-instance p1, Lcom/pagemanager/PageStack$navigateBackToStartPage$2;

    .line 68550797
    .line 68550798
    invoke-direct {p1, p4}, Lcom/pagemanager/PageStack$navigateBackToStartPage$2;-><init>(Lnnc/b;)V

    .line 68550799
    .line 68550800
    .line 68550801
    invoke-virtual {p0, p1}, Lcom/pagemanager/PageStack;->v(Lqfk/a;)V

    .line 68550802
    .line 68550803
    .line 68550804
    return-void

    .line 68550805
    :cond_2
    sget-object v1, Lpnc/c;->b:Lpnc/c;

    .line 68550806
    .line 68550807
    invoke-static {v0}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68550808
    .line 68550809
    .line 68550810
    move-result-object v2

    .line 68550811
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68550812
    .line 68550813
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550814
    .line 68550815
    .line 68550816
    const-string v4, "[navigateBackToStartPage]find target["

    .line 68550817
    .line 68550818
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550819
    .line 68550820
    .line 68550821
    invoke-virtual {v7}, Lnnc/e;->e()Ljava/lang/String;

    .line 68550822
    .line 68550823
    .line 68550824
    move-result-object v4

    .line 68550825
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550826
    .line 68550827
    .line 68550828
    const-string v4, "] success,backing"

    .line 68550829
    .line 68550830
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550831
    .line 68550832
    .line 68550833
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550834
    .line 68550835
    .line 68550836
    move-result-object v3

    .line 68550837
    invoke-virtual {v1, v2, v3}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550838
    .line 68550839
    .line 68550840
    invoke-virtual {p0}, Lcom/pagemanager/PageStack;->k()Lnnc/e;

    .line 68550841
    .line 68550842
    .line 68550843
    move-result-object v2

    .line 68550844
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68550845
    .line 68550846
    .line 68550847
    move-result v2

    .line 68550848
    if-eqz v2, :cond_3

    .line 68550849
    .line 68550850
    invoke-static {v0}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68550851
    .line 68550852
    .line 68550853
    move-result-object p1

    .line 68550854
    const-string p2, "[navigateBackToStartPage]top page is target page"

    .line 68550855
    .line 68550856
    invoke-virtual {v1, p1, p2}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550857
    .line 68550858
    .line 68550859
    sget-object v2, Lrnc/a;->a:Lrnc/a;

    .line 68550860
    .line 68550861
    const-string v3, "page_backSuccess"

    .line 68550862
    .line 68550863
    sget-object p1, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 68550864
    .line 68550865
    invoke-virtual {p0, p1}, Lcom/pagemanager/PageStack;->y(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 68550866
    .line 68550867
    .line 68550868
    move-result-object v4

    .line 68550869
    const/4 v5, 0x0

    .line 68550870
    const/4 v6, 0x0

    .line 68550871
    const/16 v7, 0xc

    .line 68550872
    .line 68550873
    const/4 v8, 0x0

    .line 68550874
    invoke-static/range {v2 .. v8}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68550875
    .line 68550876
    .line 68550877
    new-instance p1, Lcom/pagemanager/PageStack$navigateBackToStartPage$3;

    .line 68550878
    .line 68550879
    invoke-direct {p1, p4}, Lcom/pagemanager/PageStack$navigateBackToStartPage$3;-><init>(Lnnc/b;)V

    .line 68550880
    .line 68550881
    .line 68550882
    invoke-virtual {p0, p1}, Lcom/pagemanager/PageStack;->v(Lqfk/a;)V

    .line 68550883
    .line 68550884
    .line 68550885
    return-void

    .line 68550886
    :cond_3
    sget-object v3, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 68550887
    .line 68550888
    const/4 v8, 0x0

    .line 68550889
    const/4 v9, 0x0

    .line 68550890
    move-object v4, p1

    .line 68550891
    move v5, p2

    .line 68550892
    move-object v6, p3

    .line 68550893
    invoke-virtual/range {v3 .. v9}, Lcom/pagemanager/PageStack;->n(Landroid/content/Context;ZLjava/util/Map;Lnnc/e;Lnnc/b;I)V

    .line 68550894
    .line 68550895
    .line 68550896
    new-instance p1, Lcom/pagemanager/PageStack$navigateBackToStartPage$5;

    .line 68550897
    .line 68550898
    invoke-direct {p1, p4}, Lcom/pagemanager/PageStack$navigateBackToStartPage$5;-><init>(Lnnc/b;)V

    .line 68550899
    .line 68550900
    .line 68550901
    invoke-virtual {p0, p1}, Lcom/pagemanager/PageStack;->v(Lqfk/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68550902
    .line 68550903
    .line 68550904
    goto :goto_1

    .line 68550905
    :catchall_0
    new-instance p1, Lcom/pagemanager/PageStack$navigateBackToStartPage$6;

    .line 68550906
    .line 68550907
    invoke-direct {p1, p4}, Lcom/pagemanager/PageStack$navigateBackToStartPage$6;-><init>(Lnnc/b;)V

    .line 68550908
    .line 68550909
    .line 68550910
    invoke-virtual {p0, p1}, Lcom/pagemanager/PageStack;->v(Lqfk/a;)V

    .line 68550911
    .line 68550912
    .line 68550913
    sget-object v0, Lrnc/a;->a:Lrnc/a;

    .line 68550914
    .line 68550915
    sget-object p1, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 68550916
    .line 68550917
    const/16 p2, 0x195

    .line 68550918
    .line 68550919
    invoke-virtual {p0, p1, p2}, Lcom/pagemanager/PageStack;->c(Ljava/util/ArrayList;I)Ljava/util/Map;

    .line 68550920
    .line 68550921
    .line 68550922
    move-result-object v2

    .line 68550923
    const/4 v3, 0x0

    .line 68550924
    const/4 v4, 0x0

    .line 68550925
    const/16 v5, 0xc

    .line 68550926
    .line 68550927
    const/4 v6, 0x0

    .line 68550928
    const-string v1, "page_backFail"

    .line 68550929
    .line 68550930
    invoke-static/range {v0 .. v6}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68550931
    .line 68550932
    .line 68550933
    :goto_1
    return-void
.end method

.method public final s(Ljava/util/Map;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 34078720
    sget-object v0, Lpnc/c;->b:Lpnc/c;

    .line 34078721
    .line 34078722
    const-string v1, "PageStack"

    .line 34078723
    .line 34078724
    invoke-static {v1}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v1

    .line 34078728
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34078729
    .line 34078730
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    const-string v3, "[notifyResult]finally, bring customParam ["

    .line 34078734
    .line 34078735
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    .line 34078738
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v3, "] to target page ["

    .line 34078742
    .line 34078743
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    const/16 v3, 0x5d

    .line 34078750
    .line 34078751
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v2

    .line 34078758
    invoke-virtual {v0, v1, v2}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    instance-of v0, p2, Lnnc/a;

    .line 34078762
    .line 34078763
    if-eqz v0, :cond_0

    .line 34078764
    .line 34078765
    new-instance v0, Lcom/pagemanager/PageStack$notifyResult$1;

    .line 34078766
    .line 34078767
    invoke-direct {v0, p2, p1}, Lcom/pagemanager/PageStack$notifyResult$1;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {p0, v0}, Lcom/pagemanager/PageStack;->v(Lqfk/a;)V

    .line 34078771
    .line 34078772
    .line 34078773
    :cond_0
    return-void
.end method

.method public final t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnnc/e;",
            ">;"
        }
    .end annotation

    .line 196608
    sget-object v0, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 196609
    .line 196610
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public final u(Lnnc/e;)Z
    .locals 13

    .line 19202048
    const-string v0, "page"

    .line 19202049
    .line 19202050
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202051
    .line 19202052
    .line 19202053
    invoke-virtual {p1}, Lnnc/e;->d()Ljava/lang/Object;

    .line 19202054
    .line 19202055
    .line 19202056
    move-result-object v0

    .line 19202057
    const/4 v1, 0x0

    .line 19202058
    const-string v2, "codeStack"

    .line 19202059
    .line 19202060
    const-string v3, "subpage"

    .line 19202061
    .line 19202062
    if-nez v0, :cond_1

    .line 19202063
    .line 19202064
    sget-object v4, Lrnc/a;->a:Lrnc/a;

    .line 19202065
    .line 19202066
    new-instance v6, Ljava/util/HashMap;

    .line 19202067
    .line 19202068
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 19202069
    .line 19202070
    .line 19202071
    invoke-virtual {p1}, Lnnc/e;->e()Ljava/lang/String;

    .line 19202072
    .line 19202073
    .line 19202074
    move-result-object v0

    .line 19202075
    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202076
    .line 19202077
    .line 19202078
    new-instance v0, Ljava/lang/Throwable;

    .line 19202079
    .line 19202080
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 19202081
    .line 19202082
    .line 19202083
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19202084
    .line 19202085
    .line 19202086
    move-result-object v0

    .line 19202087
    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202088
    .line 19202089
    .line 19202090
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19202091
    .line 19202092
    const/4 v7, 0x0

    .line 19202093
    const/4 v8, 0x0

    .line 19202094
    const/16 v9, 0xc

    .line 19202095
    .line 19202096
    const/4 v10, 0x0

    .line 19202097
    const-string v5, "page_subpage_not_attach"

    .line 19202098
    .line 19202099
    invoke-static/range {v4 .. v10}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19202100
    .line 19202101
    .line 19202102
    sget-object v0, Lcom/pagemanager/PageStack;->d:Lonc/b;

    .line 19202103
    .line 19202104
    if-eqz v0, :cond_0

    .line 19202105
    .line 19202106
    invoke-interface {v0}, Lonc/b;->a()Z

    .line 19202107
    .line 19202108
    .line 19202109
    move-result v2

    .line 19202110
    if-eqz v2, :cond_0

    .line 19202111
    .line 19202112
    sget-object v2, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 19202113
    .line 19202114
    invoke-virtual {v2}, Lcom/pagemanager/PageStack;->j()Landroid/app/Activity;

    .line 19202115
    .line 19202116
    .line 19202117
    move-result-object v2

    .line 19202118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202119
    .line 19202120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202121
    .line 19202122
    .line 19202123
    const-string/jumbo v4, "\u9875\u9762"

    .line 19202124
    .line 19202125
    .line 19202126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202127
    .line 19202128
    .line 19202129
    invoke-virtual {p1}, Lnnc/e;->e()Ljava/lang/String;

    .line 19202130
    .line 19202131
    .line 19202132
    move-result-object p1

    .line 19202133
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202134
    .line 19202135
    .line 19202136
    const-string/jumbo p1, "\u672a\u7ed1\u5b9a\u5230Page\u5bf9\u8c61"

    .line 19202137
    .line 19202138
    .line 19202139
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202140
    .line 19202141
    .line 19202142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202143
    .line 19202144
    .line 19202145
    move-result-object p1

    .line 19202146
    invoke-interface {v0, v2, p1}, Lonc/b;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 19202147
    .line 19202148
    .line 19202149
    :cond_0
    return v1

    .line 19202150
    :cond_1
    sget-object v0, Lcom/pagemanager/PageStack;->b:Ljava/util/ArrayList;

    .line 19202151
    .line 19202152
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19202153
    .line 19202154
    .line 19202155
    move-result v4

    .line 19202156
    const/4 v5, 0x1

    .line 19202157
    sub-int/2addr v4, v5

    .line 19202158
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19202159
    .line 19202160
    .line 19202161
    move-result-object v0

    .line 19202162
    const-string v4, "mActivityStack[mActivityStack.size - 1]"

    .line 19202163
    .line 19202164
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202165
    .line 19202166
    .line 19202167
    check-cast v0, Lnnc/e;

    .line 19202168
    .line 19202169
    invoke-virtual {p1}, Lnnc/e;->c()Lnnc/e;

    .line 19202170
    .line 19202171
    .line 19202172
    move-result-object v4

    .line 19202173
    if-nez v4, :cond_2

    .line 19202174
    .line 19202175
    iget-object v4, p1, Lnnc/e;->e:Lcom/pagemanager/util/Weak;

    .line 19202176
    .line 19202177
    sget-object v6, Lnnc/e;->h:[Lbgk/n;

    .line 19202178
    .line 19202179
    aget-object v6, v6, v5

    .line 19202180
    .line 19202181
    invoke-virtual {v4, p1, v6, v0}, Lcom/pagemanager/util/Weak;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 19202182
    .line 19202183
    .line 19202184
    :cond_2
    sget-object v4, Lpnc/c;->b:Lpnc/c;

    .line 19202185
    .line 19202186
    const-string v6, "PageStack"

    .line 19202187
    .line 19202188
    invoke-static {v6}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19202189
    .line 19202190
    .line 19202191
    move-result-object v7

    .line 19202192
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19202193
    .line 19202194
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202195
    .line 19202196
    .line 19202197
    const-string v9, "[pushSubPage]page="

    .line 19202198
    .line 19202199
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202200
    .line 19202201
    .line 19202202
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202203
    .line 19202204
    .line 19202205
    const-string v10, ", parentPage="

    .line 19202206
    .line 19202207
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202208
    .line 19202209
    .line 19202210
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202211
    .line 19202212
    .line 19202213
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202214
    .line 19202215
    .line 19202216
    move-result-object v8

    .line 19202217
    invoke-virtual {v4, v7, v8}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202218
    .line 19202219
    .line 19202220
    invoke-virtual {v0}, Lnnc/e;->f()Ljava/util/List;

    .line 19202221
    .line 19202222
    .line 19202223
    move-result-object v7

    .line 19202224
    invoke-interface {v7, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19202225
    .line 19202226
    .line 19202227
    move-result v7

    .line 19202228
    if-nez v7, :cond_5

    .line 19202229
    .line 19202230
    invoke-virtual {p1}, Lnnc/e;->d()Ljava/lang/Object;

    .line 19202231
    .line 19202232
    .line 19202233
    move-result-object v7

    .line 19202234
    instance-of v7, v7, Lnnc/d;

    .line 19202235
    .line 19202236
    if-nez v7, :cond_4

    .line 19202237
    .line 19202238
    invoke-static {v6}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19202239
    .line 19202240
    .line 19202241
    move-result-object v0

    .line 19202242
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19202243
    .line 19202244
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202245
    .line 19202246
    .line 19202247
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202248
    .line 19202249
    .line 19202250
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202251
    .line 19202252
    .line 19202253
    const-string v6, " is not IPageNavigator, can not add"

    .line 19202254
    .line 19202255
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202256
    .line 19202257
    .line 19202258
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202259
    .line 19202260
    .line 19202261
    move-result-object v5

    .line 19202262
    invoke-virtual {v4, v0, v5}, Lpnc/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202263
    .line 19202264
    .line 19202265
    sget-object v6, Lrnc/a;->a:Lrnc/a;

    .line 19202266
    .line 19202267
    new-instance v8, Ljava/util/HashMap;

    .line 19202268
    .line 19202269
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 19202270
    .line 19202271
    .line 19202272
    invoke-virtual {p1}, Lnnc/e;->e()Ljava/lang/String;

    .line 19202273
    .line 19202274
    .line 19202275
    move-result-object v0

    .line 19202276
    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202277
    .line 19202278
    .line 19202279
    new-instance v0, Ljava/lang/Throwable;

    .line 19202280
    .line 19202281
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 19202282
    .line 19202283
    .line 19202284
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19202285
    .line 19202286
    .line 19202287
    move-result-object v0

    .line 19202288
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202289
    .line 19202290
    .line 19202291
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19202292
    .line 19202293
    const/4 v9, 0x0

    .line 19202294
    const/4 v10, 0x0

    .line 19202295
    const/16 v11, 0xc

    .line 19202296
    .line 19202297
    const/4 v12, 0x0

    .line 19202298
    const-string v7, "page_subpage_not_impl_rule"

    .line 19202299
    .line 19202300
    invoke-static/range {v6 .. v12}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19202301
    .line 19202302
    .line 19202303
    sget-object v0, Lcom/pagemanager/PageStack;->d:Lonc/b;

    .line 19202304
    .line 19202305
    if-eqz v0, :cond_3

    .line 19202306
    .line 19202307
    invoke-interface {v0}, Lonc/b;->a()Z

    .line 19202308
    .line 19202309
    .line 19202310
    move-result v2

    .line 19202311
    if-eqz v2, :cond_3

    .line 19202312
    .line 19202313
    sget-object v2, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 19202314
    .line 19202315
    invoke-virtual {v2}, Lcom/pagemanager/PageStack;->j()Landroid/app/Activity;

    .line 19202316
    .line 19202317
    .line 19202318
    move-result-object v2

    .line 19202319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202320
    .line 19202321
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202322
    .line 19202323
    .line 19202324
    const-string/jumbo v4, "\u5b50\u9875\u9762"

    .line 19202325
    .line 19202326
    .line 19202327
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202328
    .line 19202329
    .line 19202330
    invoke-virtual {p1}, Lnnc/e;->e()Ljava/lang/String;

    .line 19202331
    .line 19202332
    .line 19202333
    move-result-object p1

    .line 19202334
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202335
    .line 19202336
    .line 19202337
    const-string/jumbo p1, "\u672a\u5b9e\u73b0IPageNavigator\u534f\u8bae"

    .line 19202338
    .line 19202339
    .line 19202340
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202341
    .line 19202342
    .line 19202343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202344
    .line 19202345
    .line 19202346
    move-result-object p1

    .line 19202347
    invoke-interface {v0, v2, p1}, Lonc/b;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 19202348
    .line 19202349
    .line 19202350
    :cond_3
    return v1

    .line 19202351
    :cond_4
    invoke-virtual {v0}, Lnnc/e;->f()Ljava/util/List;

    .line 19202352
    .line 19202353
    .line 19202354
    move-result-object v0

    .line 19202355
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19202356
    .line 19202357
    .line 19202358
    invoke-static {v6}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19202359
    .line 19202360
    .line 19202361
    move-result-object v0

    .line 19202362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202363
    .line 19202364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202365
    .line 19202366
    .line 19202367
    const-string v2, "[pushSubPage]add subpage success,page="

    .line 19202368
    .line 19202369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202370
    .line 19202371
    .line 19202372
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202373
    .line 19202374
    .line 19202375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202376
    .line 19202377
    .line 19202378
    move-result-object p1

    .line 19202379
    invoke-virtual {v4, v0, p1}, Lpnc/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202380
    .line 19202381
    .line 19202382
    return v5

    .line 19202383
    :cond_5
    invoke-static {v6}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19202384
    .line 19202385
    .line 19202386
    move-result-object v5

    .line 19202387
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19202388
    .line 19202389
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202390
    .line 19202391
    .line 19202392
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202393
    .line 19202394
    .line 19202395
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202396
    .line 19202397
    .line 19202398
    const-string v7, " is in subpages of "

    .line 19202399
    .line 19202400
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202401
    .line 19202402
    .line 19202403
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202404
    .line 19202405
    .line 19202406
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202407
    .line 19202408
    .line 19202409
    move-result-object v0

    .line 19202410
    invoke-virtual {v4, v5, v0}, Lpnc/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202411
    .line 19202412
    .line 19202413
    sget-object v6, Lrnc/a;->a:Lrnc/a;

    .line 19202414
    .line 19202415
    new-instance v8, Ljava/util/HashMap;

    .line 19202416
    .line 19202417
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 19202418
    .line 19202419
    .line 19202420
    invoke-virtual {p1}, Lnnc/e;->e()Ljava/lang/String;

    .line 19202421
    .line 19202422
    .line 19202423
    move-result-object p1

    .line 19202424
    invoke-virtual {v8, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202425
    .line 19202426
    .line 19202427
    new-instance p1, Ljava/lang/Throwable;

    .line 19202428
    .line 19202429
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 19202430
    .line 19202431
    .line 19202432
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19202433
    .line 19202434
    .line 19202435
    move-result-object p1

    .line 19202436
    invoke-virtual {v8, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202437
    .line 19202438
    .line 19202439
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 19202440
    .line 19202441
    const/4 v9, 0x0

    .line 19202442
    const/4 v10, 0x0

    .line 19202443
    const/16 v11, 0xc

    .line 19202444
    .line 19202445
    const/4 v12, 0x0

    .line 19202446
    const-string v7, "page_subpage_is_exist"

    .line 19202447
    .line 19202448
    invoke-static/range {v6 .. v12}, Lrnc/a;->a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19202449
    .line 19202450
    .line 19202451
    return v1
.end method

.method public final v(Lqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 24117248
    sget-object v0, Lngk/t1;->b:Lngk/t1;

    .line 24117249
    .line 24117250
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 24117251
    .line 24117252
    .line 24117253
    move-result-object v1

    .line 24117254
    new-instance v3, Lcom/pagemanager/PageStack$runOnUi$1;

    .line 24117255
    .line 24117256
    const/4 v2, 0x0

    .line 24117257
    invoke-direct {v3, p1, v2}, Lcom/pagemanager/PageStack$runOnUi$1;-><init>(Lqfk/a;Ldfk/c;)V

    .line 24117258
    .line 24117259
    .line 24117260
    const/4 v4, 0x2

    .line 24117261
    const/4 v5, 0x0

    .line 24117262
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public final w(Ljava/lang/String;)Z
    .locals 7

    .line 24182784
    invoke-virtual {p0}, Lcom/pagemanager/PageStack;->a()Ljava/util/List;

    .line 24182785
    .line 24182786
    .line 24182787
    move-result-object v0

    .line 24182788
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    const/4 v1, 0x0

    .line 24182793
    if-eqz v0, :cond_0

    .line 24182794
    .line 24182795
    return v1

    .line 24182796
    :cond_0
    if-eqz p1, :cond_3

    .line 24182797
    .line 24182798
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result v0

    .line 24182802
    const/4 v2, 0x1

    .line 24182803
    if-nez v0, :cond_1

    .line 24182804
    .line 24182805
    const/4 v0, 0x1

    .line 24182806
    goto :goto_0

    .line 24182807
    :cond_1
    const/4 v0, 0x0

    .line 24182808
    :goto_0
    if-eqz v0, :cond_2

    .line 24182809
    .line 24182810
    goto :goto_1

    .line 24182811
    :cond_2
    invoke-virtual {p0}, Lcom/pagemanager/PageStack;->a()Ljava/util/List;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v0

    .line 24182815
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v0

    .line 24182819
    check-cast v0, Lnnc/e;

    .line 24182820
    .line 24182821
    invoke-virtual {v0}, Lnnc/e;->b()Ljava/lang/String;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v1

    .line 24182825
    invoke-virtual {v0, p1}, Lnnc/e;->i(Ljava/lang/String;)V

    .line 24182826
    .line 24182827
    .line 24182828
    sget-object v3, Lpnc/c;->b:Lpnc/c;

    .line 24182829
    .line 24182830
    const-string v4, "PageStack"

    .line 24182831
    .line 24182832
    invoke-static {v4}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v4

    .line 24182836
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182839
    .line 24182840
    .line 24182841
    const-string v6, "change page["

    .line 24182842
    .line 24182843
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182847
    .line 24182848
    .line 24182849
    const-string v0, "] pageCode["

    .line 24182850
    .line 24182851
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182852
    .line 24182853
    .line 24182854
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182855
    .line 24182856
    .line 24182857
    const-string v0, "] to ["

    .line 24182858
    .line 24182859
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182860
    .line 24182861
    .line 24182862
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182863
    .line 24182864
    .line 24182865
    const/16 p1, 0x5d

    .line 24182866
    .line 24182867
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24182868
    .line 24182869
    .line 24182870
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182871
    .line 24182872
    .line 24182873
    move-result-object p1

    .line 24182874
    invoke-virtual {v3, v4, p1}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182875
    .line 24182876
    .line 24182877
    return v2

    .line 24182878
    :cond_3
    :goto_1
    return v1
.end method

.method public final x(Ljava/lang/String;)Z
    .locals 8

    .line 17563648
    const-string v0, "PageStack"

    .line 17563649
    .line 17563650
    const/16 v1, 0x5d

    .line 17563651
    .line 17563652
    const/4 v2, 0x1

    .line 17563653
    :try_start_0
    invoke-virtual {p0}, Lcom/pagemanager/PageStack;->a()Ljava/util/List;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v3

    .line 17563657
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 17563658
    .line 17563659
    .line 17563660
    move-result v3

    .line 17563661
    const/4 v4, 0x0

    .line 17563662
    if-eqz v3, :cond_0

    .line 17563663
    .line 17563664
    return v4

    .line 17563665
    :cond_0
    if-eqz p1, :cond_7

    .line 17563666
    .line 17563667
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v3

    .line 17563671
    if-nez v3, :cond_1

    .line 17563672
    .line 17563673
    const/4 v3, 0x1

    .line 17563674
    goto :goto_0

    .line 17563675
    :cond_1
    const/4 v3, 0x0

    .line 17563676
    :goto_0
    if-eqz v3, :cond_2

    .line 17563677
    .line 17563678
    goto :goto_3

    .line 17563679
    :cond_2
    const-string/jumbo v3, "uriString"

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563683
    .line 17563684
    .line 17563685
    :try_start_1
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v3

    .line 17563689
    const-string/jumbo v5, "uri"

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563699
    if-nez v3, :cond_3

    .line 17563700
    .line 17563701
    goto :goto_1

    .line 17563702
    :cond_3
    const/4 v3, 0x1

    .line 17563703
    goto :goto_2

    .line 17563704
    :catch_0
    :goto_1
    const/4 v3, 0x0

    .line 17563705
    :goto_2
    if-nez v3, :cond_4

    .line 17563706
    .line 17563707
    return v4

    .line 17563708
    :cond_4
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/pagemanager/PageStack;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object p1

    .line 17563712
    if-nez p1, :cond_5

    .line 17563713
    .line 17563714
    return v4

    .line 17563715
    :cond_5
    invoke-virtual {p0}, Lcom/pagemanager/PageStack;->a()Ljava/util/List;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v3

    .line 17563719
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v3

    .line 17563723
    check-cast v3, Lnnc/e;

    .line 17563724
    .line 17563725
    invoke-virtual {v3}, Lnnc/e;->g()Ljava/util/List;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v4

    .line 17563729
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v4

    .line 17563733
    if-nez v4, :cond_6

    .line 17563734
    .line 17563735
    invoke-virtual {v3}, Lnnc/e;->g()Ljava/util/List;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v4

    .line 17563739
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    :cond_6
    sget-object v4, Lpnc/c;->b:Lpnc/c;

    .line 17563743
    .line 17563744
    invoke-static {v0}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v5

    .line 17563748
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563751
    .line 17563752
    .line 17563753
    const-string v7, "add page["

    .line 17563754
    .line 17563755
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    .line 17563761
    const-string v3, "] new  uri["

    .line 17563762
    .line 17563763
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    invoke-virtual {v4, v5, p1}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563777
    .line 17563778
    .line 17563779
    goto :goto_4

    .line 17563780
    :cond_7
    :goto_3
    return v4

    .line 17563781
    :catchall_0
    move-exception p1

    .line 17563782
    sget-object v3, Lpnc/c;->b:Lpnc/c;

    .line 17563783
    .line 17563784
    invoke-static {v0}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v0

    .line 17563788
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563789
    .line 17563790
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563791
    .line 17563792
    .line 17563793
    const-string v5, "setTopPageUri catch ex["

    .line 17563794
    .line 17563795
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    .line 17563801
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object p1

    .line 17563808
    invoke-virtual {v3, v0, p1}, Lpnc/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563809
    .line 17563810
    .line 17563811
    :goto_4
    return v2
.end method

.method public final y(Ljava/util/ArrayList;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnnc/e;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24969216
    new-instance v0, Ljava/util/HashMap;

    .line 24969217
    .line 24969218
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24969219
    .line 24969220
    .line 24969221
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24969222
    .line 24969223
    .line 24969224
    move-result p1

    .line 24969225
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24969226
    .line 24969227
    .line 24969228
    move-result-object p1

    .line 24969229
    const-string v1, "stackSize"

    .line 24969230
    .line 24969231
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969232
    .line 24969233
    .line 24969234
    const-string p1, "errorCode"

    .line 24969235
    .line 24969236
    const-string v1, "201"

    .line 24969237
    .line 24969238
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969239
    .line 24969240
    .line 24969241
    return-object v0
.end method

.method public final z(Lnnc/e;)Lnnc/e;
    .locals 1

    .line 24117248
    invoke-virtual {p1}, Lnnc/e;->d()Ljava/lang/Object;

    .line 24117249
    .line 24117250
    .line 24117251
    move-result-object v0

    .line 24117252
    instance-of v0, v0, Landroid/app/Activity;

    .line 24117253
    .line 24117254
    if-eqz v0, :cond_0

    .line 24117255
    .line 24117256
    return-object p1

    .line 24117257
    :cond_0
    invoke-virtual {p1}, Lnnc/e;->c()Lnnc/e;

    .line 24117258
    .line 24117259
    .line 24117260
    move-result-object p1

    .line 24117261
    if-eqz p1, :cond_1

    .line 24117262
    .line 24117263
    invoke-virtual {p0, p1}, Lcom/pagemanager/PageStack;->z(Lnnc/e;)Lnnc/e;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    return-object p1

    .line 24117268
    :cond_1
    const/4 p1, 0x0

    .line 24117269
    return-object p1
.end method
