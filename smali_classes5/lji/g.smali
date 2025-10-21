.class public final Llji/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llji/g;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Landroid/content/SharedPreferences;

.field public static d:Z

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Llji/g;

    .line 524289
    .line 524290
    invoke-direct {v0}, Llji/g;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Llji/g;->a:Llji/g;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Llji/g;->b:Ljava/util/Map;

    .line 524301
    .line 524302
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 524303
    .line 524304
    const-string v1, "FriendActivityPendant"

    .line 524305
    .line 524306
    const/4 v2, 0x0

    .line 524307
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    sput-object v0, Llji/g;->c:Landroid/content/SharedPreferences;

    .line 524312
    .line 524313
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/c;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/c;

    .line 524314
    .line 524315
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    sput-object v0, Llji/g;->e:Ltek/u;

    .line 524320
    .line 524321
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34209792
    const-class v0, Llji/g;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    .line 34209815
    const/16 p1, 0x5f

    .line 34209816
    .line 34209817
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Llji/g;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "id"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Llji/g;->b:Ljava/util/Map;

    .line 16973845
    .line 16973846
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16973851
    .line 16973852
    if-nez v2, :cond_c

    .line 16973853
    .line 16973854
    const-string v2, "6"

    .line 16973855
    .line 16973856
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    if-eq v2, v0, :cond_1

    .line 16973861
    .line 16973862
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16973863
    .line 16973864
    goto/16 :goto_7

    .line 16973865
    .line 16973866
    :cond_1
    const-string v2, "7"

    .line 16973867
    .line 16973868
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    const/4 v2, 0x0

    .line 16973873
    const/4 v3, 0x0

    .line 16973874
    if-eq v1, v0, :cond_2

    .line 16973875
    .line 16973876
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16973877
    .line 16973878
    goto :goto_2

    .line 16973879
    :cond_2
    sget-object v0, Llji/g;->c:Landroid/content/SharedPreferences;

    .line 16973880
    .line 16973881
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    if-eqz v0, :cond_4

    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-nez v1, :cond_3

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_3
    const/4 v1, 0x0

    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 16973897
    :goto_1
    if-nez v1, :cond_5

    .line 16973898
    .line 16973899
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973900
    .line 16973901
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16973902
    .line 16973903
    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    move-object v1, v0

    .line 16973908
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16973909
    .line 16973910
    move-object v1, v0

    .line 16973911
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973912
    .line 16973913
    goto :goto_2

    .line 16973914
    :catch_0
    move-exception v0

    .line 16973915
    sget v1, Lhjd/b;->a:I

    .line 16973916
    .line 16973917
    if-eqz v1, :cond_5

    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    const-string v1, "FriendPendant_ActivityPendantStore"

    .line 16973924
    .line 16973925
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_5
    move-object v1, v2

    .line 16973929
    :goto_2
    if-nez v1, :cond_9

    .line 16973930
    .line 16973931
    invoke-virtual {p0}, Llji/g;->c()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    if-eqz v0, :cond_a

    .line 16973936
    .line 16973937
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getDefaultDisplayStyle()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v5

    .line 16973941
    const/4 v1, 0x2

    .line 16973942
    if-ne v5, v1, :cond_7

    .line 16973943
    .line 16973944
    sget-object v2, Ldji/c;->a:Ldji/c$a;

    .line 16973945
    .line 16973946
    invoke-virtual {v2}, Ldji/c$a;->a()Ldji/c;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v2

    .line 16973950
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getSuspensionStateConfig()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v4

    .line 16973954
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->getWidgetInitialPosition()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v4

    .line 16973958
    if-eqz v4, :cond_6

    .line 16973959
    .line 16973960
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->getSide()I

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v4

    .line 16973964
    goto :goto_3

    .line 16973965
    :cond_6
    const/4 v4, 0x0

    .line 16973966
    :goto_3
    invoke-interface {v2, v4}, Ldji/c;->getInitX(I)I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v2

    .line 16973970
    move v6, v2

    .line 16973971
    goto :goto_4

    .line 16973972
    :cond_7
    const/4 v6, 0x0

    .line 16973973
    :goto_4
    if-ne v5, v1, :cond_8

    .line 16973974
    .line 16973975
    sget-object v1, Ldji/c;->a:Ldji/c$a;

    .line 16973976
    .line 16973977
    invoke-virtual {v1}, Ldji/c$a;->a()Ldji/c;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v1

    .line 16973981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getSuspensionStateConfig()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v0

    .line 16973985
    invoke-interface {v1, v0}, Ldji/c;->c(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;)I

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v3

    .line 16973989
    move v7, v3

    .line 16973990
    goto :goto_5

    .line 16973991
    :cond_8
    const/4 v7, 0x0

    .line 16973992
    :goto_5
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16973993
    .line 16973994
    const/4 v8, 0x0

    .line 16973995
    const/16 v9, 0x8

    .line 16973996
    .line 16973997
    const/4 v10, 0x0

    .line 16973998
    move-object v4, v2

    .line 16973999
    invoke-direct/range {v4 .. v10}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;-><init>(IIIIILrfk/u;)V

    .line 16974000
    .line 16974001
    .line 16974002
    goto :goto_6

    .line 16974003
    :cond_9
    move-object v2, v1

    .line 16974004
    :cond_a
    :goto_6
    if-eqz v2, :cond_b

    .line 16974005
    .line 16974006
    sget-object v0, Llji/g;->a:Llji/g;

    .line 16974007
    .line 16974008
    invoke-virtual {v0, p1, v2}, Llji/g;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;)V

    .line 16974009
    .line 16974010
    .line 16974011
    goto :goto_7

    .line 16974012
    :cond_b
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16974013
    .line 16974014
    const/4 v4, 0x0

    .line 16974015
    const/4 v5, 0x0

    .line 16974016
    const/4 v6, 0x0

    .line 16974017
    const/4 v7, 0x0

    .line 16974018
    const/16 v8, 0xf

    .line 16974019
    .line 16974020
    const/4 v9, 0x0

    .line 16974021
    move-object v3, v2

    .line 16974022
    invoke-direct/range {v3 .. v9}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;-><init>(IIIIILrfk/u;)V

    .line 16974023
    .line 16974024
    .line 16974025
    :cond_c
    :goto_7
    return-object v2
