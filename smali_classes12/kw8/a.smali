.class public final Lkw8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhw8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkw8/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhw8/a<",
        "Lkw8/b;",
        "Lkw8/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lpw8/a;

.field public final b:Lkw8/a$a;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lkw8/a$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lkw8/a$b;


# direct methods
.method public constructor <init>(Lpw8/a;)V
    .locals 2

    .line 17170432
    const-string v0, "session"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lkw8/a;->a:Lpw8/a;

    .line 17170441
    .line 17170442
    new-instance p1, Lkw8/a$a;

    .line 17170443
    .line 17170444
    const-string v0, ""

    .line 17170445
    .line 17170446
    const/4 v1, 0x0

    .line 17170447
    invoke-direct {p1, v0, v1}, Lkw8/a$a;-><init>(Ljava/lang/String;Lkw8/a$a;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iput-object p1, p0, Lkw8/a;->b:Lkw8/a$a;

    .line 17170451
    .line 17170452
    new-instance p1, Ljava/util/HashMap;

    .line 17170453
    .line 17170454
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    iput-object p1, p0, Lkw8/a;->c:Ljava/util/Map;

    .line 17170458
    .line 17170459
    new-instance p1, Lkw8/a$b;

    .line 17170460
    .line 17170461
    invoke-direct {p1, p0}, Lkw8/a$b;-><init>(Lkw8/a;)V

    .line 17170462
    .line 17170463
    .line 17170464
    iput-object p1, p0, Lkw8/a;->d:Lkw8/a$b;

    .line 17170465
    .line 17170466
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 17104896
    check-cast p1, Lkw8/c;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lkw8/a;->g(Lkw8/c;)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 8

    .line 17956864
    const-class v0, Lkw8/a;

    .line 17956865
    .line 17956866
    const-string v1, "5"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v1

    .line 17956872
    if-eqz v1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v1, "itemId"

    .line 17956876
    .line 17956877
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object v1, p0, Lkw8/a;->c:Ljava/util/Map;

    .line 17956881
    .line 17956882
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956883
    .line 17956884
    .line 17956885
    move-result-object v1

    .line 17956886
    check-cast v1, Ljava/util/Set;

    .line 17956887
    .line 17956888
    if-nez v1, :cond_1

    .line 17956889
    .line 17956890
    return-void

    .line 17956891
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object v1

    .line 17956895
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17956896
    .line 17956897
    .line 17956898
    move-result v2

    .line 17956899
    if-eqz v2, :cond_d

    .line 17956900
    .line 17956901
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object v2

    .line 17956905
    check-cast v2, Lkw8/a$a;

    .line 17956906
    .line 17956907
    invoke-virtual {v2}, Lkw8/a$a;->c()Ljava/util/Set;

    .line 17956908
    .line 17956909
    .line 17956910
    move-result-object v3

    .line 17956911
    if-eqz v3, :cond_2

    .line 17956912
    .line 17956913
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17956914
    .line 17956915
    .line 17956916
    move-result-object v3

    .line 17956917
    if-nez v3, :cond_3

    .line 17956918
    .line 17956919
    goto :goto_0

    .line 17956920
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17956921
    .line 17956922
    .line 17956923
    move-result v4

    .line 17956924
    if-eqz v4, :cond_4

    .line 17956925
    .line 17956926
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956927
    .line 17956928
    .line 17956929
    move-result-object v4

    .line 17956930
    check-cast v4, Lkw8/b;

    .line 17956931
    .line 17956932
    iget-object v4, v4, Lkw8/b;->a:Ljava/lang/String;

    .line 17956933
    .line 17956934
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956935
    .line 17956936
    .line 17956937
    move-result v4

    .line 17956938
    if-eqz v4, :cond_3

    .line 17956939
    .line 17956940
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 17956941
    .line 17956942
    .line 17956943
    goto :goto_1

    .line 17956944
    :cond_4
    const-class v3, Lkw8/a$a;

    .line 17956945
    .line 17956946
    const-string v4, "7"

    .line 17956947
    .line 17956948
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956949
    .line 17956950
    .line 17956951
    move-result v4

    .line 17956952
    if-eqz v4, :cond_5

    .line 17956953
    .line 17956954
    goto :goto_0

    .line 17956955
    :cond_5
    :goto_2
    if-eqz v2, :cond_2

    .line 17956956
    .line 17956957
    invoke-virtual {v2}, Lkw8/a$a;->c()Ljava/util/Set;

    .line 17956958
    .line 17956959
    .line 17956960
    move-result-object v4

    .line 17956961
    const/4 v5, 0x1

    .line 17956962
    const/4 v6, 0x0

    .line 17956963
    if-eqz v4, :cond_7

    .line 17956964
    .line 17956965
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 17956966
    .line 17956967
    .line 17956968
    move-result v4

    .line 17956969
    if-eqz v4, :cond_6

    .line 17956970
    .line 17956971
    goto :goto_3

    .line 17956972
    :cond_6
    const/4 v4, 0x0

    .line 17956973
    goto :goto_4

    .line 17956974
    :cond_7
    :goto_3
    const/4 v4, 0x1

    .line 17956975
    :goto_4
    if-eqz v4, :cond_2

    .line 17956976
    .line 17956977
    const-string v4, "2"

    .line 17956978
    .line 17956979
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956980
    .line 17956981
    .line 17956982
    move-result-object v4

    .line 17956983
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17956984
    .line 17956985
    if-eq v4, v7, :cond_8

    .line 17956986
    .line 17956987
    check-cast v4, Ljava/lang/Boolean;

    .line 17956988
    .line 17956989
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956990
    .line 17956991
    .line 17956992
    move-result v4

    .line 17956993
    goto :goto_6

    .line 17956994
    :cond_8
    iget-object v4, v2, Lkw8/a$a;->c:Ljava/util/Map;

    .line 17956995
    .line 17956996
    if-eqz v4, :cond_a

    .line 17956997
    .line 17956998
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 17956999
    .line 17957000
    .line 17957001
    move-result v4

    .line 17957002
    if-eqz v4, :cond_9

    .line 17957003
    .line 17957004
    goto :goto_5

    .line 17957005
    :cond_9
    const/4 v5, 0x0

    .line 17957006
    :cond_a
    :goto_5
    move v4, v5

    .line 17957007
    :goto_6
    if-eqz v4, :cond_2

    .line 17957008
    .line 17957009
    invoke-virtual {v2}, Lkw8/a$a;->b()Lkw8/a$a;

    .line 17957010
    .line 17957011
    .line 17957012
    move-result-object v4

    .line 17957013
    if-eqz v4, :cond_c

    .line 17957014
    .line 17957015
    iget-object v5, v2, Lkw8/a$a;->a:Ljava/lang/String;

    .line 17957016
    .line 17957017
    const-string v6, "3"

    .line 17957018
    .line 17957019
    invoke-static {v5, v4, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17957020
    .line 17957021
    .line 17957022
    move-result v6

    .line 17957023
    if-eqz v6, :cond_b

    .line 17957024
    .line 17957025
    goto :goto_7

    .line 17957026
    :cond_b
    const-string v6, "childNodeValue"

    .line 17957027
    .line 17957028
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17957029
    .line 17957030
    .line 17957031
    iget-object v4, v4, Lkw8/a$a;->c:Ljava/util/Map;

    .line 17957032
    .line 17957033
    if-eqz v4, :cond_c

    .line 17957034
    .line 17957035
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17957036
    .line 17957037
    .line 17957038
    move-result-object v4

    .line 17957039
    check-cast v4, Lkw8/a$a;

    .line 17957040
    .line 17957041
    :cond_c
    :goto_7
    invoke-virtual {v2}, Lkw8/a$a;->b()Lkw8/a$a;

    .line 17957042
    .line 17957043
    .line 17957044
    move-result-object v2

    .line 17957045
    goto :goto_2

    .line 17957046
    :cond_d
    iget-object v0, p0, Lkw8/a;->c:Ljava/util/Map;

    .line 17957047
    .line 17957048
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17957049
    .line 17957050
    .line 17957051
    return-void
.end method

.method public c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Z
    .locals 2

    .line 33816576
    const-class v0, Lkw8/a;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const-string v0, "itemId"

    .line 33816596
    .line 33816597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    const-string v0, "jsonObject"

    .line 33816601
    .line 33816602
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-static {p2}, Lkw8/b;->c(Lcom/google/gson/JsonObject;)Lkw8/b;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p2

    .line 33816609
    if-eqz p2, :cond_1

    .line 33816610
    .line 33816611
    invoke-virtual {p0, p1, p2}, Lkw8/a;->h(Ljava/lang/String;Lkw8/b;)V

    .line 33816612
    .line 33816613
    .line 33816614
    const/4 p1, 0x1

    .line 33816615
    return p1

    .line 33816616
    :cond_1
    const/4 p1, 0x0

    .line 33816617
    return p1
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lkw8/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lew8/d;->c()Lew8/d;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lkw8/a;->d:Lkw8/a$b;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lew8/d;->a(Lew8/e;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public bridge synthetic e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 33816576
    check-cast p2, Lkw8/b;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Lkw8/a;->h(Ljava/lang/String;Lkw8/b;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method

.method public final f(Ljava/util/List;Lkw8/a$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkw8/b;",
            ">;",
            "Lkw8/a$a;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lkw8/a;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "*"

    .line 33816588
    .line 33816589
    invoke-virtual {p2, v0}, Lkw8/a$a;->a(Ljava/lang/String;)Lkw8/a$a;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p2

    .line 33816593
    if-eqz p2, :cond_1

    .line 33816594
    .line 33816595
    invoke-virtual {p2}, Lkw8/a$a;->c()Ljava/util/Set;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p2

    .line 33816599
    if-eqz p2, :cond_1

    .line 33816600
    .line 33816601
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33816602
    .line 33816603
    .line 33816604
    :cond_1
    return-void
.end method

.method public g(Lkw8/c;)V
    .locals 12

    .line 19791872
    const-class v0, Lkw8/a;

    .line 19791873
    .line 19791874
    const-string v1, "3"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791877
    .line 19791878
    .line 19791879
    move-result v0

    .line 19791880
    if-eqz v0, :cond_0

    .line 19791881
    .line 19791882
    return-void

    .line 19791883
    :cond_0
    const-string v0, "triggerData"

    .line 19791884
    .line 19791885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791886
    .line 19791887
    .line 19791888
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 19791889
    .line 19791890
    const-string v1, "Trigger"

    .line 19791891
    .line 19791892
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 19791893
    .line 19791894
    .line 19791895
    move-result-object v0

    .line 19791896
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19791897
    .line 19791898
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791899
    .line 19791900
    .line 19791901
    const-string v3, "attemptTrigger triggerData path: "

    .line 19791902
    .line 19791903
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791904
    .line 19791905
    .line 19791906
    iget-object v3, p1, Lkw8/c;->a:Ljava/lang/String;

    .line 19791907
    .line 19791908
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791909
    .line 19791910
    .line 19791911
    const-string v3, " state: "

    .line 19791912
    .line 19791913
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791914
    .line 19791915
    .line 19791916
    iget-object v4, p1, Lkw8/c;->b:Ljava/lang/String;

    .line 19791917
    .line 19791918
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791919
    .line 19791920
    .line 19791921
    const-string v4, " Id:"

    .line 19791922
    .line 19791923
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791924
    .line 19791925
    .line 19791926
    iget v4, p1, Lkw8/c;->c:I

    .line 19791927
    .line 19791928
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19791929
    .line 19791930
    .line 19791931
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791932
    .line 19791933
    .line 19791934
    move-result-object v2

    .line 19791935
    invoke-virtual {v0, v2}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 19791936
    .line 19791937
    .line 19791938
    iget-object v4, p1, Lkw8/c;->a:Ljava/lang/String;

    .line 19791939
    .line 19791940
    const-string v0, "triggerData.mPath"

    .line 19791941
    .line 19791942
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791943
    .line 19791944
    .line 19791945
    const/4 v2, 0x1

    .line 19791946
    new-array v5, v2, [C

    .line 19791947
    .line 19791948
    const/4 v6, 0x0

    .line 19791949
    const/16 v7, 0x2f

    .line 19791950
    .line 19791951
    aput-char v7, v5, v6

    .line 19791952
    .line 19791953
    const/4 v7, 0x0

    .line 19791954
    const/4 v8, 0x6

    .line 19791955
    const/4 v9, 0x0

    .line 19791956
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 19791957
    .line 19791958
    .line 19791959
    move-result-object v4

    .line 19791960
    new-instance v5, Ljava/util/ArrayList;

    .line 19791961
    .line 19791962
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19791963
    .line 19791964
    .line 19791965
    iget-object v6, p0, Lkw8/a;->b:Lkw8/a$a;

    .line 19791966
    .line 19791967
    invoke-virtual {p0, v5, v6}, Lkw8/a;->f(Ljava/util/List;Lkw8/a$a;)V

    .line 19791968
    .line 19791969
    .line 19791970
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 19791971
    .line 19791972
    .line 19791973
    move-result v7

    .line 19791974
    sub-int/2addr v7, v2

    .line 19791975
    :goto_0
    const/4 v8, -0x1

    .line 19791976
    if-ge v8, v7, :cond_4

    .line 19791977
    .line 19791978
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19791979
    .line 19791980
    .line 19791981
    move-result-object v8

    .line 19791982
    check-cast v8, Ljava/lang/String;

    .line 19791983
    .line 19791984
    const-string v9, "*"

    .line 19791985
    .line 19791986
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19791987
    .line 19791988
    .line 19791989
    move-result v9

    .line 19791990
    if-eqz v9, :cond_1

    .line 19791991
    .line 19791992
    goto :goto_1

    .line 19791993
    :cond_1
    invoke-virtual {v6, v8}, Lkw8/a$a;->a(Ljava/lang/String;)Lkw8/a$a;

    .line 19791994
    .line 19791995
    .line 19791996
    move-result-object v6

    .line 19791997
    if-nez v6, :cond_2

    .line 19791998
    .line 19791999
    goto :goto_1

    .line 19792000
    :cond_2
    if-nez v7, :cond_3

    .line 19792001
    .line 19792002
    invoke-virtual {v6}, Lkw8/a$a;->c()Ljava/util/Set;

    .line 19792003
    .line 19792004
    .line 19792005
    move-result-object v8

    .line 19792006
    if-eqz v8, :cond_3

    .line 19792007
    .line 19792008
    invoke-interface {v5, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19792009
    .line 19792010
    .line 19792011
    :cond_3
    invoke-virtual {p0, v5, v6}, Lkw8/a;->f(Ljava/util/List;Lkw8/a$a;)V

    .line 19792012
    .line 19792013
    .line 19792014
    add-int/lit8 v7, v7, -0x1

    .line 19792015
    .line 19792016
    goto :goto_0

    .line 19792017
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 19792018
    .line 19792019
    .line 19792020
    move-result v4

    .line 19792021
    if-eqz v4, :cond_5

    .line 19792022
    .line 19792023
    return-void

    .line 19792024
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 19792025
    .line 19792026
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19792027
    .line 19792028
    .line 19792029
    const/4 v6, 0x0

    .line 19792030
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792031
    .line 19792032
    .line 19792033
    move-result-object v5

    .line 19792034
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19792035
    .line 19792036
    .line 19792037
    move-result v7

    .line 19792038
    if-eqz v7, :cond_9

    .line 19792039
    .line 19792040
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792041
    .line 19792042
    .line 19792043
    move-result-object v7

    .line 19792044
    check-cast v7, Lkw8/b;

    .line 19792045
    .line 19792046
    iget-object v8, p1, Lkw8/c;->b:Ljava/lang/String;

    .line 19792047
    .line 19792048
    invoke-virtual {v7, v8}, Lkw8/b;->a(Ljava/lang/String;)Z

    .line 19792049
    .line 19792050
    .line 19792051
    move-result v8

    .line 19792052
    if-nez v8, :cond_6

    .line 19792053
    .line 19792054
    sget-object v8, Lsvi/m6;->a:Lsvi/m6;

    .line 19792055
    .line 19792056
    invoke-virtual {v8, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 19792057
    .line 19792058
    .line 19792059
    move-result-object v8

    .line 19792060
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19792061
    .line 19792062
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792063
    .line 19792064
    .line 19792065
    const-string v10, "trigger status match failed configId: "

    .line 19792066
    .line 19792067
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792068
    .line 19792069
    .line 19792070
    iget-object v10, v7, Lkw8/b;->a:Ljava/lang/String;

    .line 19792071
    .line 19792072
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792073
    .line 19792074
    .line 19792075
    const-string v10, " path: "

    .line 19792076
    .line 19792077
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792078
    .line 19792079
    .line 19792080
    iget-object v10, p1, Lkw8/c;->a:Ljava/lang/String;

    .line 19792081
    .line 19792082
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792083
    .line 19792084
    .line 19792085
    const-string v10, " Actual status: "

    .line 19792086
    .line 19792087
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792088
    .line 19792089
    .line 19792090
    iget-object v10, p1, Lkw8/c;->b:Ljava/lang/String;

    .line 19792091
    .line 19792092
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792093
    .line 19792094
    .line 19792095
    const-string v10, " Expected status:  "

    .line 19792096
    .line 19792097
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792098
    .line 19792099
    .line 19792100
    iget-object v7, v7, Lkw8/b;->mStatus:Ljava/lang/String;

    .line 19792101
    .line 19792102
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792103
    .line 19792104
    .line 19792105
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792106
    .line 19792107
    .line 19792108
    move-result-object v7

    .line 19792109
    invoke-virtual {v8, v7}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 19792110
    .line 19792111
    .line 19792112
    goto :goto_2

    .line 19792113
    :cond_6
    iget-object v8, v7, Lkw8/b;->mFrontPath:Ljava/util/List;

    .line 19792114
    .line 19792115
    if-eqz v8, :cond_8

    .line 19792116
    .line 19792117
    const-string v9, "config.mFrontPath"

    .line 19792118
    .line 19792119
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792120
    .line 19792121
    .line 19792122
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 19792123
    .line 19792124
    .line 19792125
    move-result v8

    .line 19792126
    xor-int/2addr v8, v2

    .line 19792127
    if-eqz v8, :cond_8

    .line 19792128
    .line 19792129
    if-nez v6, :cond_7

    .line 19792130
    .line 19792131
    invoke-static {}, Lew8/d;->c()Lew8/d;

    .line 19792132
    .line 19792133
    .line 19792134
    move-result-object v6

    .line 19792135
    invoke-virtual {v6}, Lew8/d;->d()Ljava/util/List;

    .line 19792136
    .line 19792137
    .line 19792138
    move-result-object v6

    .line 19792139
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19792140
    .line 19792141
    .line 19792142
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 19792143
    .line 19792144
    .line 19792145
    move-result v8

    .line 19792146
    invoke-interface {v6, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 19792147
    .line 19792148
    .line 19792149
    move-result-object v8

    .line 19792150
    sget-object v10, Lew8/h;->a:Lew8/h;

    .line 19792151
    .line 19792152
    iget-object v11, v7, Lkw8/b;->mFrontPath:Ljava/util/List;

    .line 19792153
    .line 19792154
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792155
    .line 19792156
    .line 19792157
    invoke-virtual {v10, v11, v8}, Lew8/h;->b(Ljava/util/List;Ljava/util/ListIterator;)Z

    .line 19792158
    .line 19792159
    .line 19792160
    move-result v8

    .line 19792161
    if-nez v8, :cond_8

    .line 19792162
    .line 19792163
    sget-object v8, Lsvi/m6;->a:Lsvi/m6;

    .line 19792164
    .line 19792165
    invoke-virtual {v8, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 19792166
    .line 19792167
    .line 19792168
    move-result-object v8

    .line 19792169
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19792170
    .line 19792171
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792172
    .line 19792173
    .line 19792174
    const-string v10, "trigger front page match failed configId: "

    .line 19792175
    .line 19792176
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792177
    .line 19792178
    .line 19792179
    iget-object v7, v7, Lkw8/b;->a:Ljava/lang/String;

    .line 19792180
    .line 19792181
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792182
    .line 19792183
    .line 19792184
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792185
    .line 19792186
    .line 19792187
    move-result-object v7

    .line 19792188
    invoke-virtual {v8, v7}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 19792189
    .line 19792190
    .line 19792191
    goto/16 :goto_2

    .line 19792192
    .line 19792193
    :cond_8
    iget-object v7, v7, Lkw8/b;->a:Ljava/lang/String;

    .line 19792194
    .line 19792195
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792196
    .line 19792197
    .line 19792198
    goto/16 :goto_2

    .line 19792199
    .line 19792200
    :cond_9
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 19792201
    .line 19792202
    .line 19792203
    move-result v5

    .line 19792204
    xor-int/2addr v2, v5

    .line 19792205
    if-eqz v2, :cond_a

    .line 19792206
    .line 19792207
    sget-object v2, Lsvi/m6;->a:Lsvi/m6;

    .line 19792208
    .line 19792209
    invoke-virtual {v2, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 19792210
    .line 19792211
    .line 19792212
    move-result-object v1

    .line 19792213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19792214
    .line 19792215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792216
    .line 19792217
    .line 19792218
    const-string v5, "trigger success, list: "

    .line 19792219
    .line 19792220
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792221
    .line 19792222
    .line 19792223
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19792224
    .line 19792225
    .line 19792226
    const-string v5, ", path: "

    .line 19792227
    .line 19792228
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792229
    .line 19792230
    .line 19792231
    iget-object v5, p1, Lkw8/c;->a:Ljava/lang/String;

    .line 19792232
    .line 19792233
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792234
    .line 19792235
    .line 19792236
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792237
    .line 19792238
    .line 19792239
    iget-object v3, p1, Lkw8/c;->b:Ljava/lang/String;

    .line 19792240
    .line 19792241
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792242
    .line 19792243
    .line 19792244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792245
    .line 19792246
    .line 19792247
    move-result-object v2

    .line 19792248
    invoke-virtual {v1, v2}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 19792249
    .line 19792250
    .line 19792251
    new-instance v1, Ljava/util/HashMap;

    .line 19792252
    .line 19792253
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19792254
    .line 19792255
    .line 19792256
    const-string v2, "TriggerSource"

    .line 19792257
    .line 19792258
    const-string v3, "LifeCycleTrigger"

    .line 19792259
    .line 19792260
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792261
    .line 19792262
    .line 19792263
    iget v2, p1, Lkw8/c;->c:I

    .line 19792264
    .line 19792265
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19792266
    .line 19792267
    .line 19792268
    move-result-object v2

    .line 19792269
    const-string v3, "LIFE_CYCLE_PATH_ID"

    .line 19792270
    .line 19792271
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792272
    .line 19792273
    .line 19792274
    iget-object p1, p1, Lkw8/c;->a:Ljava/lang/String;

    .line 19792275
    .line 19792276
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792277
    .line 19792278
    .line 19792279
    const-string v0, "LIFE_CYCLE_PATH_KEY"

    .line 19792280
    .line 19792281
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792282
    .line 19792283
    .line 19792284
    iget-object p1, p0, Lkw8/a;->a:Lpw8/a;

    .line 19792285
    .line 19792286
    invoke-virtual {p1}, Lpw8/a;->j()Lhw8/b;

    .line 19792287
    .line 19792288
    .line 19792289
    move-result-object p1

    .line 19792290
    invoke-virtual {p1}, Lhw8/b;->a()Lhw8/b$a;

    .line 19792291
    .line 19792292
    .line 19792293
    move-result-object p1

    .line 19792294
    if-eqz p1, :cond_a

    .line 19792295
    .line 19792296
    invoke-interface {p1, v4, v1}, Lhw8/b$a;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 19792297
    .line 19792298
    .line 19792299
    :cond_a
    return-void
.end method

.method public h(Ljava/lang/String;Lkw8/b;)V
    .locals 9

    .line 36372480
    const-class v0, Lkw8/a$a;

    .line 36372481
    .line 36372482
    const-class v1, Lkw8/a;

    .line 36372483
    .line 36372484
    const-string v2, "4"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372487
    .line 36372488
    .line 36372489
    move-result v1

    .line 36372490
    if-eqz v1, :cond_0

    .line 36372491
    .line 36372492
    return-void

    .line 36372493
    :cond_0
    const-string v1, "itemId"

    .line 36372494
    .line 36372495
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372496
    .line 36372497
    .line 36372498
    const-string v1, "config"

    .line 36372499
    .line 36372500
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372501
    .line 36372502
    .line 36372503
    iget-object v3, p2, Lkw8/b;->mPath:Ljava/lang/String;

    .line 36372504
    .line 36372505
    if-nez v3, :cond_1

    .line 36372506
    .line 36372507
    return-void

    .line 36372508
    :cond_1
    iput-object p1, p2, Lkw8/b;->a:Ljava/lang/String;

    .line 36372509
    .line 36372510
    const-string v1, "config.mPath"

    .line 36372511
    .line 36372512
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372513
    .line 36372514
    .line 36372515
    const/4 v1, 0x1

    .line 36372516
    new-array v4, v1, [C

    .line 36372517
    .line 36372518
    const/4 v5, 0x0

    .line 36372519
    const/16 v6, 0x2f

    .line 36372520
    .line 36372521
    aput-char v6, v4, v5

    .line 36372522
    .line 36372523
    const/4 v6, 0x0

    .line 36372524
    const/4 v7, 0x6

    .line 36372525
    const/4 v8, 0x0

    .line 36372526
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 36372527
    .line 36372528
    .line 36372529
    move-result-object v3

    .line 36372530
    iget-object v4, p0, Lkw8/a;->b:Lkw8/a$a;

    .line 36372531
    .line 36372532
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36372533
    .line 36372534
    .line 36372535
    move-result v5

    .line 36372536
    sub-int/2addr v5, v1

    .line 36372537
    :goto_0
    const/4 v1, -0x1

    .line 36372538
    if-ge v1, v5, :cond_6

    .line 36372539
    .line 36372540
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36372541
    .line 36372542
    .line 36372543
    move-result-object v1

    .line 36372544
    check-cast v1, Ljava/lang/String;

    .line 36372545
    .line 36372546
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372547
    .line 36372548
    .line 36372549
    invoke-static {v1, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372550
    .line 36372551
    .line 36372552
    move-result-object v6

    .line 36372553
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 36372554
    .line 36372555
    if-eq v6, v7, :cond_3

    .line 36372556
    .line 36372557
    check-cast v6, Lkw8/a$a;

    .line 36372558
    .line 36372559
    :cond_2
    :goto_1
    move-object v4, v6

    .line 36372560
    goto :goto_2

    .line 36372561
    :cond_3
    const-string v6, "childNodeValue"

    .line 36372562
    .line 36372563
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372564
    .line 36372565
    .line 36372566
    iget-object v6, v4, Lkw8/a$a;->c:Ljava/util/Map;

    .line 36372567
    .line 36372568
    if-nez v6, :cond_4

    .line 36372569
    .line 36372570
    new-instance v6, Ljava/util/HashMap;

    .line 36372571
    .line 36372572
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 36372573
    .line 36372574
    .line 36372575
    iput-object v6, v4, Lkw8/a$a;->c:Ljava/util/Map;

    .line 36372576
    .line 36372577
    :cond_4
    iget-object v6, v4, Lkw8/a$a;->c:Ljava/util/Map;

    .line 36372578
    .line 36372579
    if-eqz v6, :cond_5

    .line 36372580
    .line 36372581
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372582
    .line 36372583
    .line 36372584
    move-result-object v6

    .line 36372585
    check-cast v6, Lkw8/a$a;

    .line 36372586
    .line 36372587
    if-nez v6, :cond_2

    .line 36372588
    .line 36372589
    :cond_5
    new-instance v6, Lkw8/a$a;

    .line 36372590
    .line 36372591
    invoke-direct {v6, v1, v4}, Lkw8/a$a;-><init>(Ljava/lang/String;Lkw8/a$a;)V

    .line 36372592
    .line 36372593
    .line 36372594
    iget-object v4, v4, Lkw8/a$a;->c:Ljava/util/Map;

    .line 36372595
    .line 36372596
    if-eqz v4, :cond_2

    .line 36372597
    .line 36372598
    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372599
    .line 36372600
    .line 36372601
    move-result-object v1

    .line 36372602
    check-cast v1, Lkw8/a$a;

    .line 36372603
    .line 36372604
    goto :goto_1

    .line 36372605
    :goto_2
    add-int/lit8 v5, v5, -0x1

    .line 36372606
    .line 36372607
    goto :goto_0

    .line 36372608
    :cond_6
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372609
    .line 36372610
    .line 36372611
    const-string v1, "1"

    .line 36372612
    .line 36372613
    invoke-static {p2, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372614
    .line 36372615
    .line 36372616
    move-result v0

    .line 36372617
    if-eqz v0, :cond_7

    .line 36372618
    .line 36372619
    goto :goto_3

    .line 36372620
    :cond_7
    const-string v0, "flyWheelLifeCycleTriggerConfig"

    .line 36372621
    .line 36372622
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372623
    .line 36372624
    .line 36372625
    iget-object v0, v4, Lkw8/a$a;->d:Ljava/util/Set;

    .line 36372626
    .line 36372627
    if-nez v0, :cond_8

    .line 36372628
    .line 36372629
    new-instance v0, Ljava/util/HashSet;

    .line 36372630
    .line 36372631
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 36372632
    .line 36372633
    .line 36372634
    iput-object v0, v4, Lkw8/a$a;->d:Ljava/util/Set;

    .line 36372635
    .line 36372636
    :cond_8
    iget-object v0, v4, Lkw8/a$a;->d:Ljava/util/Set;

    .line 36372637
    .line 36372638
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36372639
    .line 36372640
    .line 36372641
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36372642
    .line 36372643
    .line 36372644
    :goto_3
    iget-object p2, p0, Lkw8/a;->c:Ljava/util/Map;

    .line 36372645
    .line 36372646
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372647
    .line 36372648
    .line 36372649
    move-result-object p2

    .line 36372650
    check-cast p2, Ljava/util/Set;

    .line 36372651
    .line 36372652
    if-nez p2, :cond_9

    .line 36372653
    .line 36372654
    new-instance p2, Ljava/util/HashSet;

    .line 36372655
    .line 36372656
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 36372657
    .line 36372658
    .line 36372659
    :cond_9
    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36372660
    .line 36372661
    .line 36372662
    move-result v0

    .line 36372663
    if-nez v0, :cond_a

    .line 36372664
    .line 36372665
    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36372666
    .line 36372667
    .line 36372668
    :cond_a
    iget-object v0, p0, Lkw8/a;->c:Ljava/util/Map;

    .line 36372669
    .line 36372670
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372671
    .line 36372672
    .line 36372673
    return-void
.end method

.method public onSessionDestroyed()V
    .locals 2

    .line 65536
    const-class v0, Lkw8/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lew8/d;->c()Lew8/d;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lkw8/a;->d:Lkw8/a$b;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lew8/d;->j(Lew8/e;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
