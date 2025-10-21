.class public final Lwaf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/a$a;


# static fields
.field public static final a:Lwaf/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lwaf/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lwaf/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lwaf/b;->a:Lwaf/b;

    .line 6
    .line 7
    sget-object v0, Lcom/yxcorp/gifshow/feeddataprefetch/a;->b:Lcom/yxcorp/gifshow/feeddataprefetch/a;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lwaf/b;->b:Ltek/u;

    .line 14
    .line 15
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
.method public a(ZZ)Z
    .locals 6

    .line 34930688
    const-class v0, Lwaf/b;

    .line 34930689
    .line 34930690
    const-string v1, "5"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object p1

    .line 34930696
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq p1, p2, :cond_0

    .line 34930699
    .line 34930700
    check-cast p1, Ljava/lang/Boolean;

    .line 34930701
    .line 34930702
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    invoke-virtual {p0}, Lwaf/b;->l()Lxaf/b;

    .line 34930708
    .line 34930709
    .line 34930710
    move-result-object p1

    .line 34930711
    instance-of p2, p1, Lwaf/c;

    .line 34930712
    .line 34930713
    if-eqz p2, :cond_1

    .line 34930714
    .line 34930715
    check-cast p1, Lwaf/c;

    .line 34930716
    .line 34930717
    goto :goto_0

    .line 34930718
    :cond_1
    const/4 p1, 0x0

    .line 34930719
    :goto_0
    if-eqz p1, :cond_6

    .line 34930720
    .line 34930721
    const-class p2, Lwaf/c;

    .line 34930722
    .line 34930723
    const-string v0, "18"

    .line 34930724
    .line 34930725
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930726
    .line 34930727
    .line 34930728
    move-result v0

    .line 34930729
    if-eqz v0, :cond_2

    .line 34930730
    .line 34930731
    goto :goto_3

    .line 34930732
    :cond_2
    sget-object v0, Lwaf/i;->a:Lwaf/i;

    .line 34930733
    .line 34930734
    invoke-virtual {v0}, Lwaf/i;->a()Ljava/util/Set;

    .line 34930735
    .line 34930736
    .line 34930737
    move-result-object v0

    .line 34930738
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34930739
    .line 34930740
    .line 34930741
    move-result-object v0

    .line 34930742
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34930743
    .line 34930744
    .line 34930745
    move-result v1

    .line 34930746
    if-eqz v1, :cond_6

    .line 34930747
    .line 34930748
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930749
    .line 34930750
    .line 34930751
    move-result-object v1

    .line 34930752
    check-cast v1, Lwaf/a;

    .line 34930753
    .line 34930754
    const-string v2, "15"

    .line 34930755
    .line 34930756
    invoke-static {v1, p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930757
    .line 34930758
    .line 34930759
    move-result v2

    .line 34930760
    if-eqz v2, :cond_4

    .line 34930761
    .line 34930762
    goto :goto_1

    .line 34930763
    :cond_4
    const-string v2, "biz"

    .line 34930764
    .line 34930765
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930766
    .line 34930767
    .line 34930768
    sget-object v2, Lzaf/d;->a:Lzaf/d;

    .line 34930769
    .line 34930770
    invoke-virtual {v2}, Lzaf/d;->a()Z

    .line 34930771
    .line 34930772
    .line 34930773
    move-result v2

    .line 34930774
    if-nez v2, :cond_5

    .line 34930775
    .line 34930776
    goto :goto_1

    .line 34930777
    :cond_5
    invoke-static {}, Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;->values()[Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 34930778
    .line 34930779
    .line 34930780
    move-result-object v2

    .line 34930781
    const/4 v3, 0x0

    .line 34930782
    array-length v4, v2

    .line 34930783
    :goto_2
    if-ge v3, v4, :cond_3

    .line 34930784
    .line 34930785
    aget-object v5, v2, v3

    .line 34930786
    .line 34930787
    invoke-virtual {p1, v5}, Lwaf/c;->j(Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;)Lxaf/a;

    .line 34930788
    .line 34930789
    .line 34930790
    move-result-object v5

    .line 34930791
    invoke-interface {v5, v1}, Lxaf/a;->a(Lwaf/a;)V

    .line 34930792
    .line 34930793
    .line 34930794
    add-int/lit8 v3, v3, 0x1

    .line 34930795
    .line 34930796
    goto :goto_2

    .line 34930797
    :cond_6
    :goto_3
    const/4 p1, 0x1

    .line 34930798
    return p1
.end method

.method public b(Z)J
    .locals 2

    .line 17367040
    const-class v0, Lwaf/b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    invoke-virtual {p0}, Lwaf/b;->l()Lxaf/b;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    invoke-interface {p1}, Lxaf/b;->b()J

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-wide v0

    .line 17367067
    return-wide v0
.end method

.method public synthetic c(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->b(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->j(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public synthetic e(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->c(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Z)I
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->e(Lcom/kwai/framework/cache/a$a;Z)I

    move-result p1

    return p1
.end method

.method public synthetic g(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->i(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public h()J
    .locals 2

    .line 0
    const-class v0, Lwaf/b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lwaf/b;->l()Lxaf/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lxaf/b;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public synthetic i(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->h(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic j(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->f(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic k(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->a(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public final l()Lxaf/b;
    .locals 2

    .line 0
    const-class v0, Lwaf/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lxaf/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lwaf/b;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-feedDataPrefetchManager>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lxaf/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "FeedDataPrefetch"

    return-object v0
.end method
