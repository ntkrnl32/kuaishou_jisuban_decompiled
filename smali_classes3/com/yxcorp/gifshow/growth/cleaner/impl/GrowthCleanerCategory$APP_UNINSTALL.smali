.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_UNINSTALL;
.super Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "APP_UNINSTALL"
.end annotation


# instance fields
.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33882114
    .line 33882115
    .line 33882116
    const p1, 0x7f1104c4

    .line 33882117
    .line 33882118
    .line 33882119
    invoke-static {p1}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p1

    .line 33882123
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_UNINSTALL;->title:Ljava/lang/String;

    .line 33882124
    .line 33882125
    return-void
.end method


# virtual methods
.method public filterAppList(Lmnf/e0$e;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmnf/e0$e;",
            ")",
            "Ljava/util/List<",
            "Lmnf/a;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_UNINSTALL;

    .line 17563651
    .line 17563652
    const-string v2, "2"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/util/List;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    const-string v1, "event"

    .line 17563664
    .line 17563665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Lmnf/e0$e;->b()Ljava/util/List;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    sget-object v1, Lmnf/q0;->a:Ljava/lang/String;

    .line 17563673
    .line 17563674
    const-class v1, Lmnf/q0;

    .line 17563675
    .line 17563676
    const/4 v2, 0x0

    .line 17563677
    const-string v3, "11"

    .line 17563678
    .line 17563679
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    if-eq v1, v0, :cond_1

    .line 17563684
    .line 17563685
    check-cast v1, Ljava/util/List;

    .line 17563686
    .line 17563687
    goto :goto_2

    .line 17563688
    :cond_1
    const-string v0, "<this>"

    .line 17563689
    .line 17563690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563691
    .line 17563692
    .line 17563693
    new-instance v0, Ljava/util/ArrayList;

    .line 17563694
    .line 17563695
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v1

    .line 17563706
    if-eqz v1, :cond_4

    .line 17563707
    .line 17563708
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v1

    .line 17563712
    move-object v2, v1

    .line 17563713
    check-cast v2, Lmnf/a;

    .line 17563714
    .line 17563715
    iget v3, v2, Lmnf/a;->a:I

    .line 17563716
    .line 17563717
    const/4 v4, 0x1

    .line 17563718
    if-ne v3, v4, :cond_3

    .line 17563719
    .line 17563720
    iget-object v3, v2, Lmnf/a;->k:Lcwf/a1;

    .line 17563721
    .line 17563722
    invoke-virtual {v3}, Lcwf/a1;->e()Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v3

    .line 17563726
    if-eqz v3, :cond_3

    .line 17563727
    .line 17563728
    iget-object v2, v2, Lmnf/a;->k:Lcwf/a1;

    .line 17563729
    .line 17563730
    invoke-virtual {v2}, Lcwf/a1;->f()Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v2

    .line 17563734
    check-cast v2, Ljava/lang/Number;

    .line 17563735
    .line 17563736
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-wide v2

    .line 17563740
    const-wide/16 v5, 0x0

    .line 17563741
    .line 17563742
    cmp-long v7, v2, v5

    .line 17563743
    .line 17563744
    if-lez v7, :cond_3

    .line 17563745
    .line 17563746
    goto :goto_1

    .line 17563747
    :cond_3
    const/4 v4, 0x0

    .line 17563748
    :goto_1
    if-eqz v4, :cond_2

    .line 17563749
    .line 17563750
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563751
    .line 17563752
    .line 17563753
    goto :goto_0

    .line 17563754
    :cond_4
    new-instance p1, Lmnf/p0;

    .line 17563755
    .line 17563756
    invoke-direct {p1}, Lmnf/p0;-><init>()V

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v1

    .line 17563763
    :goto_2
    return-object v1
.end method

.method public filterFileSize(Lmnf/a;)Lcwf/a1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmnf/a;",
            ")",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_UNINSTALL;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lcwf/a1;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const-string v0, "appInfo"

    .line 20906000
    .line 20906001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    iget-object p1, p1, Lmnf/a;->k:Lcwf/a1;

    .line 20906005
    .line 20906006
    return-object p1
.end method

.method public filterFileSizeList(Lmnf/a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmnf/a;",
            ")",
            "Ljava/util/List<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_UNINSTALL;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/util/List;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const-string v0, "appInfo"

    .line 20906000
    .line 20906001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20906005
    .line 20906006
    .line 20906007
    move-result-object p1

    .line 20906008
    return-object p1
.end method

.method public getSize(Lmnf/b;)J
    .locals 2

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    iget-wide v0, p1, Lmnf/b;->b:J

    .line 17170435
    .line 17170436
    goto :goto_0

    .line 17170437
    :cond_0
    const-wide/16 v0, -0x1

    .line 17170438
    .line 17170439
    :goto_0
    return-wide v0
.end method

.method public getSize(Lmnf/e0;)J
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_UNINSTALL;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    instance-of v0, p1, Lmnf/e0$g;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    check-cast p1, Lmnf/e0$g;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lmnf/e0$g;->c()Lmnf/b;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    iget-wide v0, p1, Lmnf/b;->b:J

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    instance-of v0, p1, Lmnf/e0$e;

    .line 17367073
    .line 17367074
    if-eqz v0, :cond_2

    .line 17367075
    .line 17367076
    check-cast p1, Lmnf/e0$e;

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Lmnf/e0$e;->c()Lmnf/b;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    iget-wide v0, p1, Lmnf/b;->b:J

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_2
    instance-of v0, p1, Lmnf/e0$c;

    .line 17367086
    .line 17367087
    if-eqz v0, :cond_3

    .line 17367088
    .line 17367089
    check-cast p1, Lmnf/e0$c;

    .line 17367090
    .line 17367091
    invoke-virtual {p1}, Lmnf/e0$c;->b()Lmnf/b;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    iget-wide v0, p1, Lmnf/b;->b:J

    .line 17367096
    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_3
    instance-of v0, p1, Lmnf/e0$a;

    .line 17367099
    .line 17367100
    if-eqz v0, :cond_4

    .line 17367101
    .line 17367102
    check-cast p1, Lmnf/e0$a;

    .line 17367103
    .line 17367104
    invoke-virtual {p1}, Lmnf/e0$a;->b()Lmnf/b;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object p1

    .line 17367108
    iget-wide v0, p1, Lmnf/b;->b:J

    .line 17367109
    .line 17367110
    goto :goto_0

    .line 17367111
    :cond_4
    const-wide/16 v0, -0x1

    .line 17367112
    .line 17367113
    :goto_0
    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory$APP_UNINSTALL;->title:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
