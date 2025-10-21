.class public final Lajb/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lajb/i$b;,
        Lajb/i$a;
    }
.end annotation


# static fields
.field public static final d:Lajb/i$a;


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

.field public b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lajb/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lajb/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lajb/i;->d:Lajb/i$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 17563648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563649
    .line 17563650
    .line 17563651
    iput-object p1, p0, Lajb/i;->c:Ljava/lang/String;

    .line 17563652
    .line 17563653
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17563654
    .line 17563655
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563656
    .line 17563657
    .line 17563658
    iput-object v0, p0, Lajb/i;->a:Ljava/util/Map;

    .line 17563659
    .line 17563660
    if-eqz p1, :cond_1

    .line 17563661
    .line 17563662
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v0

    .line 17563666
    if-nez v0, :cond_0

    .line 17563667
    .line 17563668
    goto :goto_0

    .line 17563669
    :cond_0
    const/4 v0, 0x0

    .line 17563670
    goto :goto_1

    .line 17563671
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17563672
    :goto_1
    if-eqz v0, :cond_2

    .line 17563673
    .line 17563674
    goto :goto_5

    .line 17563675
    :cond_2
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object p1

    .line 17563679
    iput-object p1, p0, Lajb/i;->b:Landroid/net/Uri;

    .line 17563680
    .line 17563681
    const/4 v0, 0x0

    .line 17563682
    if-eqz p1, :cond_3

    .line 17563683
    .line 17563684
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object p1

    .line 17563688
    goto :goto_2

    .line 17563689
    :cond_3
    move-object p1, v0

    .line 17563690
    :goto_2
    if-eqz p1, :cond_5

    .line 17563691
    .line 17563692
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p1

    .line 17563696
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v1

    .line 17563700
    if-eqz v1, :cond_5

    .line 17563701
    .line 17563702
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v1

    .line 17563706
    check-cast v1, Ljava/lang/String;

    .line 17563707
    .line 17563708
    iget-object v2, p0, Lajb/i;->b:Landroid/net/Uri;

    .line 17563709
    .line 17563710
    if-eqz v2, :cond_4

    .line 17563711
    .line 17563712
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v2

    .line 17563716
    goto :goto_4

    .line 17563717
    :cond_4
    move-object v2, v0

    .line 17563718
    :goto_4
    iget-object v3, p0, Lajb/i;->a:Ljava/util/Map;

    .line 17563719
    .line 17563720
    const-string v4, "paramName"

    .line 17563721
    .line 17563722
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563726
    .line 17563727
    .line 17563728
    goto :goto_3

    .line 17563729
    :catch_0
    move-exception p1

    .line 17563730
    move-object v3, p1

    .line 17563731
    sget-object v0, Lajb/m;->a:Lajb/m;

    .line 17563732
    .line 17563733
    const/4 v4, 0x0

    .line 17563734
    const/16 v5, 0x8

    .line 17563735
    .line 17563736
    const/4 v6, 0x0

    .line 17563737
    const-string v1, "SafeUriProcessor"

    .line 17563738
    .line 17563739
    const-string/jumbo v2, "verify sdk parse url fail"

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-static/range {v0 .. v6}, Lajb/m;->b(Lajb/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result p1

    .line 17563749
    if-eqz p1, :cond_5

    .line 17563750
    .line 17563751
    const p1, 0x7f120626

    .line 17563752
    .line 17563753
    .line 17563754
    const-string/jumbo v0, "\u9a8c\u8bc1SDK\u89e3\u6790Url\u5931\u8d25\uff01"

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17563758
    .line 17563759
    .line 17563760
    :cond_5
    :goto_5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)Lajb/i;
    .locals 1

    .line 34078720
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078721
    .line 34078722
    .line 34078723
    move-result v0

    .line 34078724
    if-nez v0, :cond_0

    .line 34078725
    .line 34078726
    const/4 v0, 0x1

    .line 34078727
    goto :goto_0

    .line 34078728
    :cond_0
    const/4 v0, 0x0

    .line 34078729
    :goto_0
    if-eqz v0, :cond_1

    .line 34078730
    .line 34078731
    return-object p0

    .line 34078732
    :cond_1
    if-eqz p2, :cond_2

    .line 34078733
    .line 34078734
    invoke-virtual {p0, p2}, Lajb/i;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p2

    .line 34078738
    goto :goto_1

    .line 34078739
    :cond_2
    const/4 p2, 0x0

    .line 34078740
    :goto_1
    iget-object v0, p0, Lajb/i;->a:Ljava/util/Map;

    .line 34078741
    .line 34078742
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078743
    .line 34078744
    .line 34078745
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lajb/i;
    .locals 1

    .line 34078720
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078721
    .line 34078722
    .line 34078723
    move-result v0

    .line 34078724
    if-nez v0, :cond_0

    .line 34078725
    .line 34078726
    const/4 v0, 0x1

    .line 34078727
    goto :goto_0

    .line 34078728
    :cond_0
    const/4 v0, 0x0

    .line 34078729
    :goto_0
    if-eqz v0, :cond_1

    .line 34078730
    .line 34078731
    return-object p0

    .line 34078732
    :cond_1
    iget-object v0, p0, Lajb/i;->a:Ljava/util/Map;

    .line 34078733
    .line 34078734
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078735
    .line 34078736
    .line 34078737
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 9

    .line 720896
    iget-object v0, p0, Lajb/i;->c:Ljava/lang/String;

    .line 720897
    .line 720898
    if-eqz v0, :cond_1

    .line 720899
    .line 720900
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-nez v0, :cond_0

    .line 720905
    .line 720906
    goto :goto_0

    .line 720907
    :cond_0
    const/4 v0, 0x0

    .line 720908
    goto :goto_1

    .line 720909
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 720910
    :goto_1
    const-string v1, ""

    .line 720911
    .line 720912
    if-eqz v0, :cond_2

    .line 720913
    .line 720914
    return-object v1

    .line 720915
    :cond_2
    :try_start_0
    iget-object v0, p0, Lajb/i;->b:Landroid/net/Uri;

    .line 720916
    .line 720917
    if-eqz v0, :cond_5

    .line 720918
    .line 720919
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 720924
    .line 720925
    .line 720926
    iget-object v2, p0, Lajb/i;->a:Ljava/util/Map;

    .line 720927
    .line 720928
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v2

    .line 720936
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720937
    .line 720938
    .line 720939
    move-result v3

    .line 720940
    if-eqz v3, :cond_4

    .line 720941
    .line 720942
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v3

    .line 720946
    check-cast v3, Ljava/util/Map$Entry;

    .line 720947
    .line 720948
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v4

    .line 720952
    check-cast v4, Ljava/lang/String;

    .line 720953
    .line 720954
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v3

    .line 720958
    check-cast v3, Ljava/lang/String;

    .line 720959
    .line 720960
    if-eqz v3, :cond_3

    .line 720961
    .line 720962
    goto :goto_3

    .line 720963
    :cond_3
    move-object v3, v1

    .line 720964
    :goto_3
    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 720965
    .line 720966
    .line 720967
    goto :goto_2

    .line 720968
    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    const-string v2, "builder.build().toString()"

    .line 720977
    .line 720978
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720979
    .line 720980
    .line 720981
    move-object v1, v0

    .line 720982
    goto :goto_4

    .line 720983
    :cond_5
    return-object v1

    .line 720984
    :catch_0
    move-exception v0

    .line 720985
    move-object v5, v0

    .line 720986
    sget-object v2, Lajb/m;->a:Lajb/m;

    .line 720987
    .line 720988
    const/4 v6, 0x0

    .line 720989
    const/16 v7, 0x8

    .line 720990
    .line 720991
    const/4 v8, 0x0

    .line 720992
    const-string v3, "SafeUriProcessor"

    .line 720993
    .line 720994
    const-string/jumbo v4, "verify sdk build url fail"

    .line 720995
    .line 720996
    .line 720997
    invoke-static/range {v2 .. v8}, Lajb/m;->b(Lajb/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 720998
    .line 720999
    .line 721000
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 721001
    .line 721002
    .line 721003
    move-result v0

    .line 721004
    if-eqz v0, :cond_6

    .line 721005
    .line 721006
    const v0, 0x7f120626

    .line 721007
    .line 721008
    .line 721009
    const-string/jumbo v2, "\u9a8c\u8bc1SDK\u6784\u5efaUrl\u5931\u8d25\uff01"

    .line 721010
    .line 721011
    .line 721012
    invoke-static {v0, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 721013
    .line 721014
    .line 721015
    :cond_6
    :goto_4
    return-object v1
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 17235968
    instance-of v0, p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/String;

    .line 17235973
    .line 17235974
    goto :goto_1

    .line 17235975
    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    .line 17235976
    .line 17235977
    if-eqz v0, :cond_1

    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    goto :goto_1

    .line 17235984
    :cond_1
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_2

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    goto :goto_1

    .line 17235993
    :cond_2
    instance-of v0, p1, Ljava/lang/Character;

    .line 17235994
    .line 17235995
    if-eqz v0, :cond_3

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    goto :goto_1

    .line 17236002
    :cond_3
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 17236003
    .line 17236004
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236011
    goto :goto_0

    .line 17236012
    :catch_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    :goto_0
    const-string/jumbo v0, "try {\n          Gson().t\u2026alue.toString()\n        }"

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :goto_1
    return-object p1
.end method

.method public final e(Ljava/util/Map;)Lajb/i;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lajb/i;"
        }
    .end annotation

    .line 17563648
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17563649
    .line 17563650
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563651
    .line 17563652
    .line 17563653
    iget-object v1, p0, Lajb/i;->a:Ljava/util/Map;

    .line 17563654
    .line 17563655
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v1

    .line 17563659
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v1

    .line 17563663
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v2

    .line 17563667
    if-eqz v2, :cond_a

    .line 17563668
    .line 17563669
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v2

    .line 17563673
    check-cast v2, Ljava/util/Map$Entry;

    .line 17563674
    .line 17563675
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v3

    .line 17563679
    check-cast v3, Ljava/lang/String;

    .line 17563680
    .line 17563681
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v2

    .line 17563685
    check-cast v2, Ljava/lang/String;

    .line 17563686
    .line 17563687
    const/4 v10, 0x1

    .line 17563688
    if-eqz v2, :cond_9

    .line 17563689
    .line 17563690
    const-string v4, "${"

    .line 17563691
    .line 17563692
    const/4 v11, 0x2

    .line 17563693
    const/4 v12, 0x0

    .line 17563694
    const/4 v13, 0x0

    .line 17563695
    invoke-static {v2, v4, v13, v11, v12}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v5

    .line 17563699
    const-string/jumbo v6, "}"

    .line 17563700
    .line 17563701
    .line 17563702
    if-eqz v5, :cond_1

    .line 17563703
    .line 17563704
    invoke-static {v2, v6, v13, v11, v12}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v5

    .line 17563708
    if-eqz v5, :cond_1

    .line 17563709
    .line 17563710
    const/4 v5, 0x1

    .line 17563711
    goto :goto_1

    .line 17563712
    :cond_1
    const/4 v5, 0x0

    .line 17563713
    :goto_1
    if-nez v5, :cond_2

    .line 17563714
    .line 17563715
    goto :goto_5

    .line 17563716
    :cond_2
    invoke-static {v2, v4, v13, v11, v12}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v4

    .line 17563720
    if-eqz v4, :cond_5

    .line 17563721
    .line 17563722
    invoke-static {v2, v6, v13, v11, v12}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v4

    .line 17563726
    if-nez v4, :cond_3

    .line 17563727
    .line 17563728
    goto :goto_2

    .line 17563729
    :cond_3
    const/4 v6, 0x0

    .line 17563730
    const/4 v7, 0x0

    .line 17563731
    const/4 v8, 0x6

    .line 17563732
    const/4 v9, 0x0

    .line 17563733
    const-string/jumbo v5, "}"

    .line 17563734
    .line 17563735
    .line 17563736
    move-object v4, v2

    .line 17563737
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v4

    .line 17563741
    const/4 v5, -0x1

    .line 17563742
    if-eq v4, v5, :cond_5

    .line 17563743
    .line 17563744
    if-gt v4, v11, :cond_4

    .line 17563745
    .line 17563746
    goto :goto_2

    .line 17563747
    :cond_4
    invoke-virtual {v2, v11, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v2

    .line 17563751
    const-string v4, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 17563752
    .line 17563753
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563754
    .line 17563755
    .line 17563756
    goto :goto_3

    .line 17563757
    :cond_5
    :goto_2
    move-object v2, v12

    .line 17563758
    :goto_3
    if-eqz v2, :cond_8

    .line 17563759
    .line 17563760
    if-eqz p1, :cond_8

    .line 17563761
    .line 17563762
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v4

    .line 17563766
    if-nez v4, :cond_6

    .line 17563767
    .line 17563768
    goto :goto_4

    .line 17563769
    :cond_6
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v2

    .line 17563773
    if-eqz v2, :cond_7

    .line 17563774
    .line 17563775
    new-instance v4, Lajb/i$b;

    .line 17563776
    .line 17563777
    invoke-virtual {p0, v2}, Lajb/i;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v2

    .line 17563781
    invoke-direct {v4, v10, v2}, Lajb/i$b;-><init>(ZLjava/lang/String;)V

    .line 17563782
    .line 17563783
    .line 17563784
    goto :goto_6

    .line 17563785
    :cond_7
    new-instance v4, Lajb/i$b;

    .line 17563786
    .line 17563787
    invoke-direct {v4, v10, v12}, Lajb/i$b;-><init>(ZLjava/lang/String;)V

    .line 17563788
    .line 17563789
    .line 17563790
    goto :goto_6

    .line 17563791
    :cond_8
    :goto_4
    new-instance v4, Lajb/i$b;

    .line 17563792
    .line 17563793
    invoke-direct {v4, v13, v12}, Lajb/i$b;-><init>(ZLjava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    goto :goto_6

    .line 17563797
    :cond_9
    :goto_5
    new-instance v4, Lajb/i$b;

    .line 17563798
    .line 17563799
    invoke-direct {v4, v10, v2}, Lajb/i$b;-><init>(ZLjava/lang/String;)V

    .line 17563800
    .line 17563801
    .line 17563802
    :goto_6
    iget-boolean v2, v4, Lajb/i$b;->a:Z

    .line 17563803
    .line 17563804
    if-eqz v2, :cond_0

    .line 17563805
    .line 17563806
    iget-object v2, v4, Lajb/i$b;->b:Ljava/lang/String;

    .line 17563807
    .line 17563808
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563809
    .line 17563810
    .line 17563811
    goto/16 :goto_0

    .line 17563812
    .line 17563813
    :cond_a
    iget-object p1, p0, Lajb/i;->a:Ljava/util/Map;

    .line 17563814
    .line 17563815
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 17563816
    .line 17563817
    .line 17563818
    iget-object p1, p0, Lajb/i;->a:Ljava/util/Map;

    .line 17563819
    .line 17563820
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17563821
    .line 17563822
    .line 17563823
    return-object p0
.end method
