.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationAggregateProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationAggregateProcessor.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,546:1\n215#2,2:547\n215#2,2:549\n*S KotlinDebug\n*F\n+ 1 IMConversationAggregateProcessor.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor\n*L\n246#1:547,2\n253#1:549,2\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$a;


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

.field public final c:Lvy9/d;

.field public final d:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;",
            "Ldfk/c<",
            "-",
            "Lyy9/c;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->e:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$a;

    return-void
.end method

.method public constructor <init>(Lmz9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;Lvy9/d;Lqfk/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz9/a;",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;",
            "Lvy9/d;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;",
            "-",
            "Ldfk/c<",
            "-",
            "Lyy9/c;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-string v0, "context"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "convStorage"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "conversationChangeListener"

    .line 67567627
    .line 67567628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    const-string v0, "createConversationDelegate"

    .line 67567632
    .line 67567633
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567634
    .line 67567635
    .line 67567636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567637
    .line 67567638
    .line 67567639
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->a:Lmz9/a;

    .line 67567640
    .line 67567641
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 67567642
    .line 67567643
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->c:Lvy9/d;

    .line 67567644
    .line 67567645
    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->d:Lqfk/q;

    .line 67567646
    .line 67567647
    return-void
.end method

.method public static f(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V
    .locals 5

    .line 86048768
    const-class p4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 86048769
    .line 86048770
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v0

    .line 86048774
    const/4 v1, 0x1

    .line 86048775
    const/4 v2, 0x2

    .line 86048776
    if-eqz v0, :cond_0

    .line 86048777
    .line 86048778
    const/4 v0, 0x5

    .line 86048779
    new-array v0, v0, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    const/4 v3, 0x0

    .line 86048782
    aput-object p0, v0, v3

    .line 86048783
    .line 86048784
    aput-object p1, v0, v1

    .line 86048785
    .line 86048786
    aput-object p2, v0, v2

    .line 86048787
    .line 86048788
    const/4 v3, 0x3

    .line 86048789
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048790
    .line 86048791
    .line 86048792
    move-result-object v4

    .line 86048793
    aput-object v4, v0, v3

    .line 86048794
    .line 86048795
    const/4 v3, 0x4

    .line 86048796
    const/4 v4, 0x0

    .line 86048797
    aput-object v4, v0, v3

    .line 86048798
    .line 86048799
    const-string v3, "6"

    .line 86048800
    .line 86048801
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048802
    .line 86048803
    .line 86048804
    move-result v0

    .line 86048805
    if-eqz v0, :cond_0

    .line 86048806
    .line 86048807
    return-void

    .line 86048808
    :cond_0
    and-int/lit8 v0, p3, 0x1

    .line 86048809
    .line 86048810
    if-eqz v0, :cond_1

    .line 86048811
    .line 86048812
    new-instance p1, Ljava/util/ArrayList;

    .line 86048813
    .line 86048814
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86048815
    .line 86048816
    .line 86048817
    :cond_1
    and-int/2addr p3, v2

    .line 86048818
    if-eqz p3, :cond_2

    .line 86048819
    .line 86048820
    new-instance p2, Ljava/util/ArrayList;

    .line 86048821
    .line 86048822
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 86048823
    .line 86048824
    .line 86048825
    :cond_2
    const-string p3, "5"

    .line 86048826
    .line 86048827
    invoke-static {p1, p2, p0, p4, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048828
    .line 86048829
    .line 86048830
    move-result p3

    .line 86048831
    if-eqz p3, :cond_3

    .line 86048832
    .line 86048833
    goto/16 :goto_4

    .line 86048834
    .line 86048835
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 86048836
    .line 86048837
    .line 86048838
    move-result p3

    .line 86048839
    xor-int/2addr p3, v1

    .line 86048840
    if-eqz p3, :cond_4

    .line 86048841
    .line 86048842
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 86048843
    .line 86048844
    .line 86048845
    move-result-object p3

    .line 86048846
    check-cast p3, Lyy9/c;

    .line 86048847
    .line 86048848
    invoke-virtual {p3}, Lyy9/c;->j()J

    .line 86048849
    .line 86048850
    .line 86048851
    move-result-wide p3

    .line 86048852
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048853
    .line 86048854
    .line 86048855
    move-result-object p3

    .line 86048856
    invoke-static {p3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86048857
    .line 86048858
    .line 86048859
    move-result-object p1

    .line 86048860
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 86048861
    .line 86048862
    .line 86048863
    move-result-object p1

    .line 86048864
    goto :goto_0

    .line 86048865
    :cond_4
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 86048866
    .line 86048867
    .line 86048868
    move-result-object p1

    .line 86048869
    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 86048870
    .line 86048871
    .line 86048872
    move-result p3

    .line 86048873
    xor-int/2addr p3, v1

    .line 86048874
    if-eqz p3, :cond_5

    .line 86048875
    .line 86048876
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 86048877
    .line 86048878
    .line 86048879
    move-result-object p3

    .line 86048880
    check-cast p3, Lyy9/c;

    .line 86048881
    .line 86048882
    invoke-virtual {p3}, Lyy9/c;->j()J

    .line 86048883
    .line 86048884
    .line 86048885
    move-result-wide p3

    .line 86048886
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048887
    .line 86048888
    .line 86048889
    move-result-object p3

    .line 86048890
    invoke-static {p3, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86048891
    .line 86048892
    .line 86048893
    move-result-object p2

    .line 86048894
    invoke-static {p2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 86048895
    .line 86048896
    .line 86048897
    move-result-object p2

    .line 86048898
    goto :goto_1

    .line 86048899
    :cond_5
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 86048900
    .line 86048901
    .line 86048902
    move-result-object p2

    .line 86048903
    :goto_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86048904
    .line 86048905
    .line 86048906
    move-result-object p1

    .line 86048907
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86048908
    .line 86048909
    .line 86048910
    move-result-object p1

    .line 86048911
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86048912
    .line 86048913
    .line 86048914
    move-result p3

    .line 86048915
    if-eqz p3, :cond_6

    .line 86048916
    .line 86048917
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048918
    .line 86048919
    .line 86048920
    move-result-object p3

    .line 86048921
    check-cast p3, Ljava/util/Map$Entry;

    .line 86048922
    .line 86048923
    iget-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->c:Lvy9/d;

    .line 86048924
    .line 86048925
    sget-object v0, Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;->DELETE:Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;

    .line 86048926
    .line 86048927
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86048928
    .line 86048929
    .line 86048930
    move-result-object v1

    .line 86048931
    check-cast v1, Ljava/lang/Number;

    .line 86048932
    .line 86048933
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 86048934
    .line 86048935
    .line 86048936
    move-result-wide v1

    .line 86048937
    long-to-int v2, v1

    .line 86048938
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86048939
    .line 86048940
    .line 86048941
    move-result-object p3

    .line 86048942
    check-cast p3, Ljava/util/List;

    .line 86048943
    .line 86048944
    invoke-interface {p4, v0, v2, p3}, Lvy9/d;->a(Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;ILjava/util/List;)V

    .line 86048945
    .line 86048946
    .line 86048947
    goto :goto_2

    .line 86048948
    :cond_6
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86048949
    .line 86048950
    .line 86048951
    move-result-object p1

    .line 86048952
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86048953
    .line 86048954
    .line 86048955
    move-result-object p1

    .line 86048956
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86048957
    .line 86048958
    .line 86048959
    move-result p2

    .line 86048960
    if-eqz p2, :cond_7

    .line 86048961
    .line 86048962
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048963
    .line 86048964
    .line 86048965
    move-result-object p2

    .line 86048966
    check-cast p2, Ljava/util/Map$Entry;

    .line 86048967
    .line 86048968
    iget-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->c:Lvy9/d;

    .line 86048969
    .line 86048970
    sget-object p4, Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;->UPDATE:Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;

    .line 86048971
    .line 86048972
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86048973
    .line 86048974
    .line 86048975
    move-result-object v0

    .line 86048976
    check-cast v0, Ljava/lang/Number;

    .line 86048977
    .line 86048978
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 86048979
    .line 86048980
    .line 86048981
    move-result-wide v0

    .line 86048982
    long-to-int v1, v0

    .line 86048983
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86048984
    .line 86048985
    .line 86048986
    move-result-object p2

    .line 86048987
    check-cast p2, Ljava/util/List;

    .line 86048988
    .line 86048989
    invoke-interface {p3, p4, v1, p2}, Lvy9/d;->a(Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;ILjava/util/List;)V

    .line 86048990
    .line 86048991
    .line 86048992
    goto :goto_3

    .line 86048993
    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public final a(JLdfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ldfk/c<",
            "-",
            "Lyy9/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 34471937
    .line 34471938
    const-string v1, "10"

    .line 34471939
    .line 34471940
    move-object v2, p0

    .line 34471941
    move-wide v3, p1

    .line 34471942
    move-object v5, p3

    .line 34471943
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v0

    .line 34471947
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471948
    .line 34471949
    if-eq v0, v1, :cond_0

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    instance-of v0, p3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createCategoryAggregateConversation$1;

    .line 34471953
    .line 34471954
    if-eqz v0, :cond_1

    .line 34471955
    .line 34471956
    move-object v0, p3

    .line 34471957
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createCategoryAggregateConversation$1;

    .line 34471958
    .line 34471959
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createCategoryAggregateConversation$1;->label:I

    .line 34471960
    .line 34471961
    const/high16 v2, -0x80000000

    .line 34471962
    .line 34471963
    and-int v3, v1, v2

    .line 34471964
    .line 34471965
    if-eqz v3, :cond_1

    .line 34471966
    .line 34471967
    sub-int/2addr v1, v2

    .line 34471968
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createCategoryAggregateConversation$1;->label:I

    .line 34471969
    .line 34471970
    goto :goto_0

    .line 34471971
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createCategoryAggregateConversation$1;

    .line 34471972
    .line 34471973
    invoke-direct {v0, p0, p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createCategoryAggregateConversation$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;Ldfk/c;)V

    .line 34471974
    .line 34471975
    .line 34471976
    :goto_0
    iget-object p3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createCategoryAggregateConversation$1;->result:Ljava/lang/Object;

    .line 34471977
    .line 34471978
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object v1

    .line 34471982
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createCategoryAggregateConversation$1;->label:I

    .line 34471983
    .line 34471984
    const/4 v3, 0x1

    .line 34471985
    if-eqz v2, :cond_3

    .line 34471986
    .line 34471987
    if-ne v2, v3, :cond_2

    .line 34471988
    .line 34471989
    iget-wide p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createCategoryAggregateConversation$1;->J$0:J

    .line 34471990
    .line 34471991
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createCategoryAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 34471992
    .line 34471993
    check-cast v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 34471994
    .line 34471995
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createCategoryAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 34471996
    .line 34471997
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 34471998
    .line 34471999
    :try_start_0
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472000
    .line 34472001
    .line 34472002
    goto :goto_1

    .line 34472003
    :catchall_0
    move-exception p3

    .line 34472004
    goto :goto_2

    .line 34472005
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34472006
    .line 34472007
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34472008
    .line 34472009
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34472010
    .line 34472011
    .line 34472012
    throw p1

    .line 34472013
    :cond_3
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34472014
    .line 34472015
    .line 34472016
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34472017
    .line 34472018
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472019
    .line 34472020
    .line 34472021
    const-string v2, "createAggregateGate: categoryId="

    .line 34472022
    .line 34472023
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472024
    .line 34472025
    .line 34472026
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object p3

    .line 34472033
    invoke-virtual {p0, p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->e(Ljava/lang/String;)V

    .line 34472034
    .line 34472035
    .line 34472036
    sget-object p3, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->CATEGORY_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 34472037
    .line 34472038
    :try_start_1
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->d:Lqfk/q;

    .line 34472039
    .line 34472040
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object v4

    .line 34472044
    iput-object p0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createCategoryAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 34472045
    .line 34472046
    iput-object p3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createCategoryAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 34472047
    .line 34472048
    iput-wide p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createCategoryAggregateConversation$1;->J$0:J

    .line 34472049
    .line 34472050
    iput v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createCategoryAggregateConversation$1;->label:I

    .line 34472051
    .line 34472052
    invoke-interface {v2, v4, p3, v0}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34472056
    if-ne v0, v1, :cond_4

    .line 34472057
    .line 34472058
    return-object v1

    .line 34472059
    :cond_4
    move-object v1, p3

    .line 34472060
    move-object p3, v0

    .line 34472061
    move-object v0, p0

    .line 34472062
    :goto_1
    :try_start_2
    check-cast p3, Lyy9/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34472063
    .line 34472064
    goto :goto_3

    .line 34472065
    :catchall_1
    move-exception v0

    .line 34472066
    move-object v1, p3

    .line 34472067
    move-object p3, v0

    .line 34472068
    move-object v0, p0

    .line 34472069
    :goto_2
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 34472070
    .line 34472071
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472072
    .line 34472073
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472074
    .line 34472075
    .line 34472076
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->a:Lmz9/a;

    .line 34472077
    .line 34472078
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472079
    .line 34472080
    .line 34472081
    const-string v4, ", [AggregateProcess], createAggregateGate error: categoryId="

    .line 34472082
    .line 34472083
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472084
    .line 34472085
    .line 34472086
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472087
    .line 34472088
    .line 34472089
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472090
    .line 34472091
    .line 34472092
    move-result-object v3

    .line 34472093
    invoke-virtual {v2, v3, p3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472094
    .line 34472095
    .line 34472096
    new-instance p3, Lyy9/c;

    .line 34472097
    .line 34472098
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34472099
    .line 34472100
    .line 34472101
    move-result-object p1

    .line 34472102
    invoke-direct {p3, p1, v1}, Lyy9/c;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 34472103
    .line 34472104
    .line 34472105
    iget-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->a:Lmz9/a;

    .line 34472106
    .line 34472107
    invoke-virtual {p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 34472108
    .line 34472109
    .line 34472110
    move-result-object p1

    .line 34472111
    invoke-virtual {p3, p1}, Lyy9/c;->S(Ljava/lang/String;)V

    .line 34472112
    .line 34472113
    .line 34472114
    :goto_3
    return-object p3
.end method

.method public final b(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lyy9/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 34471937
    .line 34471938
    const-string v1, "11"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    return-object v0

    .line 34471949
    :cond_0
    instance-of v0, p2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createSubBizAggregateConversation$1;

    .line 34471950
    .line 34471951
    if-eqz v0, :cond_1

    .line 34471952
    .line 34471953
    move-object v0, p2

    .line 34471954
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createSubBizAggregateConversation$1;

    .line 34471955
    .line 34471956
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createSubBizAggregateConversation$1;->label:I

    .line 34471957
    .line 34471958
    const/high16 v2, -0x80000000

    .line 34471959
    .line 34471960
    and-int v3, v1, v2

    .line 34471961
    .line 34471962
    if-eqz v3, :cond_1

    .line 34471963
    .line 34471964
    sub-int/2addr v1, v2

    .line 34471965
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createSubBizAggregateConversation$1;->label:I

    .line 34471966
    .line 34471967
    goto :goto_0

    .line 34471968
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createSubBizAggregateConversation$1;

    .line 34471969
    .line 34471970
    invoke-direct {v0, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createSubBizAggregateConversation$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;Ldfk/c;)V

    .line 34471971
    .line 34471972
    .line 34471973
    :goto_0
    iget-object p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createSubBizAggregateConversation$1;->result:Ljava/lang/Object;

    .line 34471974
    .line 34471975
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v1

    .line 34471979
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createSubBizAggregateConversation$1;->label:I

    .line 34471980
    .line 34471981
    const/4 v3, 0x1

    .line 34471982
    if-eqz v2, :cond_3

    .line 34471983
    .line 34471984
    if-ne v2, v3, :cond_2

    .line 34471985
    .line 34471986
    iget-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createSubBizAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 34471987
    .line 34471988
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 34471989
    .line 34471990
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createSubBizAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 34471991
    .line 34471992
    check-cast v1, Ljava/lang/String;

    .line 34471993
    .line 34471994
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createSubBizAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 34471995
    .line 34471996
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 34471997
    .line 34471998
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471999
    .line 34472000
    .line 34472001
    move-object v5, p2

    .line 34472002
    move-object p2, p1

    .line 34472003
    move-object p1, v1

    .line 34472004
    move-object v1, v0

    .line 34472005
    move-object v0, v5

    .line 34472006
    goto :goto_1

    .line 34472007
    :catchall_0
    move-exception p2

    .line 34472008
    move-object v5, p2

    .line 34472009
    move-object p2, p1

    .line 34472010
    move-object p1, v1

    .line 34472011
    move-object v1, v0

    .line 34472012
    move-object v0, v5

    .line 34472013
    goto :goto_2

    .line 34472014
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34472015
    .line 34472016
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34472017
    .line 34472018
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34472019
    .line 34472020
    .line 34472021
    throw p1

    .line 34472022
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34472023
    .line 34472024
    .line 34472025
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472026
    .line 34472027
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472028
    .line 34472029
    .line 34472030
    const-string v2, "createAggregateGate: subBiz="

    .line 34472031
    .line 34472032
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472033
    .line 34472034
    .line 34472035
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object p2

    .line 34472042
    invoke-virtual {p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->e(Ljava/lang/String;)V

    .line 34472043
    .line 34472044
    .line 34472045
    sget-object p2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SUB_BIZ_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 34472046
    .line 34472047
    :try_start_1
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->d:Lqfk/q;

    .line 34472048
    .line 34472049
    iput-object p0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createSubBizAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 34472050
    .line 34472051
    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createSubBizAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 34472052
    .line 34472053
    iput-object p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createSubBizAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 34472054
    .line 34472055
    iput v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$createSubBizAggregateConversation$1;->label:I

    .line 34472056
    .line 34472057
    invoke-interface {v2, p1, p2, v0}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34472061
    if-ne v0, v1, :cond_4

    .line 34472062
    .line 34472063
    return-object v1

    .line 34472064
    :cond_4
    move-object v1, p0

    .line 34472065
    :goto_1
    :try_start_2
    check-cast v0, Lyy9/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34472066
    .line 34472067
    goto :goto_3

    .line 34472068
    :catchall_1
    move-exception v0

    .line 34472069
    goto :goto_2

    .line 34472070
    :catchall_2
    move-exception v0

    .line 34472071
    move-object v1, p0

    .line 34472072
    :goto_2
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 34472073
    .line 34472074
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472075
    .line 34472076
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472077
    .line 34472078
    .line 34472079
    iget-object v4, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->a:Lmz9/a;

    .line 34472080
    .line 34472081
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472082
    .line 34472083
    .line 34472084
    const-string v4, ", [AggregateProcess], createAggregateGate: subBiz="

    .line 34472085
    .line 34472086
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472087
    .line 34472088
    .line 34472089
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472090
    .line 34472091
    .line 34472092
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472093
    .line 34472094
    .line 34472095
    move-result-object v3

    .line 34472096
    invoke-virtual {v2, v3, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472097
    .line 34472098
    .line 34472099
    new-instance v0, Lyy9/c;

    .line 34472100
    .line 34472101
    invoke-direct {v0, p1, p2}, Lyy9/c;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 34472102
    .line 34472103
    .line 34472104
    iget-object p1, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->a:Lmz9/a;

    .line 34472105
    .line 34472106
    invoke-virtual {p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 34472107
    .line 34472108
    .line 34472109
    move-result-object p1

    .line 34472110
    invoke-virtual {v0, p1}, Lyy9/c;->S(Ljava/lang/String;)V

    .line 34472111
    .line 34472112
    .line 34472113
    :goto_3
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 18284545
    .line 18284546
    const-string v1, "14"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-static {p1}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v0

    .line 18284563
    invoke-interface {v0}, Lvy9/c;->e()Z

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v1

    .line 18284567
    if-nez v1, :cond_1

    .line 18284568
    .line 18284569
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284572
    .line 18284573
    .line 18284574
    const-string v2, "subBiz "

    .line 18284575
    .line 18284576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284580
    .line 18284581
    .line 18284582
    const-string p1, " not login"

    .line 18284583
    .line 18284584
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284585
    .line 18284586
    .line 18284587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object p1

    .line 18284591
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->e(Ljava/lang/String;)V

    .line 18284592
    .line 18284593
    .line 18284594
    :cond_1
    invoke-interface {v0}, Lvy9/c;->e()Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result p1

    .line 18284598
    const/4 v1, 0x0

    .line 18284599
    if-eqz p1, :cond_2

    .line 18284600
    .line 18284601
    goto :goto_0

    .line 18284602
    :cond_2
    move-object v0, v1

    .line 18284603
    :goto_0
    if-eqz v0, :cond_3

    .line 18284604
    .line 18284605
    invoke-interface {v0}, Lvy9/c;->j()Lvy9/e;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object p1

    .line 18284609
    goto :goto_1

    .line 18284610
    :cond_3
    move-object p1, v1

    .line 18284611
    :goto_1
    instance-of v0, p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18284612
    .line 18284613
    if-eqz v0, :cond_4

    .line 18284614
    .line 18284615
    move-object v1, p1

    .line 18284616
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18284617
    .line 18284618
    :cond_4
    return-object v1
.end method

.method public final d(Lyy9/c;Lyy9/c;JJJLjava/util/List;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/c;",
            "Lyy9/c;",
            "JJJ",
            "Ljava/util/List<",
            "Laz9/i;",
            ">;)Z"
        }
    .end annotation

    .line 105316352
    move-object v0, p0

    .line 105316353
    move-object/from16 v1, p9

    .line 105316354
    .line 105316355
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 105316356
    .line 105316357
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 105316358
    .line 105316359
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316360
    .line 105316361
    .line 105316362
    move-result v4

    .line 105316363
    const/4 v5, 0x0

    .line 105316364
    const/4 v6, 0x1

    .line 105316365
    if-eqz v4, :cond_0

    .line 105316366
    .line 105316367
    const/4 v4, 0x6

    .line 105316368
    new-array v4, v4, [Ljava/lang/Object;

    .line 105316369
    .line 105316370
    aput-object p1, v4, v5

    .line 105316371
    .line 105316372
    aput-object p2, v4, v6

    .line 105316373
    .line 105316374
    const/4 v7, 0x2

    .line 105316375
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316376
    .line 105316377
    .line 105316378
    move-result-object v8

    .line 105316379
    aput-object v8, v4, v7

    .line 105316380
    .line 105316381
    const/4 v7, 0x3

    .line 105316382
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316383
    .line 105316384
    .line 105316385
    move-result-object v8

    .line 105316386
    aput-object v8, v4, v7

    .line 105316387
    .line 105316388
    const/4 v7, 0x4

    .line 105316389
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316390
    .line 105316391
    .line 105316392
    move-result-object v8

    .line 105316393
    aput-object v8, v4, v7

    .line 105316394
    .line 105316395
    const/4 v7, 0x5

    .line 105316396
    aput-object v1, v4, v7

    .line 105316397
    .line 105316398
    const-string v7, "7"

    .line 105316399
    .line 105316400
    invoke-static {v4, p0, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316401
    .line 105316402
    .line 105316403
    move-result-object v4

    .line 105316404
    if-eq v4, v2, :cond_0

    .line 105316405
    .line 105316406
    check-cast v4, Ljava/lang/Boolean;

    .line 105316407
    .line 105316408
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105316409
    .line 105316410
    .line 105316411
    move-result v1

    .line 105316412
    return v1

    .line 105316413
    :cond_0
    invoke-virtual {p2}, Lyy9/c;->n()Laz9/g;

    .line 105316414
    .line 105316415
    .line 105316416
    move-result-object v4

    .line 105316417
    if-eqz p1, :cond_1

    .line 105316418
    .line 105316419
    invoke-virtual {p1}, Lyy9/c;->n()Laz9/g;

    .line 105316420
    .line 105316421
    .line 105316422
    move-result-object v7

    .line 105316423
    goto :goto_0

    .line 105316424
    :cond_1
    const/4 v7, 0x0

    .line 105316425
    :goto_0
    if-eqz v4, :cond_d

    .line 105316426
    .line 105316427
    if-nez v7, :cond_2

    .line 105316428
    .line 105316429
    goto/16 :goto_5

    .line 105316430
    .line 105316431
    :cond_2
    invoke-virtual {v4}, Laz9/g;->w()J

    .line 105316432
    .line 105316433
    .line 105316434
    move-result-wide v8

    .line 105316435
    invoke-virtual {v7}, Laz9/g;->w()J

    .line 105316436
    .line 105316437
    .line 105316438
    move-result-wide v10

    .line 105316439
    cmp-long v12, v8, v10

    .line 105316440
    .line 105316441
    if-nez v12, :cond_d

    .line 105316442
    .line 105316443
    invoke-virtual {v4}, Laz9/g;->y()I

    .line 105316444
    .line 105316445
    .line 105316446
    move-result v8

    .line 105316447
    invoke-virtual {v7}, Laz9/g;->y()I

    .line 105316448
    .line 105316449
    .line 105316450
    move-result v9

    .line 105316451
    if-ne v8, v9, :cond_d

    .line 105316452
    .line 105316453
    invoke-virtual {v4}, Laz9/g;->D()I

    .line 105316454
    .line 105316455
    .line 105316456
    move-result v4

    .line 105316457
    invoke-virtual {v7}, Laz9/g;->D()I

    .line 105316458
    .line 105316459
    .line 105316460
    move-result v7

    .line 105316461
    if-eq v4, v7, :cond_3

    .line 105316462
    .line 105316463
    goto/16 :goto_5

    .line 105316464
    .line 105316465
    :cond_3
    invoke-virtual {p1}, Lyy9/c;->y()J

    .line 105316466
    .line 105316467
    .line 105316468
    move-result-wide v7

    .line 105316469
    cmp-long v4, v7, p3

    .line 105316470
    .line 105316471
    if-nez v4, :cond_d

    .line 105316472
    .line 105316473
    invoke-virtual {p1}, Lyy9/c;->r()J

    .line 105316474
    .line 105316475
    .line 105316476
    move-result-wide v7

    .line 105316477
    cmp-long v4, v7, p5

    .line 105316478
    .line 105316479
    if-nez v4, :cond_d

    .line 105316480
    .line 105316481
    invoke-virtual {p1}, Lyy9/c;->h()J

    .line 105316482
    .line 105316483
    .line 105316484
    move-result-wide v7

    .line 105316485
    cmp-long v4, v7, p7

    .line 105316486
    .line 105316487
    if-nez v4, :cond_d

    .line 105316488
    .line 105316489
    invoke-virtual {p1}, Lyy9/c;->g()J

    .line 105316490
    .line 105316491
    .line 105316492
    move-result-wide v7

    .line 105316493
    const-string v4, "9"

    .line 105316494
    .line 105316495
    invoke-static {v3, v4, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105316496
    .line 105316497
    .line 105316498
    move-result-object v4

    .line 105316499
    if-eq v4, v2, :cond_4

    .line 105316500
    .line 105316501
    check-cast v4, Ljava/lang/Boolean;

    .line 105316502
    .line 105316503
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105316504
    .line 105316505
    .line 105316506
    move-result v4

    .line 105316507
    goto :goto_2

    .line 105316508
    :cond_4
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->a:Lmz9/a;

    .line 105316509
    .line 105316510
    invoke-virtual {v4}, Lmz9/a;->a()Lwy9/a;

    .line 105316511
    .line 105316512
    .line 105316513
    move-result-object v4

    .line 105316514
    invoke-virtual {v4}, Lwy9/a;->c()Z

    .line 105316515
    .line 105316516
    .line 105316517
    move-result v4

    .line 105316518
    if-eqz v4, :cond_5

    .line 105316519
    .line 105316520
    const-wide/16 v9, 0x0

    .line 105316521
    .line 105316522
    cmp-long v4, v7, v9

    .line 105316523
    .line 105316524
    if-lez v4, :cond_6

    .line 105316525
    .line 105316526
    goto :goto_1

    .line 105316527
    :cond_5
    const-wide/16 v9, 0x1

    .line 105316528
    .line 105316529
    cmp-long v4, v7, v9

    .line 105316530
    .line 105316531
    if-gez v4, :cond_6

    .line 105316532
    .line 105316533
    :goto_1
    const/4 v4, 0x1

    .line 105316534
    goto :goto_2

    .line 105316535
    :cond_6
    const/4 v4, 0x0

    .line 105316536
    :goto_2
    if-nez v4, :cond_7

    .line 105316537
    .line 105316538
    goto :goto_5

    .line 105316539
    :cond_7
    invoke-virtual {p1}, Lyy9/c;->v()Ljava/util/List;

    .line 105316540
    .line 105316541
    .line 105316542
    move-result-object v4

    .line 105316543
    if-nez v4, :cond_8

    .line 105316544
    .line 105316545
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 105316546
    .line 105316547
    .line 105316548
    move-result-object v4

    .line 105316549
    :cond_8
    const-string v7, "8"

    .line 105316550
    .line 105316551
    invoke-static {v4, v1, p0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316552
    .line 105316553
    .line 105316554
    move-result-object v3

    .line 105316555
    if-eq v3, v2, :cond_9

    .line 105316556
    .line 105316557
    check-cast v3, Ljava/lang/Boolean;

    .line 105316558
    .line 105316559
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105316560
    .line 105316561
    .line 105316562
    move-result v5

    .line 105316563
    goto :goto_4

    .line 105316564
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 105316565
    .line 105316566
    .line 105316567
    move-result v2

    .line 105316568
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    .line 105316569
    .line 105316570
    .line 105316571
    move-result v3

    .line 105316572
    if-eq v2, v3, :cond_a

    .line 105316573
    .line 105316574
    goto :goto_4

    .line 105316575
    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 105316576
    .line 105316577
    .line 105316578
    move-result v2

    .line 105316579
    const/4 v3, 0x0

    .line 105316580
    :goto_3
    if-ge v3, v2, :cond_c

    .line 105316581
    .line 105316582
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105316583
    .line 105316584
    .line 105316585
    move-result-object v7

    .line 105316586
    check-cast v7, Laz9/i;

    .line 105316587
    .line 105316588
    invoke-virtual {v7}, Laz9/i;->e()J

    .line 105316589
    .line 105316590
    .line 105316591
    move-result-wide v7

    .line 105316592
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105316593
    .line 105316594
    .line 105316595
    move-result-object v9

    .line 105316596
    check-cast v9, Laz9/i;

    .line 105316597
    .line 105316598
    invoke-virtual {v9}, Laz9/i;->e()J

    .line 105316599
    .line 105316600
    .line 105316601
    move-result-wide v9

    .line 105316602
    cmp-long v11, v7, v9

    .line 105316603
    .line 105316604
    if-eqz v11, :cond_b

    .line 105316605
    .line 105316606
    goto :goto_4

    .line 105316607
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 105316608
    .line 105316609
    goto :goto_3

    .line 105316610
    :cond_c
    const/4 v5, 0x1

    .line 105316611
    :goto_4
    xor-int/lit8 v1, v5, 0x1

    .line 105316612
    .line 105316613
    return v1

    .line 105316614
    :cond_d
    :goto_5
    return v6
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 17039361
    .line 17039362
    const-string v1, "26"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 17039372
    .line 17039373
    const/4 v1, 0x3

    .line 17039374
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039375
    .line 17039376
    const/4 v2, 0x0

    .line 17039377
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->a:Lmz9/a;

    .line 17039378
    .line 17039379
    aput-object v3, v1, v2

    .line 17039380
    .line 17039381
    const/4 v2, 0x1

    .line 17039382
    const-string v3, "[AggregateProcess]"

    .line 17039383
    .line 17039384
    aput-object v3, v1, v2

    .line 17039385
    .line 17039386
    const/4 v2, 0x2

    .line 17039387
    aput-object p1, v1, v2

    .line 17039388
    .line 17039389
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method

.method public final g(Lyy9/c;Lyy9/c;JJJLjava/util/List;Ldfk/c;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/c;",
            "Lyy9/c;",
            "JJJ",
            "Ljava/util/List<",
            "Laz9/i;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 120586240
    move-object/from16 v0, p0

    .line 120586241
    .line 120586242
    move-object/from16 v1, p1

    .line 120586243
    .line 120586244
    move-object/from16 v2, p2

    .line 120586245
    .line 120586246
    move-object/from16 v3, p9

    .line 120586247
    .line 120586248
    move-object/from16 v4, p10

    .line 120586249
    .line 120586250
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 120586251
    .line 120586252
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586253
    .line 120586254
    .line 120586255
    move-result v6

    .line 120586256
    const/4 v7, 0x5

    .line 120586257
    const/4 v8, 0x4

    .line 120586258
    const/4 v9, 0x3

    .line 120586259
    const/4 v10, 0x2

    .line 120586260
    const/4 v11, 0x0

    .line 120586261
    const/4 v12, 0x6

    .line 120586262
    const/4 v13, 0x1

    .line 120586263
    if-eqz v6, :cond_0

    .line 120586264
    .line 120586265
    const/4 v6, 0x7

    .line 120586266
    new-array v6, v6, [Ljava/lang/Object;

    .line 120586267
    .line 120586268
    aput-object v1, v6, v11

    .line 120586269
    .line 120586270
    aput-object v2, v6, v13

    .line 120586271
    .line 120586272
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586273
    .line 120586274
    .line 120586275
    move-result-object v14

    .line 120586276
    aput-object v14, v6, v10

    .line 120586277
    .line 120586278
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586279
    .line 120586280
    .line 120586281
    move-result-object v14

    .line 120586282
    aput-object v14, v6, v9

    .line 120586283
    .line 120586284
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586285
    .line 120586286
    .line 120586287
    move-result-object v14

    .line 120586288
    aput-object v14, v6, v8

    .line 120586289
    .line 120586290
    aput-object v3, v6, v7

    .line 120586291
    .line 120586292
    aput-object v4, v6, v12

    .line 120586293
    .line 120586294
    const-string v14, "4"

    .line 120586295
    .line 120586296
    invoke-static {v6, v0, v5, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120586297
    .line 120586298
    .line 120586299
    move-result-object v6

    .line 120586300
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 120586301
    .line 120586302
    if-eq v6, v14, :cond_0

    .line 120586303
    .line 120586304
    return-object v6

    .line 120586305
    :cond_0
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586306
    .line 120586307
    .line 120586308
    move-result v6

    .line 120586309
    const-wide/16 v14, 0x0

    .line 120586310
    .line 120586311
    if-eqz v6, :cond_1

    .line 120586312
    .line 120586313
    new-array v6, v12, [Ljava/lang/Object;

    .line 120586314
    .line 120586315
    aput-object v1, v6, v11

    .line 120586316
    .line 120586317
    aput-object v2, v6, v13

    .line 120586318
    .line 120586319
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586320
    .line 120586321
    .line 120586322
    move-result-object v11

    .line 120586323
    aput-object v11, v6, v10

    .line 120586324
    .line 120586325
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586326
    .line 120586327
    .line 120586328
    move-result-object v10

    .line 120586329
    aput-object v10, v6, v9

    .line 120586330
    .line 120586331
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586332
    .line 120586333
    .line 120586334
    move-result-object v9

    .line 120586335
    aput-object v9, v6, v8

    .line 120586336
    .line 120586337
    aput-object v3, v6, v7

    .line 120586338
    .line 120586339
    const-string v7, "12"

    .line 120586340
    .line 120586341
    invoke-static {v6, v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586342
    .line 120586343
    .line 120586344
    move-result v5

    .line 120586345
    if-eqz v5, :cond_1

    .line 120586346
    .line 120586347
    goto :goto_1

    .line 120586348
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lyy9/c;->n()Laz9/g;

    .line 120586349
    .line 120586350
    .line 120586351
    move-result-object v5

    .line 120586352
    invoke-virtual {v1, v5}, Lyy9/c;->J(Laz9/g;)V

    .line 120586353
    .line 120586354
    .line 120586355
    invoke-virtual {v1, v3}, Lyy9/c;->R(Ljava/util/List;)V

    .line 120586356
    .line 120586357
    .line 120586358
    invoke-virtual/range {p2 .. p2}, Lyy9/c;->A()J

    .line 120586359
    .line 120586360
    .line 120586361
    move-result-wide v5

    .line 120586362
    invoke-virtual {v1, v5, v6}, Lyy9/c;->W(J)V

    .line 120586363
    .line 120586364
    .line 120586365
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120586366
    .line 120586367
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120586368
    .line 120586369
    .line 120586370
    const-string v5, "updateAggregateGate: "

    .line 120586371
    .line 120586372
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586373
    .line 120586374
    .line 120586375
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120586376
    .line 120586377
    .line 120586378
    const-string v5, ", lastConversation="

    .line 120586379
    .line 120586380
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586381
    .line 120586382
    .line 120586383
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120586384
    .line 120586385
    .line 120586386
    const/16 v2, 0x20

    .line 120586387
    .line 120586388
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120586389
    .line 120586390
    .line 120586391
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120586392
    .line 120586393
    .line 120586394
    move-result-object v2

    .line 120586395
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->e(Ljava/lang/String;)V

    .line 120586396
    .line 120586397
    .line 120586398
    move-wide/from16 v2, p3

    .line 120586399
    .line 120586400
    invoke-virtual {v1, v2, v3}, Lyy9/c;->U(J)V

    .line 120586401
    .line 120586402
    .line 120586403
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->a:Lmz9/a;

    .line 120586404
    .line 120586405
    invoke-virtual {v2}, Lmz9/a;->a()Lwy9/a;

    .line 120586406
    .line 120586407
    .line 120586408
    move-result-object v2

    .line 120586409
    invoke-virtual {v2}, Lwy9/a;->c()Z

    .line 120586410
    .line 120586411
    .line 120586412
    move-result v2

    .line 120586413
    if-eqz v2, :cond_2

    .line 120586414
    .line 120586415
    move-wide/from16 v2, p7

    .line 120586416
    .line 120586417
    invoke-virtual {v1, v2, v3}, Lyy9/c;->D(J)V

    .line 120586418
    .line 120586419
    .line 120586420
    const-wide/16 v2, 0x1

    .line 120586421
    .line 120586422
    invoke-virtual {v1, v2, v3}, Lyy9/c;->C(J)V

    .line 120586423
    .line 120586424
    .line 120586425
    goto :goto_0

    .line 120586426
    :cond_2
    invoke-virtual {v1, v14, v15}, Lyy9/c;->D(J)V

    .line 120586427
    .line 120586428
    .line 120586429
    invoke-virtual {v1, v14, v15}, Lyy9/c;->C(J)V

    .line 120586430
    .line 120586431
    .line 120586432
    :goto_0
    move-wide/from16 v2, p5

    .line 120586433
    .line 120586434
    invoke-virtual {v1, v2, v3}, Lyy9/c;->N(J)V

    .line 120586435
    .line 120586436
    .line 120586437
    :goto_1
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 120586438
    .line 120586439
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->r(Lyy9/c;)V

    .line 120586440
    .line 120586441
    .line 120586442
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->j()J

    .line 120586443
    .line 120586444
    .line 120586445
    move-result-wide v2

    .line 120586446
    iget-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->a:Lmz9/a;

    .line 120586447
    .line 120586448
    invoke-virtual {v5}, Lmz9/a;->a()Lwy9/a;

    .line 120586449
    .line 120586450
    .line 120586451
    move-result-object v5

    .line 120586452
    invoke-virtual {v5}, Lwy9/a;->g()Ljava/util/List;

    .line 120586453
    .line 120586454
    .line 120586455
    move-result-object v5

    .line 120586456
    long-to-int v6, v2

    .line 120586457
    invoke-static {v6}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 120586458
    .line 120586459
    .line 120586460
    move-result-object v6

    .line 120586461
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 120586462
    .line 120586463
    .line 120586464
    move-result v5

    .line 120586465
    if-nez v5, :cond_3

    .line 120586466
    .line 120586467
    invoke-virtual {v1, v14, v15}, Lyy9/c;->F(J)V

    .line 120586468
    .line 120586469
    .line 120586470
    move-wide v2, v14

    .line 120586471
    :cond_3
    invoke-static/range {p1 .. p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 120586472
    .line 120586473
    .line 120586474
    move-result-object v1

    .line 120586475
    const/4 v5, 0x0

    .line 120586476
    invoke-static {v0, v5, v1, v13, v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->f(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 120586477
    .line 120586478
    .line 120586479
    cmp-long v1, v2, v14

    .line 120586480
    .line 120586481
    if-eqz v1, :cond_5

    .line 120586482
    .line 120586483
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->a:Lmz9/a;

    .line 120586484
    .line 120586485
    invoke-virtual {v1}, Lmz9/a;->a()Lwy9/a;

    .line 120586486
    .line 120586487
    .line 120586488
    move-result-object v1

    .line 120586489
    invoke-virtual {v1}, Lwy9/a;->g()Ljava/util/List;

    .line 120586490
    .line 120586491
    .line 120586492
    move-result-object v1

    .line 120586493
    long-to-int v5, v2

    .line 120586494
    invoke-static {v5}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 120586495
    .line 120586496
    .line 120586497
    move-result-object v6

    .line 120586498
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 120586499
    .line 120586500
    .line 120586501
    move-result v1

    .line 120586502
    if-eqz v1, :cond_5

    .line 120586503
    .line 120586504
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120586505
    .line 120586506
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120586507
    .line 120586508
    .line 120586509
    const-string v6, "updateParentCategoryAggregate "

    .line 120586510
    .line 120586511
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586512
    .line 120586513
    .line 120586514
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120586515
    .line 120586516
    .line 120586517
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120586518
    .line 120586519
    .line 120586520
    move-result-object v1

    .line 120586521
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->e(Ljava/lang/String;)V

    .line 120586522
    .line 120586523
    .line 120586524
    invoke-virtual {v0, v5, v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->h(ILdfk/c;)Ljava/lang/Object;

    .line 120586525
    .line 120586526
    .line 120586527
    move-result-object v1

    .line 120586528
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 120586529
    .line 120586530
    .line 120586531
    move-result-object v2

    .line 120586532
    if-ne v1, v2, :cond_4

    .line 120586533
    .line 120586534
    return-object v1

    .line 120586535
    :cond_4
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 120586536
    .line 120586537
    return-object v1

    .line 120586538
    :cond_5
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 120586539
    .line 120586540
    return-object v1
.end method

.method public final h(ILdfk/c;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 37027840
    move-object/from16 v6, p0

    .line 37027841
    .line 37027842
    move/from16 v7, p1

    .line 37027843
    .line 37027844
    move-object/from16 v0, p2

    .line 37027845
    .line 37027846
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 37027847
    .line 37027848
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37027849
    .line 37027850
    const-string v2, "3"

    .line 37027851
    .line 37027852
    invoke-static {v1, v2, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 37027853
    .line 37027854
    .line 37027855
    move-result-object v1

    .line 37027856
    if-eq v1, v8, :cond_0

    .line 37027857
    .line 37027858
    return-object v1

    .line 37027859
    :cond_0
    instance-of v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;

    .line 37027860
    .line 37027861
    if-eqz v1, :cond_1

    .line 37027862
    .line 37027863
    move-object v1, v0

    .line 37027864
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;

    .line 37027865
    .line 37027866
    iget v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->label:I

    .line 37027867
    .line 37027868
    const/high16 v3, -0x80000000

    .line 37027869
    .line 37027870
    and-int v4, v2, v3

    .line 37027871
    .line 37027872
    if-eqz v4, :cond_1

    .line 37027873
    .line 37027874
    sub-int/2addr v2, v3

    .line 37027875
    iput v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->label:I

    .line 37027876
    .line 37027877
    goto :goto_0

    .line 37027878
    :cond_1
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;

    .line 37027879
    .line 37027880
    invoke-direct {v1, v6, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;Ldfk/c;)V

    .line 37027881
    .line 37027882
    .line 37027883
    :goto_0
    move-object v15, v1

    .line 37027884
    iget-object v0, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->result:Ljava/lang/Object;

    .line 37027885
    .line 37027886
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 37027887
    .line 37027888
    .line 37027889
    move-result-object v14

    .line 37027890
    iget v1, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->label:I

    .line 37027891
    .line 37027892
    const-string v12, "categoryId="

    .line 37027893
    .line 37027894
    const-wide/16 v16, 0x0

    .line 37027895
    .line 37027896
    packed-switch v1, :pswitch_data_0

    .line 37027897
    .line 37027898
    .line 37027899
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37027900
    .line 37027901
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37027902
    .line 37027903
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37027904
    .line 37027905
    .line 37027906
    throw v0

    .line 37027907
    :pswitch_0
    iget-wide v1, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$0:J

    .line 37027908
    .line 37027909
    iget v3, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->I$0:I

    .line 37027910
    .line 37027911
    iget-object v4, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37027912
    .line 37027913
    check-cast v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37027914
    .line 37027915
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 37027916
    .line 37027917
    .line 37027918
    const/16 v21, 0x1

    .line 37027919
    .line 37027920
    goto/16 :goto_11

    .line 37027921
    .line 37027922
    :pswitch_1
    iget-wide v1, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$3:J

    .line 37027923
    .line 37027924
    iget-wide v3, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$2:J

    .line 37027925
    .line 37027926
    iget-wide v7, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$1:J

    .line 37027927
    .line 37027928
    iget-wide v10, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$0:J

    .line 37027929
    .line 37027930
    iget v5, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->I$0:I

    .line 37027931
    .line 37027932
    iget-object v9, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37027933
    .line 37027934
    check-cast v9, Ljava/util/List;

    .line 37027935
    .line 37027936
    iget-object v12, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37027937
    .line 37027938
    check-cast v12, Lyy9/c;

    .line 37027939
    .line 37027940
    iget-object v13, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37027941
    .line 37027942
    check-cast v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37027943
    .line 37027944
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 37027945
    .line 37027946
    .line 37027947
    move-object v6, v12

    .line 37027948
    const/16 v21, 0x1

    .line 37027949
    .line 37027950
    move-wide/from16 v34, v3

    .line 37027951
    .line 37027952
    move-object v3, v13

    .line 37027953
    move-object v4, v14

    .line 37027954
    move-wide v13, v10

    .line 37027955
    move-wide/from16 v11, v34

    .line 37027956
    .line 37027957
    goto/16 :goto_f

    .line 37027958
    .line 37027959
    :pswitch_2
    iget-wide v1, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$3:J

    .line 37027960
    .line 37027961
    iget-wide v3, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$2:J

    .line 37027962
    .line 37027963
    iget-wide v7, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$1:J

    .line 37027964
    .line 37027965
    iget-wide v9, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$0:J

    .line 37027966
    .line 37027967
    iget v5, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->I$0:I

    .line 37027968
    .line 37027969
    iget-object v11, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37027970
    .line 37027971
    check-cast v11, Lyy9/c;

    .line 37027972
    .line 37027973
    iget-object v13, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37027974
    .line 37027975
    check-cast v13, Lyy9/c;

    .line 37027976
    .line 37027977
    move-wide/from16 v16, v1

    .line 37027978
    .line 37027979
    iget-object v1, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37027980
    .line 37027981
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37027982
    .line 37027983
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 37027984
    .line 37027985
    .line 37027986
    move-object v2, v14

    .line 37027987
    const/16 v21, 0x1

    .line 37027988
    .line 37027989
    move-object/from16 v34, v1

    .line 37027990
    .line 37027991
    move-object v1, v0

    .line 37027992
    move-object v0, v12

    .line 37027993
    move v12, v5

    .line 37027994
    move-object v5, v11

    .line 37027995
    move-wide/from16 v35, v3

    .line 37027996
    .line 37027997
    move-object/from16 v4, v34

    .line 37027998
    .line 37027999
    move-wide/from16 v37, v16

    .line 37028000
    .line 37028001
    move-object/from16 v17, v13

    .line 37028002
    .line 37028003
    move-wide/from16 v13, v37

    .line 37028004
    .line 37028005
    move-wide/from16 v39, v7

    .line 37028006
    .line 37028007
    move-wide v6, v9

    .line 37028008
    move-wide/from16 v10, v35

    .line 37028009
    .line 37028010
    move-wide/from16 v8, v39

    .line 37028011
    .line 37028012
    goto/16 :goto_e

    .line 37028013
    .line 37028014
    :pswitch_3
    iget-wide v1, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$2:J

    .line 37028015
    .line 37028016
    iget-wide v3, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$1:J

    .line 37028017
    .line 37028018
    iget-wide v9, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$0:J

    .line 37028019
    .line 37028020
    iget v5, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->I$0:I

    .line 37028021
    .line 37028022
    iget-object v7, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37028023
    .line 37028024
    check-cast v7, Lyy9/c;

    .line 37028025
    .line 37028026
    iget-object v11, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028027
    .line 37028028
    check-cast v11, Lyy9/c;

    .line 37028029
    .line 37028030
    iget-object v13, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028031
    .line 37028032
    check-cast v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37028033
    .line 37028034
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 37028035
    .line 37028036
    .line 37028037
    move-object v6, v7

    .line 37028038
    const/16 v21, 0x1

    .line 37028039
    .line 37028040
    move-object v7, v0

    .line 37028041
    move-object v0, v12

    .line 37028042
    move-object/from16 v34, v14

    .line 37028043
    .line 37028044
    move-object v14, v8

    .line 37028045
    move-object/from16 v8, v34

    .line 37028046
    .line 37028047
    move-wide/from16 v35, v9

    .line 37028048
    .line 37028049
    move-object v10, v11

    .line 37028050
    move-object v11, v13

    .line 37028051
    move-wide/from16 v12, v35

    .line 37028052
    .line 37028053
    goto/16 :goto_c

    .line 37028054
    .line 37028055
    :pswitch_4
    iget-wide v1, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$0:J

    .line 37028056
    .line 37028057
    iget v3, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->I$0:I

    .line 37028058
    .line 37028059
    iget-object v4, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37028060
    .line 37028061
    check-cast v4, Lyy9/c;

    .line 37028062
    .line 37028063
    iget-object v5, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028064
    .line 37028065
    check-cast v5, Lyy9/c;

    .line 37028066
    .line 37028067
    iget-object v7, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028068
    .line 37028069
    check-cast v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37028070
    .line 37028071
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 37028072
    .line 37028073
    .line 37028074
    const/16 v21, 0x1

    .line 37028075
    .line 37028076
    move-wide/from16 v34, v1

    .line 37028077
    .line 37028078
    move-object v1, v5

    .line 37028079
    move-object v2, v7

    .line 37028080
    move-object v5, v12

    .line 37028081
    move-object v7, v14

    .line 37028082
    move-wide/from16 v12, v34

    .line 37028083
    .line 37028084
    goto/16 :goto_9

    .line 37028085
    .line 37028086
    :pswitch_5
    iget-wide v1, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$0:J

    .line 37028087
    .line 37028088
    iget v3, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->I$0:I

    .line 37028089
    .line 37028090
    iget-object v4, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028091
    .line 37028092
    check-cast v4, Lyy9/c;

    .line 37028093
    .line 37028094
    iget-object v5, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028095
    .line 37028096
    check-cast v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37028097
    .line 37028098
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 37028099
    .line 37028100
    .line 37028101
    move-object v7, v14

    .line 37028102
    const/16 v21, 0x1

    .line 37028103
    .line 37028104
    move-object v14, v4

    .line 37028105
    move-object v4, v5

    .line 37028106
    move-object v5, v12

    .line 37028107
    goto/16 :goto_7

    .line 37028108
    .line 37028109
    :pswitch_6
    iget-wide v1, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$0:J

    .line 37028110
    .line 37028111
    iget v3, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->I$0:I

    .line 37028112
    .line 37028113
    iget-object v4, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028114
    .line 37028115
    check-cast v4, Lyy9/c;

    .line 37028116
    .line 37028117
    iget-object v5, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028118
    .line 37028119
    check-cast v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37028120
    .line 37028121
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 37028122
    .line 37028123
    .line 37028124
    move-object v7, v14

    .line 37028125
    const/16 v21, 0x1

    .line 37028126
    .line 37028127
    move-object v14, v5

    .line 37028128
    move-object v5, v12

    .line 37028129
    goto/16 :goto_4

    .line 37028130
    .line 37028131
    :pswitch_7
    iget-wide v1, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$0:J

    .line 37028132
    .line 37028133
    iget v3, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->I$0:I

    .line 37028134
    .line 37028135
    iget-object v4, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028136
    .line 37028137
    check-cast v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37028138
    .line 37028139
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 37028140
    .line 37028141
    .line 37028142
    const/4 v13, 0x1

    .line 37028143
    goto :goto_2

    .line 37028144
    :pswitch_8
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 37028145
    .line 37028146
    .line 37028147
    int-to-long v9, v7

    .line 37028148
    cmp-long v0, v9, v16

    .line 37028149
    .line 37028150
    if-gtz v0, :cond_2

    .line 37028151
    .line 37028152
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 37028153
    .line 37028154
    return-object v0

    .line 37028155
    :cond_2
    sget-object v11, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 37028156
    .line 37028157
    invoke-virtual {v11}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 37028158
    .line 37028159
    .line 37028160
    move-result-wide v3

    .line 37028161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37028162
    .line 37028163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028164
    .line 37028165
    .line 37028166
    const-string v1, "updateCategoryAggregate start, categoryId: "

    .line 37028167
    .line 37028168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028169
    .line 37028170
    .line 37028171
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028172
    .line 37028173
    .line 37028174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028175
    .line 37028176
    .line 37028177
    move-result-object v0

    .line 37028178
    invoke-virtual {v6, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->e(Ljava/lang/String;)V

    .line 37028179
    .line 37028180
    .line 37028181
    iput-object v6, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028182
    .line 37028183
    iput v7, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->I$0:I

    .line 37028184
    .line 37028185
    iput-wide v3, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$0:J

    .line 37028186
    .line 37028187
    const/4 v13, 0x1

    .line 37028188
    iput v13, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->label:I

    .line 37028189
    .line 37028190
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37028191
    .line 37028192
    const-string v1, "20"

    .line 37028193
    .line 37028194
    move-object/from16 v2, p0

    .line 37028195
    .line 37028196
    move-wide/from16 v19, v3

    .line 37028197
    .line 37028198
    move-wide v3, v9

    .line 37028199
    move-object v5, v15

    .line 37028200
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 37028201
    .line 37028202
    .line 37028203
    move-result-object v0

    .line 37028204
    if-eq v0, v8, :cond_3

    .line 37028205
    .line 37028206
    goto :goto_1

    .line 37028207
    :cond_3
    iget-object v0, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 37028208
    .line 37028209
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37028210
    .line 37028211
    .line 37028212
    move-result-object v1

    .line 37028213
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->CATEGORY_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 37028214
    .line 37028215
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 37028216
    .line 37028217
    .line 37028218
    move-result v2

    .line 37028219
    invoke-virtual {v11, v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 37028220
    .line 37028221
    .line 37028222
    move-result-object v1

    .line 37028223
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->i(Ljava/lang/String;)Lyy9/c;

    .line 37028224
    .line 37028225
    .line 37028226
    move-result-object v0

    .line 37028227
    :goto_1
    if-ne v0, v14, :cond_4

    .line 37028228
    .line 37028229
    return-object v14

    .line 37028230
    :cond_4
    move-object v4, v6

    .line 37028231
    move v3, v7

    .line 37028232
    move-wide/from16 v1, v19

    .line 37028233
    .line 37028234
    :goto_2
    check-cast v0, Lyy9/c;

    .line 37028235
    .line 37028236
    int-to-long v10, v3

    .line 37028237
    iput-object v4, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028238
    .line 37028239
    iput-object v0, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028240
    .line 37028241
    iput v3, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->I$0:I

    .line 37028242
    .line 37028243
    iput-wide v1, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$0:J

    .line 37028244
    .line 37028245
    const/4 v5, 0x2

    .line 37028246
    iput v5, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->label:I

    .line 37028247
    .line 37028248
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028249
    .line 37028250
    .line 37028251
    const-class v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37028252
    .line 37028253
    const-string v7, "21"

    .line 37028254
    .line 37028255
    move-wide/from16 p1, v10

    .line 37028256
    .line 37028257
    const/4 v11, 0x0

    .line 37028258
    move-object v10, v7

    .line 37028259
    move-object v7, v11

    .line 37028260
    move-object v11, v4

    .line 37028261
    move-object v5, v12

    .line 37028262
    const/16 v21, 0x1

    .line 37028263
    .line 37028264
    move-wide/from16 v12, p1

    .line 37028265
    .line 37028266
    move-object v7, v14

    .line 37028267
    move-object v14, v15

    .line 37028268
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 37028269
    .line 37028270
    .line 37028271
    move-result-object v9

    .line 37028272
    if-eq v9, v8, :cond_5

    .line 37028273
    .line 37028274
    goto :goto_3

    .line 37028275
    :cond_5
    iget-object v9, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 37028276
    .line 37028277
    move-wide/from16 v10, p1

    .line 37028278
    .line 37028279
    invoke-virtual {v9, v10, v11}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->f(J)J

    .line 37028280
    .line 37028281
    .line 37028282
    move-result-wide v9

    .line 37028283
    invoke-static {v9, v10}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 37028284
    .line 37028285
    .line 37028286
    move-result-object v9

    .line 37028287
    :goto_3
    if-ne v9, v7, :cond_6

    .line 37028288
    .line 37028289
    return-object v7

    .line 37028290
    :cond_6
    move-object v14, v4

    .line 37028291
    move-object v4, v0

    .line 37028292
    move-object v0, v9

    .line 37028293
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 37028294
    .line 37028295
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 37028296
    .line 37028297
    .line 37028298
    move-result-wide v9

    .line 37028299
    cmp-long v0, v9, v16

    .line 37028300
    .line 37028301
    if-nez v0, :cond_8

    .line 37028302
    .line 37028303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37028304
    .line 37028305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028306
    .line 37028307
    .line 37028308
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028309
    .line 37028310
    .line 37028311
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028312
    .line 37028313
    .line 37028314
    const-string v1, ", no conversion, skip update"

    .line 37028315
    .line 37028316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028317
    .line 37028318
    .line 37028319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028320
    .line 37028321
    .line 37028322
    move-result-object v0

    .line 37028323
    invoke-virtual {v14, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->e(Ljava/lang/String;)V

    .line 37028324
    .line 37028325
    .line 37028326
    if-eqz v4, :cond_7

    .line 37028327
    .line 37028328
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37028329
    .line 37028330
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028331
    .line 37028332
    .line 37028333
    const-string v1, "updateCategoryAggregate, needDeleteConversation: "

    .line 37028334
    .line 37028335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028336
    .line 37028337
    .line 37028338
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37028339
    .line 37028340
    .line 37028341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028342
    .line 37028343
    .line 37028344
    move-result-object v0

    .line 37028345
    invoke-virtual {v14, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->e(Ljava/lang/String;)V

    .line 37028346
    .line 37028347
    .line 37028348
    iget-object v0, v14, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 37028349
    .line 37028350
    invoke-virtual {v4}, Lyy9/c;->d()Ljava/lang/String;

    .line 37028351
    .line 37028352
    .line 37028353
    move-result-object v1

    .line 37028354
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->c(Ljava/lang/String;)V

    .line 37028355
    .line 37028356
    .line 37028357
    invoke-static {v4}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 37028358
    .line 37028359
    .line 37028360
    move-result-object v0

    .line 37028361
    const/4 v1, 0x2

    .line 37028362
    const/4 v2, 0x0

    .line 37028363
    invoke-static {v14, v0, v2, v1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->f(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 37028364
    .line 37028365
    .line 37028366
    :cond_7
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 37028367
    .line 37028368
    return-object v0

    .line 37028369
    :cond_8
    int-to-long v12, v3

    .line 37028370
    iput-object v14, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028371
    .line 37028372
    iput-object v4, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028373
    .line 37028374
    iput v3, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->I$0:I

    .line 37028375
    .line 37028376
    iput-wide v1, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$0:J

    .line 37028377
    .line 37028378
    const/4 v0, 0x3

    .line 37028379
    iput v0, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->label:I

    .line 37028380
    .line 37028381
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028382
    .line 37028383
    .line 37028384
    const-class v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37028385
    .line 37028386
    const-string v10, "22"

    .line 37028387
    .line 37028388
    move-object v11, v14

    .line 37028389
    move-wide/from16 p1, v12

    .line 37028390
    .line 37028391
    move-object v0, v14

    .line 37028392
    move-object v14, v15

    .line 37028393
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 37028394
    .line 37028395
    .line 37028396
    move-result-object v9

    .line 37028397
    if-eq v9, v8, :cond_9

    .line 37028398
    .line 37028399
    goto :goto_6

    .line 37028400
    :cond_9
    iget-object v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 37028401
    .line 37028402
    move-wide/from16 v10, p1

    .line 37028403
    .line 37028404
    invoke-virtual {v9, v10, v11}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->o(J)Luy9/f;

    .line 37028405
    .line 37028406
    .line 37028407
    move-result-object v9

    .line 37028408
    if-eqz v9, :cond_a

    .line 37028409
    .line 37028410
    invoke-static {v9}, Lqz9/b;->d(Luy9/f;)Lyy9/c;

    .line 37028411
    .line 37028412
    .line 37028413
    move-result-object v10

    .line 37028414
    goto :goto_5

    .line 37028415
    :cond_a
    const/4 v10, 0x0

    .line 37028416
    :goto_5
    move-object v9, v10

    .line 37028417
    :goto_6
    if-ne v9, v7, :cond_b

    .line 37028418
    .line 37028419
    return-object v7

    .line 37028420
    :cond_b
    move-object v14, v4

    .line 37028421
    move-object v4, v0

    .line 37028422
    move-object v0, v9

    .line 37028423
    :goto_7
    check-cast v0, Lyy9/c;

    .line 37028424
    .line 37028425
    if-nez v0, :cond_c

    .line 37028426
    .line 37028427
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 37028428
    .line 37028429
    return-object v0

    .line 37028430
    :cond_c
    new-instance v9, Ljava/lang/StringBuilder;

    .line 37028431
    .line 37028432
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028433
    .line 37028434
    .line 37028435
    const-string v10, "updateCategoryAggregate lastConversation: "

    .line 37028436
    .line 37028437
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028438
    .line 37028439
    .line 37028440
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37028441
    .line 37028442
    .line 37028443
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028444
    .line 37028445
    .line 37028446
    move-result-object v9

    .line 37028447
    invoke-virtual {v4, v9}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->e(Ljava/lang/String;)V

    .line 37028448
    .line 37028449
    .line 37028450
    int-to-long v12, v3

    .line 37028451
    iput-object v4, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028452
    .line 37028453
    iput-object v14, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028454
    .line 37028455
    iput-object v0, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37028456
    .line 37028457
    iput v3, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->I$0:I

    .line 37028458
    .line 37028459
    iput-wide v1, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$0:J

    .line 37028460
    .line 37028461
    const/4 v9, 0x4

    .line 37028462
    iput v9, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->label:I

    .line 37028463
    .line 37028464
    const-class v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37028465
    .line 37028466
    const-string v10, "23"

    .line 37028467
    .line 37028468
    move-object v11, v4

    .line 37028469
    move-wide/from16 p1, v12

    .line 37028470
    .line 37028471
    move-object/from16 v19, v14

    .line 37028472
    .line 37028473
    move-object v14, v15

    .line 37028474
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 37028475
    .line 37028476
    .line 37028477
    move-result-object v9

    .line 37028478
    if-eq v9, v8, :cond_d

    .line 37028479
    .line 37028480
    goto :goto_8

    .line 37028481
    :cond_d
    iget-object v9, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 37028482
    .line 37028483
    move-wide/from16 v10, p1

    .line 37028484
    .line 37028485
    invoke-virtual {v9, v10, v11}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->h(J)Ljava/util/Map;

    .line 37028486
    .line 37028487
    .line 37028488
    move-result-object v9

    .line 37028489
    :goto_8
    if-ne v9, v7, :cond_e

    .line 37028490
    .line 37028491
    return-object v7

    .line 37028492
    :cond_e
    move-wide v12, v1

    .line 37028493
    move-object v2, v4

    .line 37028494
    move-object/from16 v1, v19

    .line 37028495
    .line 37028496
    move-object v4, v0

    .line 37028497
    move-object v0, v9

    .line 37028498
    :goto_9
    check-cast v0, Ljava/util/Map;

    .line 37028499
    .line 37028500
    sget-object v9, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_NONE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 37028501
    .line 37028502
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028503
    .line 37028504
    .line 37028505
    move-result-object v9

    .line 37028506
    check-cast v9, Ljava/lang/Long;

    .line 37028507
    .line 37028508
    if-eqz v9, :cond_f

    .line 37028509
    .line 37028510
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 37028511
    .line 37028512
    .line 37028513
    move-result-wide v9

    .line 37028514
    move-wide v10, v9

    .line 37028515
    goto :goto_a

    .line 37028516
    :cond_f
    move-wide/from16 v10, v16

    .line 37028517
    .line 37028518
    :goto_a
    sget-object v9, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_ALL:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 37028519
    .line 37028520
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028521
    .line 37028522
    .line 37028523
    move-result-object v0

    .line 37028524
    check-cast v0, Ljava/lang/Long;

    .line 37028525
    .line 37028526
    if-eqz v0, :cond_10

    .line 37028527
    .line 37028528
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 37028529
    .line 37028530
    .line 37028531
    move-result-wide v16

    .line 37028532
    :cond_10
    move-object v0, v5

    .line 37028533
    move-object/from16 p1, v7

    .line 37028534
    .line 37028535
    move-wide/from16 v5, v16

    .line 37028536
    .line 37028537
    move-object/from16 v16, v8

    .line 37028538
    .line 37028539
    int-to-long v7, v3

    .line 37028540
    iput-object v2, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028541
    .line 37028542
    iput-object v1, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028543
    .line 37028544
    iput-object v4, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37028545
    .line 37028546
    iput v3, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->I$0:I

    .line 37028547
    .line 37028548
    iput-wide v12, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$0:J

    .line 37028549
    .line 37028550
    iput-wide v10, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$1:J

    .line 37028551
    .line 37028552
    iput-wide v5, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$2:J

    .line 37028553
    .line 37028554
    const/4 v9, 0x5

    .line 37028555
    iput v9, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->label:I

    .line 37028556
    .line 37028557
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028558
    .line 37028559
    .line 37028560
    const-class v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37028561
    .line 37028562
    const-string v14, "24"

    .line 37028563
    .line 37028564
    move-wide/from16 v22, v10

    .line 37028565
    .line 37028566
    move-object v10, v14

    .line 37028567
    move-object v11, v2

    .line 37028568
    move-wide/from16 v24, v12

    .line 37028569
    .line 37028570
    move-wide v12, v7

    .line 37028571
    move-object v14, v15

    .line 37028572
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 37028573
    .line 37028574
    .line 37028575
    move-result-object v9

    .line 37028576
    move-object/from16 v14, v16

    .line 37028577
    .line 37028578
    if-eq v9, v14, :cond_11

    .line 37028579
    .line 37028580
    move-object v7, v9

    .line 37028581
    goto :goto_b

    .line 37028582
    :cond_11
    iget-object v9, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 37028583
    .line 37028584
    iget-object v10, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->a:Lmz9/a;

    .line 37028585
    .line 37028586
    invoke-virtual {v10}, Lmz9/a;->a()Lwy9/a;

    .line 37028587
    .line 37028588
    .line 37028589
    move-result-object v10

    .line 37028590
    invoke-virtual {v10}, Lwy9/a;->b()J

    .line 37028591
    .line 37028592
    .line 37028593
    move-result-wide v10

    .line 37028594
    invoke-virtual {v9, v10, v11, v7, v8}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->e(JJ)J

    .line 37028595
    .line 37028596
    .line 37028597
    move-result-wide v7

    .line 37028598
    invoke-static {v7, v8}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 37028599
    .line 37028600
    .line 37028601
    move-result-object v7

    .line 37028602
    :goto_b
    move-object/from16 v8, p1

    .line 37028603
    .line 37028604
    if-ne v7, v8, :cond_12

    .line 37028605
    .line 37028606
    return-object v8

    .line 37028607
    :cond_12
    move-object v10, v1

    .line 37028608
    move-object v11, v2

    .line 37028609
    move-wide v1, v5

    .line 37028610
    move-wide/from16 v12, v24

    .line 37028611
    .line 37028612
    move v5, v3

    .line 37028613
    move-object v6, v4

    .line 37028614
    move-wide/from16 v3, v22

    .line 37028615
    .line 37028616
    :goto_c
    check-cast v7, Ljava/lang/Number;

    .line 37028617
    .line 37028618
    move-object/from16 p1, v8

    .line 37028619
    .line 37028620
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 37028621
    .line 37028622
    .line 37028623
    move-result-wide v7

    .line 37028624
    move-wide/from16 v16, v7

    .line 37028625
    .line 37028626
    int-to-long v7, v5

    .line 37028627
    iput-object v11, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028628
    .line 37028629
    iput-object v10, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028630
    .line 37028631
    iput-object v6, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37028632
    .line 37028633
    iput v5, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->I$0:I

    .line 37028634
    .line 37028635
    iput-wide v12, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$0:J

    .line 37028636
    .line 37028637
    iput-wide v3, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$1:J

    .line 37028638
    .line 37028639
    iput-wide v1, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$2:J

    .line 37028640
    .line 37028641
    move-wide/from16 v22, v1

    .line 37028642
    .line 37028643
    move-wide/from16 v1, v16

    .line 37028644
    .line 37028645
    iput-wide v1, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$3:J

    .line 37028646
    .line 37028647
    const/4 v9, 0x6

    .line 37028648
    iput v9, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->label:I

    .line 37028649
    .line 37028650
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028651
    .line 37028652
    .line 37028653
    const-class v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37028654
    .line 37028655
    const-string v16, "25"

    .line 37028656
    .line 37028657
    move-object/from16 v17, v10

    .line 37028658
    .line 37028659
    move-object/from16 v10, v16

    .line 37028660
    .line 37028661
    move-object/from16 p2, v11

    .line 37028662
    .line 37028663
    move-wide/from16 v24, v12

    .line 37028664
    .line 37028665
    move-wide v12, v7

    .line 37028666
    move-wide/from16 v26, v1

    .line 37028667
    .line 37028668
    move-object v1, v14

    .line 37028669
    move-object v14, v15

    .line 37028670
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 37028671
    .line 37028672
    .line 37028673
    move-result-object v2

    .line 37028674
    move-object/from16 v13, p2

    .line 37028675
    .line 37028676
    if-eq v2, v1, :cond_13

    .line 37028677
    .line 37028678
    move-object v1, v2

    .line 37028679
    goto :goto_d

    .line 37028680
    :cond_13
    iget-object v1, v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 37028681
    .line 37028682
    invoke-virtual {v1, v7, v8}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->g(J)Ljava/util/List;

    .line 37028683
    .line 37028684
    .line 37028685
    move-result-object v1

    .line 37028686
    :goto_d
    move-object/from16 v2, p1

    .line 37028687
    .line 37028688
    if-ne v1, v2, :cond_14

    .line 37028689
    .line 37028690
    return-object v2

    .line 37028691
    :cond_14
    move-wide v8, v3

    .line 37028692
    move v12, v5

    .line 37028693
    move-object v5, v6

    .line 37028694
    move-object v4, v13

    .line 37028695
    move-wide/from16 v10, v22

    .line 37028696
    .line 37028697
    move-wide/from16 v6, v24

    .line 37028698
    .line 37028699
    move-wide/from16 v13, v26

    .line 37028700
    .line 37028701
    :goto_e
    check-cast v1, Ljava/util/List;

    .line 37028702
    .line 37028703
    move-object v3, v4

    .line 37028704
    move-object/from16 p1, v2

    .line 37028705
    .line 37028706
    move-object v2, v4

    .line 37028707
    move-object/from16 v4, v17

    .line 37028708
    .line 37028709
    move-object/from16 p2, v5

    .line 37028710
    .line 37028711
    move-wide/from16 v28, v6

    .line 37028712
    .line 37028713
    move-wide v6, v8

    .line 37028714
    move-wide/from16 v30, v8

    .line 37028715
    .line 37028716
    move-wide v8, v10

    .line 37028717
    move-wide/from16 v32, v10

    .line 37028718
    .line 37028719
    move-wide v10, v13

    .line 37028720
    move-wide/from16 v22, v13

    .line 37028721
    .line 37028722
    move v13, v12

    .line 37028723
    move-object v12, v1

    .line 37028724
    invoke-virtual/range {v3 .. v12}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->d(Lyy9/c;Lyy9/c;JJJLjava/util/List;)Z

    .line 37028725
    .line 37028726
    .line 37028727
    move-result v3

    .line 37028728
    if-nez v3, :cond_15

    .line 37028729
    .line 37028730
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37028731
    .line 37028732
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028733
    .line 37028734
    .line 37028735
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028736
    .line 37028737
    .line 37028738
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028739
    .line 37028740
    .line 37028741
    const-string v0, ", no changes detected, skip update"

    .line 37028742
    .line 37028743
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028744
    .line 37028745
    .line 37028746
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028747
    .line 37028748
    .line 37028749
    move-result-object v0

    .line 37028750
    invoke-virtual {v2, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->e(Ljava/lang/String;)V

    .line 37028751
    .line 37028752
    .line 37028753
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 37028754
    .line 37028755
    return-object v0

    .line 37028756
    :cond_15
    if-nez v17, :cond_17

    .line 37028757
    .line 37028758
    int-to-long v3, v13

    .line 37028759
    iput-object v2, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028760
    .line 37028761
    move-object/from16 v6, p2

    .line 37028762
    .line 37028763
    iput-object v6, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028764
    .line 37028765
    iput-object v1, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37028766
    .line 37028767
    iput v13, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->I$0:I

    .line 37028768
    .line 37028769
    move-wide/from16 v9, v28

    .line 37028770
    .line 37028771
    iput-wide v9, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$0:J

    .line 37028772
    .line 37028773
    move-wide/from16 v7, v30

    .line 37028774
    .line 37028775
    iput-wide v7, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$1:J

    .line 37028776
    .line 37028777
    move-wide/from16 v11, v32

    .line 37028778
    .line 37028779
    iput-wide v11, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$2:J

    .line 37028780
    .line 37028781
    move-object/from16 p2, v1

    .line 37028782
    .line 37028783
    move-wide/from16 v0, v22

    .line 37028784
    .line 37028785
    iput-wide v0, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$3:J

    .line 37028786
    .line 37028787
    const/4 v5, 0x7

    .line 37028788
    iput v5, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->label:I

    .line 37028789
    .line 37028790
    invoke-virtual {v2, v3, v4, v15}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->a(JLdfk/c;)Ljava/lang/Object;

    .line 37028791
    .line 37028792
    .line 37028793
    move-result-object v3

    .line 37028794
    move-object/from16 v4, p1

    .line 37028795
    .line 37028796
    if-ne v3, v4, :cond_16

    .line 37028797
    .line 37028798
    return-object v4

    .line 37028799
    :cond_16
    move v5, v13

    .line 37028800
    move-wide v13, v9

    .line 37028801
    move-object/from16 v9, p2

    .line 37028802
    .line 37028803
    move-object/from16 v34, v3

    .line 37028804
    .line 37028805
    move-object v3, v2

    .line 37028806
    move-wide v1, v0

    .line 37028807
    move-object/from16 v0, v34

    .line 37028808
    .line 37028809
    :goto_f
    check-cast v0, Lyy9/c;

    .line 37028810
    .line 37028811
    move-object v10, v0

    .line 37028812
    move-wide/from16 v16, v1

    .line 37028813
    .line 37028814
    move-object v0, v3

    .line 37028815
    move v3, v5

    .line 37028816
    move-wide v1, v13

    .line 37028817
    move-wide/from16 v34, v11

    .line 37028818
    .line 37028819
    move-object v11, v6

    .line 37028820
    move-wide v12, v7

    .line 37028821
    move-object v7, v9

    .line 37028822
    move-wide/from16 v5, v34

    .line 37028823
    .line 37028824
    goto :goto_10

    .line 37028825
    :cond_17
    move-object/from16 v4, p1

    .line 37028826
    .line 37028827
    move-object/from16 v6, p2

    .line 37028828
    .line 37028829
    move-object/from16 p2, v1

    .line 37028830
    .line 37028831
    move-wide/from16 v0, v22

    .line 37028832
    .line 37028833
    move-wide/from16 v9, v28

    .line 37028834
    .line 37028835
    move-wide/from16 v7, v30

    .line 37028836
    .line 37028837
    move-wide/from16 v11, v32

    .line 37028838
    .line 37028839
    move v3, v13

    .line 37028840
    move-wide/from16 v34, v7

    .line 37028841
    .line 37028842
    move-object/from16 v7, p2

    .line 37028843
    .line 37028844
    move-wide/from16 v36, v0

    .line 37028845
    .line 37028846
    move-object v0, v2

    .line 37028847
    move-wide v1, v9

    .line 37028848
    move-object/from16 v10, v17

    .line 37028849
    .line 37028850
    move-wide/from16 v16, v36

    .line 37028851
    .line 37028852
    move-wide/from16 v38, v11

    .line 37028853
    .line 37028854
    move-object v11, v6

    .line 37028855
    move-wide/from16 v12, v34

    .line 37028856
    .line 37028857
    move-wide/from16 v5, v38

    .line 37028858
    .line 37028859
    :goto_10
    iput-object v0, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028860
    .line 37028861
    const/4 v8, 0x0

    .line 37028862
    iput-object v8, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028863
    .line 37028864
    iput-object v8, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37028865
    .line 37028866
    iput v3, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->I$0:I

    .line 37028867
    .line 37028868
    iput-wide v1, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->J$0:J

    .line 37028869
    .line 37028870
    const/16 v8, 0x8

    .line 37028871
    .line 37028872
    iput v8, v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateCategoryAggregateConversation$1;->label:I

    .line 37028873
    .line 37028874
    move-object v9, v0

    .line 37028875
    move-object v8, v15

    .line 37028876
    move-wide v14, v5

    .line 37028877
    move-object/from16 v18, v7

    .line 37028878
    .line 37028879
    move-object/from16 v19, v8

    .line 37028880
    .line 37028881
    invoke-virtual/range {v9 .. v19}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->g(Lyy9/c;Lyy9/c;JJJLjava/util/List;Ldfk/c;)Ljava/lang/Object;

    .line 37028882
    .line 37028883
    .line 37028884
    move-result-object v5

    .line 37028885
    if-ne v5, v4, :cond_18

    .line 37028886
    .line 37028887
    return-object v4

    .line 37028888
    :cond_18
    move-object v4, v0

    .line 37028889
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37028890
    .line 37028891
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028892
    .line 37028893
    .line 37028894
    const-string v5, "updateCategoryAggregate finish, categoryId: "

    .line 37028895
    .line 37028896
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028897
    .line 37028898
    .line 37028899
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028900
    .line 37028901
    .line 37028902
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028903
    .line 37028904
    .line 37028905
    move-result-object v0

    .line 37028906
    invoke-virtual {v4, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->e(Ljava/lang/String;)V

    .line 37028907
    .line 37028908
    .line 37028909
    sget-object v8, Lrz9/a;->a:Lrz9/a;

    .line 37028910
    .line 37028911
    iget-object v0, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->a:Lmz9/a;

    .line 37028912
    .line 37028913
    int-to-long v3, v3

    .line 37028914
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028915
    .line 37028916
    .line 37028917
    const-class v6, Lrz9/a;

    .line 37028918
    .line 37028919
    const-string v7, "22"

    .line 37028920
    .line 37028921
    move-object v9, v0

    .line 37028922
    move-wide v10, v3

    .line 37028923
    move-wide v12, v1

    .line 37028924
    invoke-static/range {v6 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 37028925
    .line 37028926
    .line 37028927
    move-result v5

    .line 37028928
    if-eqz v5, :cond_19

    .line 37028929
    .line 37028930
    goto :goto_12

    .line 37028931
    :cond_19
    const-string v5, "context"

    .line 37028932
    .line 37028933
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028934
    .line 37028935
    .line 37028936
    const/4 v11, 0x0

    .line 37028937
    const/4 v5, 0x2

    .line 37028938
    new-array v5, v5, [Lkotlin/Pair;

    .line 37028939
    .line 37028940
    const/4 v6, 0x0

    .line 37028941
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37028942
    .line 37028943
    .line 37028944
    move-result-object v3

    .line 37028945
    const-string v4, "categoryId"

    .line 37028946
    .line 37028947
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028948
    .line 37028949
    .line 37028950
    move-result-object v3

    .line 37028951
    aput-object v3, v5, v6

    .line 37028952
    .line 37028953
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 37028954
    .line 37028955
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 37028956
    .line 37028957
    .line 37028958
    move-result-wide v3

    .line 37028959
    sub-long/2addr v3, v1

    .line 37028960
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37028961
    .line 37028962
    .line 37028963
    move-result-object v1

    .line 37028964
    const-string v2, "timeCost"

    .line 37028965
    .line 37028966
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028967
    .line 37028968
    .line 37028969
    move-result-object v1

    .line 37028970
    aput-object v1, v5, v21

    .line 37028971
    .line 37028972
    invoke-static {v5}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 37028973
    .line 37028974
    .line 37028975
    move-result-object v12

    .line 37028976
    const v13, 0x38d1b717    # 1.0E-4f

    .line 37028977
    .line 37028978
    .line 37028979
    const/4 v14, 0x2

    .line 37028980
    const/4 v15, 0x0

    .line 37028981
    const-string v10, "IMSDK.Conversation.CategoryAggregate"

    .line 37028982
    .line 37028983
    move-object v9, v0

    .line 37028984
    invoke-static/range {v9 .. v15}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 37028985
    .line 37028986
    .line 37028987
    :goto_12
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 37028988
    .line 37028989
    return-object v0

    .line 37028990
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    return-object v0

    .line 18481165
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->a:Lmz9/a;

    .line 18481166
    .line 18481167
    invoke-virtual {v0}, Lmz9/a;->c()Lmz9/b;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    invoke-interface {v0}, Lmz9/b;->v()Lu0a/b0;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v0

    .line 18481175
    if-eqz v0, :cond_1

    .line 18481176
    .line 18481177
    invoke-virtual {v0}, Lu0a/b0;->c()Lu0a/e7;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v0

    .line 18481181
    if-eqz v0, :cond_1

    .line 18481182
    .line 18481183
    invoke-virtual {v0}, Lu0a/e7;->b()Z

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v1

    .line 18481187
    if-eqz v1, :cond_1

    .line 18481188
    .line 18481189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481190
    .line 18481191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481192
    .line 18481193
    .line 18481194
    const-string v2, "updateAggregate masterSubBiz: "

    .line 18481195
    .line 18481196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481197
    .line 18481198
    .line 18481199
    invoke-virtual {v0}, Lu0a/e7;->a()Ljava/lang/String;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v2

    .line 18481203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481204
    .line 18481205
    .line 18481206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v1

    .line 18481210
    invoke-virtual {p0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->e(Ljava/lang/String;)V

    .line 18481211
    .line 18481212
    .line 18481213
    invoke-virtual {v0}, Lu0a/e7;->a()Ljava/lang/String;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v0

    .line 18481217
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->c(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v0

    .line 18481221
    if-eqz v0, :cond_1

    .line 18481222
    .line 18481223
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->d0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v0

    .line 18481227
    if-eqz v0, :cond_1

    .line 18481228
    .line 18481229
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->a:Lmz9/a;

    .line 18481230
    .line 18481231
    invoke-virtual {v1}, Lmz9/a;->d()Ljava/lang/String;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v1

    .line 18481235
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->j(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object p1

    .line 18481239
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v0

    .line 18481243
    if-ne p1, v0, :cond_1

    .line 18481244
    .line 18481245
    return-object p1

    .line 18481246
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481247
    .line 18481248
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 37027840
    move-object/from16 v0, p0

    .line 37027841
    .line 37027842
    move-object/from16 v1, p1

    .line 37027843
    .line 37027844
    move-object/from16 v2, p2

    .line 37027845
    .line 37027846
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 37027847
    .line 37027848
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37027849
    .line 37027850
    const-string v5, "2"

    .line 37027851
    .line 37027852
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027853
    .line 37027854
    .line 37027855
    move-result-object v5

    .line 37027856
    if-eq v5, v3, :cond_0

    .line 37027857
    .line 37027858
    return-object v5

    .line 37027859
    :cond_0
    instance-of v5, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;

    .line 37027860
    .line 37027861
    if-eqz v5, :cond_1

    .line 37027862
    .line 37027863
    move-object v5, v2

    .line 37027864
    check-cast v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;

    .line 37027865
    .line 37027866
    iget v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->label:I

    .line 37027867
    .line 37027868
    const/high16 v7, -0x80000000

    .line 37027869
    .line 37027870
    and-int v8, v6, v7

    .line 37027871
    .line 37027872
    if-eqz v8, :cond_1

    .line 37027873
    .line 37027874
    sub-int/2addr v6, v7

    .line 37027875
    iput v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->label:I

    .line 37027876
    .line 37027877
    goto :goto_0

    .line 37027878
    :cond_1
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;

    .line 37027879
    .line 37027880
    invoke-direct {v5, v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;Ldfk/c;)V

    .line 37027881
    .line 37027882
    .line 37027883
    :goto_0
    iget-object v2, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->result:Ljava/lang/Object;

    .line 37027884
    .line 37027885
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 37027886
    .line 37027887
    .line 37027888
    move-result-object v15

    .line 37027889
    iget v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->label:I

    .line 37027890
    .line 37027891
    packed-switch v6, :pswitch_data_0

    .line 37027892
    .line 37027893
    .line 37027894
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37027895
    .line 37027896
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37027897
    .line 37027898
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37027899
    .line 37027900
    .line 37027901
    throw v0

    .line 37027902
    :pswitch_0
    iget-wide v3, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$0:J

    .line 37027903
    .line 37027904
    iget-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37027905
    .line 37027906
    check-cast v1, Ljava/lang/String;

    .line 37027907
    .line 37027908
    iget-object v5, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37027909
    .line 37027910
    check-cast v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37027911
    .line 37027912
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 37027913
    .line 37027914
    .line 37027915
    const/16 v17, 0x1

    .line 37027916
    .line 37027917
    goto/16 :goto_14

    .line 37027918
    .line 37027919
    :pswitch_1
    iget-wide v3, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$3:J

    .line 37027920
    .line 37027921
    iget-wide v8, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$2:J

    .line 37027922
    .line 37027923
    iget-wide v10, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$1:J

    .line 37027924
    .line 37027925
    move-wide/from16 v17, v8

    .line 37027926
    .line 37027927
    iget-wide v7, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$0:J

    .line 37027928
    .line 37027929
    iget-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$3:Ljava/lang/Object;

    .line 37027930
    .line 37027931
    check-cast v1, Ljava/util/List;

    .line 37027932
    .line 37027933
    iget-object v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37027934
    .line 37027935
    check-cast v6, Lyy9/c;

    .line 37027936
    .line 37027937
    iget-object v9, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37027938
    .line 37027939
    check-cast v9, Ljava/lang/String;

    .line 37027940
    .line 37027941
    iget-object v12, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37027942
    .line 37027943
    check-cast v12, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37027944
    .line 37027945
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 37027946
    .line 37027947
    .line 37027948
    move-object v0, v12

    .line 37027949
    move-wide v12, v10

    .line 37027950
    move-wide/from16 v10, v17

    .line 37027951
    .line 37027952
    goto/16 :goto_12

    .line 37027953
    .line 37027954
    :pswitch_2
    iget-wide v3, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$3:J

    .line 37027955
    .line 37027956
    iget-wide v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$2:J

    .line 37027957
    .line 37027958
    iget-wide v8, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$1:J

    .line 37027959
    .line 37027960
    iget-wide v10, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$0:J

    .line 37027961
    .line 37027962
    iget-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$3:Ljava/lang/Object;

    .line 37027963
    .line 37027964
    check-cast v1, Lyy9/c;

    .line 37027965
    .line 37027966
    iget-object v12, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37027967
    .line 37027968
    check-cast v12, Lyy9/c;

    .line 37027969
    .line 37027970
    iget-object v14, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37027971
    .line 37027972
    check-cast v14, Ljava/lang/String;

    .line 37027973
    .line 37027974
    iget-object v13, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37027975
    .line 37027976
    check-cast v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37027977
    .line 37027978
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 37027979
    .line 37027980
    .line 37027981
    move-object v0, v13

    .line 37027982
    move-wide/from16 v28, v6

    .line 37027983
    .line 37027984
    move-object v6, v1

    .line 37027985
    move-object/from16 v30, v14

    .line 37027986
    .line 37027987
    move-object v14, v12

    .line 37027988
    move-wide v12, v8

    .line 37027989
    move-wide v7, v10

    .line 37027990
    move-object/from16 v9, v30

    .line 37027991
    .line 37027992
    move-wide/from16 v10, v28

    .line 37027993
    .line 37027994
    goto/16 :goto_11

    .line 37027995
    .line 37027996
    :pswitch_3
    iget-wide v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$2:J

    .line 37027997
    .line 37027998
    iget-wide v10, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$1:J

    .line 37027999
    .line 37028000
    iget-wide v12, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$0:J

    .line 37028001
    .line 37028002
    iget-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$3:Ljava/lang/Object;

    .line 37028003
    .line 37028004
    check-cast v1, Lyy9/c;

    .line 37028005
    .line 37028006
    iget-object v14, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37028007
    .line 37028008
    check-cast v14, Lyy9/c;

    .line 37028009
    .line 37028010
    iget-object v8, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028011
    .line 37028012
    check-cast v8, Ljava/lang/String;

    .line 37028013
    .line 37028014
    iget-object v9, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028015
    .line 37028016
    check-cast v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37028017
    .line 37028018
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 37028019
    .line 37028020
    .line 37028021
    move-object v0, v3

    .line 37028022
    move-wide/from16 v28, v6

    .line 37028023
    .line 37028024
    move-wide v6, v12

    .line 37028025
    move-wide v12, v10

    .line 37028026
    move-wide/from16 v10, v28

    .line 37028027
    .line 37028028
    goto/16 :goto_e

    .line 37028029
    .line 37028030
    :pswitch_4
    iget-wide v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$0:J

    .line 37028031
    .line 37028032
    iget-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$3:Ljava/lang/Object;

    .line 37028033
    .line 37028034
    check-cast v1, Lyy9/c;

    .line 37028035
    .line 37028036
    iget-object v8, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37028037
    .line 37028038
    check-cast v8, Lyy9/c;

    .line 37028039
    .line 37028040
    iget-object v9, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028041
    .line 37028042
    check-cast v9, Ljava/lang/String;

    .line 37028043
    .line 37028044
    iget-object v10, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028045
    .line 37028046
    check-cast v10, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37028047
    .line 37028048
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 37028049
    .line 37028050
    .line 37028051
    move-object v11, v2

    .line 37028052
    move-wide v12, v6

    .line 37028053
    move-object v6, v8

    .line 37028054
    move-object v8, v9

    .line 37028055
    move-object v9, v10

    .line 37028056
    const/4 v2, 0x2

    .line 37028057
    goto/16 :goto_9

    .line 37028058
    .line 37028059
    :pswitch_5
    iget-wide v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$0:J

    .line 37028060
    .line 37028061
    iget-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37028062
    .line 37028063
    check-cast v1, Lyy9/c;

    .line 37028064
    .line 37028065
    iget-object v8, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028066
    .line 37028067
    check-cast v8, Ljava/lang/String;

    .line 37028068
    .line 37028069
    iget-object v9, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028070
    .line 37028071
    check-cast v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37028072
    .line 37028073
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 37028074
    .line 37028075
    .line 37028076
    move-object v10, v2

    .line 37028077
    const/4 v2, 0x2

    .line 37028078
    const/4 v13, 0x1

    .line 37028079
    goto/16 :goto_7

    .line 37028080
    .line 37028081
    :pswitch_6
    iget-wide v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$0:J

    .line 37028082
    .line 37028083
    iget-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37028084
    .line 37028085
    check-cast v1, Lyy9/c;

    .line 37028086
    .line 37028087
    iget-object v8, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028088
    .line 37028089
    check-cast v8, Ljava/lang/String;

    .line 37028090
    .line 37028091
    iget-object v9, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028092
    .line 37028093
    check-cast v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37028094
    .line 37028095
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 37028096
    .line 37028097
    .line 37028098
    const/4 v13, 0x1

    .line 37028099
    goto/16 :goto_5

    .line 37028100
    .line 37028101
    :pswitch_7
    iget-wide v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$0:J

    .line 37028102
    .line 37028103
    iget-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028104
    .line 37028105
    check-cast v1, Ljava/lang/String;

    .line 37028106
    .line 37028107
    iget-object v8, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028108
    .line 37028109
    check-cast v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 37028110
    .line 37028111
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 37028112
    .line 37028113
    .line 37028114
    const/4 v13, 0x1

    .line 37028115
    goto :goto_2

    .line 37028116
    :pswitch_8
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 37028117
    .line 37028118
    .line 37028119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37028120
    .line 37028121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028122
    .line 37028123
    .line 37028124
    const-string v6, "updateSubBizAggregate start, subBiz: "

    .line 37028125
    .line 37028126
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028127
    .line 37028128
    .line 37028129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028130
    .line 37028131
    .line 37028132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028133
    .line 37028134
    .line 37028135
    move-result-object v2

    .line 37028136
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->e(Ljava/lang/String;)V

    .line 37028137
    .line 37028138
    .line 37028139
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 37028140
    .line 37028141
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 37028142
    .line 37028143
    .line 37028144
    move-result-wide v6

    .line 37028145
    iput-object v0, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028146
    .line 37028147
    iput-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028148
    .line 37028149
    iput-wide v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$0:J

    .line 37028150
    .line 37028151
    const/4 v13, 0x1

    .line 37028152
    iput v13, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->label:I

    .line 37028153
    .line 37028154
    const-string v8, "13"

    .line 37028155
    .line 37028156
    invoke-static {v1, v5, v0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028157
    .line 37028158
    .line 37028159
    move-result-object v8

    .line 37028160
    if-eq v8, v3, :cond_2

    .line 37028161
    .line 37028162
    move-object v2, v8

    .line 37028163
    goto :goto_1

    .line 37028164
    :cond_2
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 37028165
    .line 37028166
    sget-object v9, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SUB_BIZ_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 37028167
    .line 37028168
    invoke-virtual {v9}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 37028169
    .line 37028170
    .line 37028171
    move-result v9

    .line 37028172
    invoke-virtual {v2, v1, v9}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 37028173
    .line 37028174
    .line 37028175
    move-result-object v2

    .line 37028176
    invoke-virtual {v8, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->i(Ljava/lang/String;)Lyy9/c;

    .line 37028177
    .line 37028178
    .line 37028179
    move-result-object v2

    .line 37028180
    :goto_1
    if-ne v2, v15, :cond_3

    .line 37028181
    .line 37028182
    return-object v15

    .line 37028183
    :cond_3
    move-object v8, v0

    .line 37028184
    :goto_2
    check-cast v2, Lyy9/c;

    .line 37028185
    .line 37028186
    iput-object v8, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028187
    .line 37028188
    iput-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028189
    .line 37028190
    iput-object v2, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37028191
    .line 37028192
    iput-wide v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$0:J

    .line 37028193
    .line 37028194
    const/4 v9, 0x2

    .line 37028195
    iput v9, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->label:I

    .line 37028196
    .line 37028197
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028198
    .line 37028199
    .line 37028200
    const-string v9, "15"

    .line 37028201
    .line 37028202
    invoke-static {v1, v5, v8, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028203
    .line 37028204
    .line 37028205
    move-result-object v9

    .line 37028206
    if-eq v9, v3, :cond_4

    .line 37028207
    .line 37028208
    goto :goto_4

    .line 37028209
    :cond_4
    invoke-virtual {v8, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->c(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 37028210
    .line 37028211
    .line 37028212
    move-result-object v9

    .line 37028213
    if-eqz v9, :cond_5

    .line 37028214
    .line 37028215
    invoke-virtual {v9}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 37028216
    .line 37028217
    .line 37028218
    move-result-object v9

    .line 37028219
    if-eqz v9, :cond_5

    .line 37028220
    .line 37028221
    const-wide/16 v10, 0x0

    .line 37028222
    .line 37028223
    invoke-virtual {v9, v10, v11}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->f(J)J

    .line 37028224
    .line 37028225
    .line 37028226
    move-result-wide v20

    .line 37028227
    goto :goto_3

    .line 37028228
    :cond_5
    const-wide/16 v20, 0x0

    .line 37028229
    .line 37028230
    :goto_3
    invoke-static/range {v20 .. v21}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 37028231
    .line 37028232
    .line 37028233
    move-result-object v9

    .line 37028234
    :goto_4
    if-ne v9, v15, :cond_6

    .line 37028235
    .line 37028236
    return-object v15

    .line 37028237
    :cond_6
    move-object/from16 v28, v8

    .line 37028238
    .line 37028239
    move-object v8, v1

    .line 37028240
    move-object v1, v2

    .line 37028241
    move-object v2, v9

    .line 37028242
    move-object/from16 v9, v28

    .line 37028243
    .line 37028244
    :goto_5
    check-cast v2, Ljava/lang/Number;

    .line 37028245
    .line 37028246
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 37028247
    .line 37028248
    .line 37028249
    move-result-wide v10

    .line 37028250
    const-wide/16 v17, 0x0

    .line 37028251
    .line 37028252
    cmp-long v2, v10, v17

    .line 37028253
    .line 37028254
    if-nez v2, :cond_8

    .line 37028255
    .line 37028256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37028257
    .line 37028258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028259
    .line 37028260
    .line 37028261
    const-string v3, "subBiz="

    .line 37028262
    .line 37028263
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028264
    .line 37028265
    .line 37028266
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028267
    .line 37028268
    .line 37028269
    const-string v3, ", no conversion, skip update"

    .line 37028270
    .line 37028271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028272
    .line 37028273
    .line 37028274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028275
    .line 37028276
    .line 37028277
    move-result-object v2

    .line 37028278
    invoke-virtual {v9, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->e(Ljava/lang/String;)V

    .line 37028279
    .line 37028280
    .line 37028281
    if-eqz v1, :cond_7

    .line 37028282
    .line 37028283
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37028284
    .line 37028285
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028286
    .line 37028287
    .line 37028288
    const-string v3, "updateSubBizAggregate, needDeleteConversation: "

    .line 37028289
    .line 37028290
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028291
    .line 37028292
    .line 37028293
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37028294
    .line 37028295
    .line 37028296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028297
    .line 37028298
    .line 37028299
    move-result-object v2

    .line 37028300
    invoke-virtual {v9, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->e(Ljava/lang/String;)V

    .line 37028301
    .line 37028302
    .line 37028303
    iget-object v2, v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 37028304
    .line 37028305
    invoke-virtual {v1}, Lyy9/c;->d()Ljava/lang/String;

    .line 37028306
    .line 37028307
    .line 37028308
    move-result-object v3

    .line 37028309
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->c(Ljava/lang/String;)V

    .line 37028310
    .line 37028311
    .line 37028312
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 37028313
    .line 37028314
    .line 37028315
    move-result-object v1

    .line 37028316
    const/4 v2, 0x2

    .line 37028317
    const/4 v3, 0x0

    .line 37028318
    invoke-static {v9, v1, v3, v2, v3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->f(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 37028319
    .line 37028320
    .line 37028321
    :cond_7
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 37028322
    .line 37028323
    return-object v1

    .line 37028324
    :cond_8
    const/4 v2, 0x2

    .line 37028325
    iput-object v9, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028326
    .line 37028327
    iput-object v8, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028328
    .line 37028329
    iput-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37028330
    .line 37028331
    iput-wide v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$0:J

    .line 37028332
    .line 37028333
    const/4 v10, 0x3

    .line 37028334
    iput v10, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->label:I

    .line 37028335
    .line 37028336
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028337
    .line 37028338
    .line 37028339
    const-string v10, "16"

    .line 37028340
    .line 37028341
    invoke-static {v8, v5, v9, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028342
    .line 37028343
    .line 37028344
    move-result-object v10

    .line 37028345
    if-eq v10, v3, :cond_9

    .line 37028346
    .line 37028347
    goto :goto_6

    .line 37028348
    :cond_9
    invoke-virtual {v9, v8}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->c(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 37028349
    .line 37028350
    .line 37028351
    move-result-object v10

    .line 37028352
    if-eqz v10, :cond_a

    .line 37028353
    .line 37028354
    invoke-virtual {v10}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 37028355
    .line 37028356
    .line 37028357
    move-result-object v10

    .line 37028358
    if-eqz v10, :cond_a

    .line 37028359
    .line 37028360
    const-wide/16 v11, 0x0

    .line 37028361
    .line 37028362
    invoke-virtual {v10, v11, v12}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->o(J)Luy9/f;

    .line 37028363
    .line 37028364
    .line 37028365
    move-result-object v10

    .line 37028366
    if-eqz v10, :cond_a

    .line 37028367
    .line 37028368
    invoke-static {v10}, Lqz9/b;->d(Luy9/f;)Lyy9/c;

    .line 37028369
    .line 37028370
    .line 37028371
    move-result-object v10

    .line 37028372
    goto :goto_6

    .line 37028373
    :cond_a
    const/4 v10, 0x0

    .line 37028374
    :goto_6
    if-ne v10, v15, :cond_b

    .line 37028375
    .line 37028376
    return-object v15

    .line 37028377
    :cond_b
    :goto_7
    check-cast v10, Lyy9/c;

    .line 37028378
    .line 37028379
    if-nez v10, :cond_c

    .line 37028380
    .line 37028381
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 37028382
    .line 37028383
    return-object v1

    .line 37028384
    :cond_c
    new-instance v11, Ljava/lang/StringBuilder;

    .line 37028385
    .line 37028386
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028387
    .line 37028388
    .line 37028389
    const-string v12, "updateSubBizAggregate lastConversation: "

    .line 37028390
    .line 37028391
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028392
    .line 37028393
    .line 37028394
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37028395
    .line 37028396
    .line 37028397
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028398
    .line 37028399
    .line 37028400
    move-result-object v11

    .line 37028401
    invoke-virtual {v9, v11}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->e(Ljava/lang/String;)V

    .line 37028402
    .line 37028403
    .line 37028404
    iput-object v9, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028405
    .line 37028406
    iput-object v8, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028407
    .line 37028408
    iput-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37028409
    .line 37028410
    iput-object v10, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$3:Ljava/lang/Object;

    .line 37028411
    .line 37028412
    iput-wide v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$0:J

    .line 37028413
    .line 37028414
    const/4 v11, 0x4

    .line 37028415
    iput v11, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->label:I

    .line 37028416
    .line 37028417
    const-string v11, "17"

    .line 37028418
    .line 37028419
    invoke-static {v8, v5, v9, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028420
    .line 37028421
    .line 37028422
    move-result-object v11

    .line 37028423
    if-eq v11, v3, :cond_d

    .line 37028424
    .line 37028425
    goto :goto_8

    .line 37028426
    :cond_d
    invoke-virtual {v9, v8}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->c(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 37028427
    .line 37028428
    .line 37028429
    move-result-object v11

    .line 37028430
    if-eqz v11, :cond_e

    .line 37028431
    .line 37028432
    invoke-virtual {v11}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 37028433
    .line 37028434
    .line 37028435
    move-result-object v11

    .line 37028436
    if-eqz v11, :cond_e

    .line 37028437
    .line 37028438
    const-wide/16 v13, 0x0

    .line 37028439
    .line 37028440
    invoke-virtual {v11, v13, v14}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->h(J)Ljava/util/Map;

    .line 37028441
    .line 37028442
    .line 37028443
    move-result-object v11

    .line 37028444
    if-eqz v11, :cond_e

    .line 37028445
    .line 37028446
    goto :goto_8

    .line 37028447
    :cond_e
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 37028448
    .line 37028449
    .line 37028450
    move-result-object v11

    .line 37028451
    :goto_8
    if-ne v11, v15, :cond_f

    .line 37028452
    .line 37028453
    return-object v15

    .line 37028454
    :cond_f
    move-wide v12, v6

    .line 37028455
    move-object v6, v1

    .line 37028456
    move-object v1, v10

    .line 37028457
    :goto_9
    check-cast v11, Ljava/util/Map;

    .line 37028458
    .line 37028459
    sget-object v7, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_NONE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 37028460
    .line 37028461
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028462
    .line 37028463
    .line 37028464
    move-result-object v7

    .line 37028465
    check-cast v7, Ljava/lang/Long;

    .line 37028466
    .line 37028467
    if-eqz v7, :cond_10

    .line 37028468
    .line 37028469
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 37028470
    .line 37028471
    .line 37028472
    move-result-wide v20

    .line 37028473
    move-object v7, v3

    .line 37028474
    move-wide/from16 v2, v20

    .line 37028475
    .line 37028476
    goto :goto_a

    .line 37028477
    :cond_10
    move-object v7, v3

    .line 37028478
    const-wide/16 v2, 0x0

    .line 37028479
    .line 37028480
    :goto_a
    sget-object v10, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_ALL:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 37028481
    .line 37028482
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028483
    .line 37028484
    .line 37028485
    move-result-object v10

    .line 37028486
    check-cast v10, Ljava/lang/Long;

    .line 37028487
    .line 37028488
    if-eqz v10, :cond_11

    .line 37028489
    .line 37028490
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 37028491
    .line 37028492
    .line 37028493
    move-result-wide v10

    .line 37028494
    goto :goto_b

    .line 37028495
    :cond_11
    const-wide/16 v10, 0x0

    .line 37028496
    .line 37028497
    :goto_b
    iput-object v9, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028498
    .line 37028499
    iput-object v8, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028500
    .line 37028501
    iput-object v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37028502
    .line 37028503
    iput-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$3:Ljava/lang/Object;

    .line 37028504
    .line 37028505
    iput-wide v12, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$0:J

    .line 37028506
    .line 37028507
    iput-wide v2, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$1:J

    .line 37028508
    .line 37028509
    iput-wide v10, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$2:J

    .line 37028510
    .line 37028511
    const/4 v14, 0x5

    .line 37028512
    iput v14, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->label:I

    .line 37028513
    .line 37028514
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028515
    .line 37028516
    .line 37028517
    const-string v14, "18"

    .line 37028518
    .line 37028519
    invoke-static {v8, v5, v9, v4, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028520
    .line 37028521
    .line 37028522
    move-result-object v14

    .line 37028523
    if-eq v14, v7, :cond_12

    .line 37028524
    .line 37028525
    move-object/from16 v20, v1

    .line 37028526
    .line 37028527
    move-wide/from16 v22, v2

    .line 37028528
    .line 37028529
    move-object v2, v14

    .line 37028530
    goto :goto_d

    .line 37028531
    :cond_12
    invoke-virtual {v9, v8}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->c(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 37028532
    .line 37028533
    .line 37028534
    move-result-object v14

    .line 37028535
    if-eqz v14, :cond_13

    .line 37028536
    .line 37028537
    invoke-virtual {v14}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 37028538
    .line 37028539
    .line 37028540
    move-result-object v14

    .line 37028541
    if-eqz v14, :cond_13

    .line 37028542
    .line 37028543
    iget-object v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->a:Lmz9/a;

    .line 37028544
    .line 37028545
    invoke-virtual {v0}, Lmz9/a;->a()Lwy9/a;

    .line 37028546
    .line 37028547
    .line 37028548
    move-result-object v0

    .line 37028549
    move-object/from16 v20, v1

    .line 37028550
    .line 37028551
    invoke-virtual {v0}, Lwy9/a;->b()J

    .line 37028552
    .line 37028553
    .line 37028554
    move-result-wide v0

    .line 37028555
    move-wide/from16 v22, v2

    .line 37028556
    .line 37028557
    const-wide/16 v2, 0x0

    .line 37028558
    .line 37028559
    invoke-virtual {v14, v0, v1, v2, v3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->e(JJ)J

    .line 37028560
    .line 37028561
    .line 37028562
    move-result-wide v0

    .line 37028563
    goto :goto_c

    .line 37028564
    :cond_13
    move-object/from16 v20, v1

    .line 37028565
    .line 37028566
    move-wide/from16 v22, v2

    .line 37028567
    .line 37028568
    const-wide/16 v0, 0x0

    .line 37028569
    .line 37028570
    :goto_c
    invoke-static {v0, v1}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 37028571
    .line 37028572
    .line 37028573
    move-result-object v0

    .line 37028574
    move-object v2, v0

    .line 37028575
    :goto_d
    if-ne v2, v15, :cond_14

    .line 37028576
    .line 37028577
    return-object v15

    .line 37028578
    :cond_14
    move-object v14, v6

    .line 37028579
    move-object v0, v7

    .line 37028580
    move-wide v6, v12

    .line 37028581
    move-object/from16 v1, v20

    .line 37028582
    .line 37028583
    move-wide/from16 v12, v22

    .line 37028584
    .line 37028585
    :goto_e
    check-cast v2, Ljava/lang/Number;

    .line 37028586
    .line 37028587
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 37028588
    .line 37028589
    .line 37028590
    move-result-wide v2

    .line 37028591
    iput-object v9, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028592
    .line 37028593
    iput-object v8, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028594
    .line 37028595
    iput-object v14, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37028596
    .line 37028597
    iput-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$3:Ljava/lang/Object;

    .line 37028598
    .line 37028599
    iput-wide v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$0:J

    .line 37028600
    .line 37028601
    iput-wide v12, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$1:J

    .line 37028602
    .line 37028603
    iput-wide v10, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$2:J

    .line 37028604
    .line 37028605
    iput-wide v2, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$3:J

    .line 37028606
    .line 37028607
    move-object/from16 v20, v1

    .line 37028608
    .line 37028609
    const/4 v1, 0x6

    .line 37028610
    iput v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->label:I

    .line 37028611
    .line 37028612
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028613
    .line 37028614
    .line 37028615
    const-string v1, "19"

    .line 37028616
    .line 37028617
    invoke-static {v8, v5, v9, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028618
    .line 37028619
    .line 37028620
    move-result-object v1

    .line 37028621
    if-eq v1, v0, :cond_15

    .line 37028622
    .line 37028623
    move-wide/from16 v21, v2

    .line 37028624
    .line 37028625
    move-object v2, v1

    .line 37028626
    goto :goto_10

    .line 37028627
    :cond_15
    invoke-virtual {v9, v8}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->c(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 37028628
    .line 37028629
    .line 37028630
    move-result-object v0

    .line 37028631
    if-eqz v0, :cond_16

    .line 37028632
    .line 37028633
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 37028634
    .line 37028635
    .line 37028636
    move-result-object v0

    .line 37028637
    if-eqz v0, :cond_16

    .line 37028638
    .line 37028639
    move-wide/from16 v21, v2

    .line 37028640
    .line 37028641
    const-wide/16 v1, 0x0

    .line 37028642
    .line 37028643
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->g(J)Ljava/util/List;

    .line 37028644
    .line 37028645
    .line 37028646
    move-result-object v0

    .line 37028647
    if-eqz v0, :cond_17

    .line 37028648
    .line 37028649
    goto :goto_f

    .line 37028650
    :cond_16
    move-wide/from16 v21, v2

    .line 37028651
    .line 37028652
    :cond_17
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 37028653
    .line 37028654
    .line 37028655
    move-result-object v0

    .line 37028656
    :goto_f
    move-object v2, v0

    .line 37028657
    :goto_10
    if-ne v2, v15, :cond_18

    .line 37028658
    .line 37028659
    return-object v15

    .line 37028660
    :cond_18
    move-object v0, v9

    .line 37028661
    move-wide/from16 v3, v21

    .line 37028662
    .line 37028663
    move-object v9, v8

    .line 37028664
    move-wide v7, v6

    .line 37028665
    move-object/from16 v6, v20

    .line 37028666
    .line 37028667
    :goto_11
    move-object v1, v2

    .line 37028668
    check-cast v1, Ljava/util/List;

    .line 37028669
    .line 37028670
    move-object/from16 v18, v0

    .line 37028671
    .line 37028672
    move-object/from16 v19, v14

    .line 37028673
    .line 37028674
    move-object/from16 v20, v6

    .line 37028675
    .line 37028676
    move-wide/from16 v21, v12

    .line 37028677
    .line 37028678
    move-wide/from16 v23, v10

    .line 37028679
    .line 37028680
    move-wide/from16 v25, v3

    .line 37028681
    .line 37028682
    move-object/from16 v27, v1

    .line 37028683
    .line 37028684
    invoke-virtual/range {v18 .. v27}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->d(Lyy9/c;Lyy9/c;JJJLjava/util/List;)Z

    .line 37028685
    .line 37028686
    .line 37028687
    move-result v2

    .line 37028688
    if-nez v2, :cond_19

    .line 37028689
    .line 37028690
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37028691
    .line 37028692
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028693
    .line 37028694
    .line 37028695
    const-string v2, "subBiz: "

    .line 37028696
    .line 37028697
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028698
    .line 37028699
    .line 37028700
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028701
    .line 37028702
    .line 37028703
    const-string v2, ", no changes detected, skip"

    .line 37028704
    .line 37028705
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028706
    .line 37028707
    .line 37028708
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028709
    .line 37028710
    .line 37028711
    move-result-object v1

    .line 37028712
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->e(Ljava/lang/String;)V

    .line 37028713
    .line 37028714
    .line 37028715
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 37028716
    .line 37028717
    return-object v0

    .line 37028718
    :cond_19
    if-nez v14, :cond_1b

    .line 37028719
    .line 37028720
    iput-object v0, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028721
    .line 37028722
    iput-object v9, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028723
    .line 37028724
    iput-object v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37028725
    .line 37028726
    iput-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$3:Ljava/lang/Object;

    .line 37028727
    .line 37028728
    iput-wide v7, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$0:J

    .line 37028729
    .line 37028730
    iput-wide v12, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$1:J

    .line 37028731
    .line 37028732
    iput-wide v10, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$2:J

    .line 37028733
    .line 37028734
    iput-wide v3, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$3:J

    .line 37028735
    .line 37028736
    const/4 v2, 0x7

    .line 37028737
    iput v2, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->label:I

    .line 37028738
    .line 37028739
    invoke-virtual {v0, v9, v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->b(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 37028740
    .line 37028741
    .line 37028742
    move-result-object v2

    .line 37028743
    if-ne v2, v15, :cond_1a

    .line 37028744
    .line 37028745
    return-object v15

    .line 37028746
    :cond_1a
    :goto_12
    check-cast v2, Lyy9/c;

    .line 37028747
    .line 37028748
    move-object/from16 v28, v2

    .line 37028749
    .line 37028750
    move-object v2, v1

    .line 37028751
    move-object v1, v9

    .line 37028752
    move-wide/from16 v29, v7

    .line 37028753
    .line 37028754
    move-object/from16 v7, v28

    .line 37028755
    .line 37028756
    move-object v8, v6

    .line 37028757
    move-wide/from16 v31, v10

    .line 37028758
    .line 37028759
    move-wide v9, v12

    .line 37028760
    move-wide v13, v3

    .line 37028761
    move-wide/from16 v3, v29

    .line 37028762
    .line 37028763
    move-wide/from16 v11, v31

    .line 37028764
    .line 37028765
    goto :goto_13

    .line 37028766
    :cond_1b
    move-object v2, v1

    .line 37028767
    move-object v1, v9

    .line 37028768
    move-wide/from16 v28, v7

    .line 37028769
    .line 37028770
    move-object v8, v6

    .line 37028771
    move-object v7, v14

    .line 37028772
    move-wide/from16 v30, v10

    .line 37028773
    .line 37028774
    move-wide v9, v12

    .line 37028775
    move-wide v13, v3

    .line 37028776
    move-wide/from16 v3, v28

    .line 37028777
    .line 37028778
    move-wide/from16 v11, v30

    .line 37028779
    .line 37028780
    :goto_13
    iput-object v0, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$0:Ljava/lang/Object;

    .line 37028781
    .line 37028782
    iput-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$1:Ljava/lang/Object;

    .line 37028783
    .line 37028784
    const/4 v6, 0x0

    .line 37028785
    iput-object v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$2:Ljava/lang/Object;

    .line 37028786
    .line 37028787
    iput-object v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->L$3:Ljava/lang/Object;

    .line 37028788
    .line 37028789
    iput-wide v3, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->J$0:J

    .line 37028790
    .line 37028791
    const/16 v6, 0x8

    .line 37028792
    .line 37028793
    iput v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->label:I

    .line 37028794
    .line 37028795
    move-object v6, v0

    .line 37028796
    move-object/from16 v18, v0

    .line 37028797
    .line 37028798
    const/4 v0, 0x2

    .line 37028799
    const/16 v17, 0x1

    .line 37028800
    .line 37028801
    move-object v0, v15

    .line 37028802
    move-object v15, v2

    .line 37028803
    move-object/from16 v16, v5

    .line 37028804
    .line 37028805
    invoke-virtual/range {v6 .. v16}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->g(Lyy9/c;Lyy9/c;JJJLjava/util/List;Ldfk/c;)Ljava/lang/Object;

    .line 37028806
    .line 37028807
    .line 37028808
    move-result-object v2

    .line 37028809
    if-ne v2, v0, :cond_1c

    .line 37028810
    .line 37028811
    return-object v0

    .line 37028812
    :cond_1c
    move-object/from16 v5, v18

    .line 37028813
    .line 37028814
    :goto_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37028815
    .line 37028816
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028817
    .line 37028818
    .line 37028819
    const-string v2, "updateSubBizAggregate finish, subBiz: "

    .line 37028820
    .line 37028821
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028822
    .line 37028823
    .line 37028824
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028825
    .line 37028826
    .line 37028827
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028828
    .line 37028829
    .line 37028830
    move-result-object v0

    .line 37028831
    invoke-virtual {v5, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->e(Ljava/lang/String;)V

    .line 37028832
    .line 37028833
    .line 37028834
    sget-object v7, Lrz9/a;->a:Lrz9/a;

    .line 37028835
    .line 37028836
    iget-object v0, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->a:Lmz9/a;

    .line 37028837
    .line 37028838
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028839
    .line 37028840
    .line 37028841
    const-class v5, Lrz9/a;

    .line 37028842
    .line 37028843
    const-string v6, "20"

    .line 37028844
    .line 37028845
    move-object v8, v0

    .line 37028846
    move-object v9, v1

    .line 37028847
    move-wide v10, v3

    .line 37028848
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 37028849
    .line 37028850
    .line 37028851
    move-result v2

    .line 37028852
    if-eqz v2, :cond_1d

    .line 37028853
    .line 37028854
    goto :goto_15

    .line 37028855
    :cond_1d
    const-string v2, "context"

    .line 37028856
    .line 37028857
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028858
    .line 37028859
    .line 37028860
    const-string v2, "subBiz"

    .line 37028861
    .line 37028862
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028863
    .line 37028864
    .line 37028865
    const/4 v10, 0x0

    .line 37028866
    const/4 v5, 0x2

    .line 37028867
    new-array v5, v5, [Lkotlin/Pair;

    .line 37028868
    .line 37028869
    const/4 v6, 0x0

    .line 37028870
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028871
    .line 37028872
    .line 37028873
    move-result-object v1

    .line 37028874
    aput-object v1, v5, v6

    .line 37028875
    .line 37028876
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 37028877
    .line 37028878
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 37028879
    .line 37028880
    .line 37028881
    move-result-wide v1

    .line 37028882
    sub-long/2addr v1, v3

    .line 37028883
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37028884
    .line 37028885
    .line 37028886
    move-result-object v1

    .line 37028887
    const-string v2, "timeCost"

    .line 37028888
    .line 37028889
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028890
    .line 37028891
    .line 37028892
    move-result-object v1

    .line 37028893
    aput-object v1, v5, v17

    .line 37028894
    .line 37028895
    invoke-static {v5}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 37028896
    .line 37028897
    .line 37028898
    move-result-object v11

    .line 37028899
    const v12, 0x38d1b717    # 1.0E-4f

    .line 37028900
    .line 37028901
    .line 37028902
    const/4 v13, 0x2

    .line 37028903
    const/4 v14, 0x0

    .line 37028904
    const-string v9, "IMSDK.Conversation.SubBizAggregate"

    .line 37028905
    .line 37028906
    move-object v8, v0

    .line 37028907
    invoke-static/range {v8 .. v14}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 37028908
    .line 37028909
    .line 37028910
    :goto_15
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 37028911
    .line 37028912
    return-object v0

    .line 37028913
    nop

    .line 37028914
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
