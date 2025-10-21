.class public Lgd8/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "unknown"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33816576
    const-class v0, Lgd8/g0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    if-eqz p1, :cond_1

    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    const-string p1, ""

    .line 33816596
    .line 33816597
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816598
    .line 33816599
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-static {p0, v0}, Lgd8/g0;->b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p0

    .line 33816606
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p0

    .line 33816610
    return-object p0
.end method

.method public static b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 8

    .line 36175872
    const-class v0, Lgd8/g0;

    .line 36175873
    .line 36175874
    const/4 v1, 0x0

    .line 36175875
    const-string v2, "2"

    .line 36175876
    .line 36175877
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175878
    .line 36175879
    .line 36175880
    move-result-object v0

    .line 36175881
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175882
    .line 36175883
    if-eq v0, v1, :cond_0

    .line 36175884
    .line 36175885
    check-cast v0, Ljava/lang/StringBuilder;

    .line 36175886
    .line 36175887
    return-object v0

    .line 36175888
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 36175889
    .line 36175890
    if-eqz v0, :cond_1

    .line 36175891
    .line 36175892
    const-string v0, "HomeTopTabEntryGestureLogHelper"

    .line 36175893
    .line 36175894
    const-string v1, "append"

    .line 36175895
    .line 36175896
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175897
    .line 36175898
    .line 36175899
    :cond_1
    invoke-static {p0}, Lgd8/g0;->e(Landroidx/fragment/app/Fragment;)Ljava/util/Map;

    .line 36175900
    .line 36175901
    .line 36175902
    move-result-object p0

    .line 36175903
    if-eqz p0, :cond_4

    .line 36175904
    .line 36175905
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 36175906
    .line 36175907
    .line 36175908
    move-result v0

    .line 36175909
    if-nez v0, :cond_4

    .line 36175910
    .line 36175911
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object p0

    .line 36175915
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36175916
    .line 36175917
    .line 36175918
    move-result-object p0

    .line 36175919
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36175920
    .line 36175921
    .line 36175922
    move-result v0

    .line 36175923
    if-eqz v0, :cond_4

    .line 36175924
    .line 36175925
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175926
    .line 36175927
    .line 36175928
    move-result-object v0

    .line 36175929
    check-cast v0, Ljava/util/Map$Entry;

    .line 36175930
    .line 36175931
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36175932
    .line 36175933
    .line 36175934
    move-result-object v1

    .line 36175935
    check-cast v1, Ljava/lang/String;

    .line 36175936
    .line 36175937
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36175938
    .line 36175939
    .line 36175940
    move-result-object v0

    .line 36175941
    const-class v6, Lgd8/g0;

    .line 36175942
    .line 36175943
    const/4 v5, 0x0

    .line 36175944
    const-string v7, "5"

    .line 36175945
    .line 36175946
    move-object v2, p1

    .line 36175947
    move-object v3, v1

    .line 36175948
    move-object v4, v0

    .line 36175949
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175950
    .line 36175951
    .line 36175952
    move-result v2

    .line 36175953
    if-eqz v2, :cond_2

    .line 36175954
    .line 36175955
    goto :goto_0

    .line 36175956
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 36175957
    .line 36175958
    .line 36175959
    move-result v2

    .line 36175960
    if-eqz v2, :cond_3

    .line 36175961
    .line 36175962
    const-string v2, "&"

    .line 36175963
    .line 36175964
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175965
    .line 36175966
    .line 36175967
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175968
    .line 36175969
    .line 36175970
    const-string v1, "="

    .line 36175971
    .line 36175972
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175973
    .line 36175974
    .line 36175975
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175976
    .line 36175977
    .line 36175978
    goto :goto_0

    .line 36175979
    :cond_4
    return-object p1
.end method

.method public static c(Landroidx/fragment/app/Fragment;Lsvi/j5;)Lsvi/j5;
    .locals 3

    .line 33816576
    const-class v0, Lgd8/g0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lsvi/j5;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {p0}, Lgd8/g0;->e(Landroidx/fragment/app/Fragment;)Ljava/util/Map;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p0

    .line 33816596
    if-eqz p0, :cond_1

    .line 33816597
    .line 33816598
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v0

    .line 33816602
    if-nez v0, :cond_1

    .line 33816603
    .line 33816604
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p0

    .line 33816608
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p0

    .line 33816612
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816613
    .line 33816614
    .line 33816615
    move-result v0

    .line 33816616
    if-eqz v0, :cond_1

    .line 33816617
    .line 33816618
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object v0

    .line 33816622
    check-cast v0, Ljava/util/Map$Entry;

    .line 33816623
    .line 33816624
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v1

    .line 33816628
    check-cast v1, Ljava/lang/String;

    .line 33816629
    .line 33816630
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object v0

    .line 33816634
    check-cast v0, Ljava/lang/String;

    .line 33816635
    .line 33816636
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816637
    .line 33816638
    .line 33816639
    goto :goto_0

    .line 33816640
    :cond_1
    return-object p1
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lgd8/g0;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static e(Landroidx/fragment/app/Fragment;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lgd8/g0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq p0, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast p0, Ljava/util/Map;

    .line 17235982
    .line 17235983
    return-object p0

    .line 17235984
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    .line 17235985
    .line 17235986
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    sget v0, Lhjd/b;->a:I

    .line 17235990
    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v1, "entrySource = "

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {}, Lgd8/g0;->d()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    const-string v1, "HomeTopTabEntryGestureLogHelper"

    .line 17236015
    .line 17236016
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_1
    invoke-static {}, Lgd8/g0;->d()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    const-string v1, "entry_gesture"

    .line 17236024
    .line 17236025
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    return-object p0
.end method

.method public static f(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    sput-object p0, Lgd8/g0;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