.end method

.method public final declared-synchronized c()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;
    .locals 3

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Llji/g;

    .line 786435
    .line 786436
    monitor-enter p0

    .line 786437
    :try_start_0
    const-string v2, "2"

    .line 786438
    .line 786439
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    if-eq v2, v0, :cond_0

    .line 786444
    .line 786445
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786446
    .line 786447
    monitor-exit p0

    .line 786448
    return-object v2

    .line 786449
    :cond_0
    :try_start_1
    const-string v2, "1"

    .line 786450
    .line 786451
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    if-eq v1, v0, :cond_1

    .line 786456
    .line 786457
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    sget-object v0, Llji/g;->e:Ltek/u;

    .line 786461
    .line 786462
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    move-object v1, v0

    .line 786467
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786468
    .line 786469
    :goto_0
    monitor-exit p0

    .line 786470
    return-object v1

    .line 786471
    :catchall_0
    move-exception v0

    .line 786472
    monitor-exit p0

    .line 786473
    throw v0
.end method

.method public final d(Ljava/lang/String;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;)V
    .locals 8

    .line 34209792
    const-class v0, Llji/g;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    const-string v0, "id"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "commonModel"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v0, Llji/g;->b:Ljava/util/Map;

    .line 34209814
    .line 34209815
    const/4 v2, 0x0

    .line 34209816
    const/4 v3, 0x0

    .line 34209817
    const/4 v4, 0x0

    .line 34209818
    const/4 v5, 0x0

    .line 34209819
    const/16 v6, 0xf

    .line 34209820
    .line 34209821
    const/4 v7, 0x0

    .line 34209822
    move-object v1, p2

    .line 34209823
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->copy$default(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;IIIIILjava/lang/Object;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v1

    .line 34209827
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v0

    .line 34209838
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result v1

    .line 34209842
    if-eqz v1, :cond_2

    .line 34209843
    .line 34209844
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v1

    .line 34209848
    check-cast v1, Ljava/util/Map$Entry;

    .line 34209849
    .line 34209850
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v2

    .line 34209854
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209855
    .line 34209856
    .line 34209857
    move-result v2

    .line 34209858
    if-nez v2, :cond_1

    .line 34209859
    .line 34209860
    sget-object v2, Llji/g;->c:Landroid/content/SharedPreferences;

    .line 34209861
    .line 34209862
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v2

    .line 34209866
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object v1

    .line 34209870
    check-cast v1, Ljava/lang/String;

    .line 34209871
    .line 34209872
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34209873
    .line 34209874
    .line 34209875
    goto :goto_0

    .line 34209876
    :cond_1
    sget-object v1, Llji/g;->c:Landroid/content/SharedPreferences;

    .line 34209877
    .line 34209878
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object v1

    .line 34209882
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209883
    .line 34209884
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object v2

    .line 34209888
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object v1

    .line 34209892
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34209893
    .line 34209894
    .line 34209895
    goto :goto_0

    .line 34209896
    :cond_2
    return-void
.end method
