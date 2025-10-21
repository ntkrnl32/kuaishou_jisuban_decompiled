.class public final Lkz9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkz9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkz9/b$a;
    }
.end annotation


# static fields
.field public static final a:Lkz9/b$a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lkz9/b$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lkz9/b$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lkz9/b;->a:Lkz9/b$a;

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lkz9/b;->b:Ljava/util/Map;

    .line 65550
    .line 65551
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
.method public a(Ljava/lang/String;J)J
    .locals 9

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lkz9/b;

    .line 33947651
    .line 33947652
    const-string v2, "4"

    .line 33947653
    .line 33947654
    move-object v3, p0

    .line 33947655
    move-object v4, p1

    .line 33947656
    move-wide v5, p2

    .line 33947657
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v1

    .line 33947661
    if-eq v1, v0, :cond_0

    .line 33947662
    .line 33947663
    check-cast v1, Ljava/lang/Number;

    .line 33947664
    .line 33947665
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-wide p1

    .line 33947669
    return-wide p1

    .line 33947670
    :cond_0
    const-string v1, "key"

    .line 33947671
    .line 33947672
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    sget-object v2, Lkz9/b;->b:Ljava/util/Map;

    .line 33947676
    .line 33947677
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v2

    .line 33947681
    instance-of v3, v2, Ljava/lang/Long;

    .line 33947682
    .line 33947683
    if-eqz v3, :cond_1

    .line 33947684
    .line 33947685
    check-cast v2, Ljava/lang/Long;

    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    const/4 v2, 0x0

    .line 33947689
    :goto_0
    if-eqz v2, :cond_2

    .line 33947690
    .line 33947691
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-wide p1

    .line 33947695
    goto :goto_1

    .line 33947696
    :cond_2
    const-class v2, Lkz9/a$a;

    .line 33947697
    .line 33947698
    const/4 v4, 0x0

    .line 33947699
    const-string v3, "4"

    .line 33947700
    .line 33947701
    move-object v5, p0

    .line 33947702
    move-object v6, p1

    .line 33947703
    move-wide v7, p2

    .line 33947704
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v2

    .line 33947708
    if-eq v2, v0, :cond_3

    .line 33947709
    .line 33947710
    check-cast v2, Ljava/lang/Number;

    .line 33947711
    .line 33947712
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-wide p1

    .line 33947716
    goto :goto_1

    .line 33947717
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947718
    .line 33947719
    .line 33947720
    sget-object v0, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 33947721
    .line 33947722
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kmp/switchconfig/d;->b(Ljava/lang/String;J)J

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-wide p1

    .line 33947726
    :goto_1
    return-wide p1
.end method

.method public b(Ljava/lang/String;Lbgk/d;Ljava/util/Set;)Ljava/util/Set;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lbgk/d<",
            "TT;>;",
            "Ljava/util/Set<",
            "+TT;>;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v5, Lkz9/b;

    .line 51314691
    .line 51314692
    const-string v6, "5"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast v1, Ljava/util/Set;

    .line 51314705
    .line 51314706
    return-object v1

    .line 51314707
    :cond_0
    const-string v1, "key"

    .line 51314708
    .line 51314709
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314710
    .line 51314711
    .line 51314712
    const-string v2, "type"

    .line 51314713
    .line 51314714
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314715
    .line 51314716
    .line 51314717
    const-string v3, "def"

    .line 51314718
    .line 51314719
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314720
    .line 51314721
    .line 51314722
    sget-object v4, Lkz9/b;->b:Ljava/util/Map;

    .line 51314723
    .line 51314724
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314725
    .line 51314726
    .line 51314727
    move-result-object v4

    .line 51314728
    instance-of v5, v4, Ljava/util/Set;

    .line 51314729
    .line 51314730
    if-eqz v5, :cond_1

    .line 51314731
    .line 51314732
    check-cast v4, Ljava/util/Set;

    .line 51314733
    .line 51314734
    goto :goto_0

    .line 51314735
    :cond_1
    const/4 v4, 0x0

    .line 51314736
    :goto_0
    if-nez v4, :cond_4

    .line 51314737
    .line 51314738
    const-class v10, Lkz9/a$a;

    .line 51314739
    .line 51314740
    const/4 v9, 0x0

    .line 51314741
    const-string v11, "5"

    .line 51314742
    .line 51314743
    move-object v5, p0

    .line 51314744
    move-object v6, p1

    .line 51314745
    move-object v7, p2

    .line 51314746
    move-object v8, p3

    .line 51314747
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314748
    .line 51314749
    .line 51314750
    move-result-object v4

    .line 51314751
    if-eq v4, v0, :cond_2

    .line 51314752
    .line 51314753
    move-object p3, v4

    .line 51314754
    check-cast p3, Ljava/util/Set;

    .line 51314755
    .line 51314756
    goto :goto_1

    .line 51314757
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314758
    .line 51314759
    .line 51314760
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314761
    .line 51314762
    .line 51314763
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314764
    .line 51314765
    .line 51314766
    invoke-virtual {p0, p1}, Lkz9/b;->d(Ljava/lang/String;)Lrhk/j;

    .line 51314767
    .line 51314768
    .line 51314769
    move-result-object p1

    .line 51314770
    if-nez p1, :cond_3

    .line 51314771
    .line 51314772
    goto :goto_1

    .line 51314773
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/kwai/kmp/internal/framework/utils/KJsonKt;->a()Lrhk/a;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object v0

    .line 51314777
    invoke-static {p2}, Lmhk/r;->f(Lbgk/d;)Lmhk/g;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object p2

    .line 51314781
    invoke-static {p2}, Lnhk/a;->o(Lmhk/g;)Lmhk/g;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object p2

    .line 51314785
    invoke-virtual {v0, p2, p1}, Lrhk/a;->f(Lmhk/c;Lrhk/j;)Ljava/lang/Object;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object p1

    .line 51314789
    check-cast p1, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314790
    .line 51314791
    move-object p3, p1

    .line 51314792
    :catchall_0
    :goto_1
    move-object v4, p3

    .line 51314793
    :cond_4
    return-object v4
.end method

.method public c(Ljava/lang/String;Lbgk/d;Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lbgk/d<",
            "TT;>;",
            "Ljava/util/List<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v5, Lkz9/b;

    .line 51314691
    .line 51314692
    const-string v6, "6"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast v1, Ljava/util/List;

    .line 51314705
    .line 51314706
    return-object v1

    .line 51314707
    :cond_0
    const-string v1, "key"

    .line 51314708
    .line 51314709
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314710
    .line 51314711
    .line 51314712
    const-string v2, "type"

    .line 51314713
    .line 51314714
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314715
    .line 51314716
    .line 51314717
    const-string v3, "def"

    .line 51314718
    .line 51314719
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314720
    .line 51314721
    .line 51314722
    sget-object v4, Lkz9/b;->b:Ljava/util/Map;

    .line 51314723
    .line 51314724
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314725
    .line 51314726
    .line 51314727
    move-result-object v4

    .line 51314728
    instance-of v5, v4, Ljava/util/List;

    .line 51314729
    .line 51314730
    if-eqz v5, :cond_1

    .line 51314731
    .line 51314732
    check-cast v4, Ljava/util/List;

    .line 51314733
    .line 51314734
    goto :goto_0

    .line 51314735
    :cond_1
    const/4 v4, 0x0

    .line 51314736
    :goto_0
    if-nez v4, :cond_4

    .line 51314737
    .line 51314738
    const-class v10, Lkz9/a$a;

    .line 51314739
    .line 51314740
    const/4 v9, 0x0

    .line 51314741
    const-string v11, "6"

    .line 51314742
    .line 51314743
    move-object v5, p0

    .line 51314744
    move-object v6, p1

    .line 51314745
    move-object v7, p2

    .line 51314746
    move-object v8, p3

    .line 51314747
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314748
    .line 51314749
    .line 51314750
    move-result-object v4

    .line 51314751
    if-eq v4, v0, :cond_2

    .line 51314752
    .line 51314753
    move-object p3, v4

    .line 51314754
    check-cast p3, Ljava/util/List;

    .line 51314755
    .line 51314756
    goto :goto_1

    .line 51314757
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314758
    .line 51314759
    .line 51314760
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314761
    .line 51314762
    .line 51314763
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314764
    .line 51314765
    .line 51314766
    invoke-virtual {p0, p1}, Lkz9/b;->d(Ljava/lang/String;)Lrhk/j;

    .line 51314767
    .line 51314768
    .line 51314769
    move-result-object p1

    .line 51314770
    if-nez p1, :cond_3

    .line 51314771
    .line 51314772
    goto :goto_1

    .line 51314773
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/kwai/kmp/internal/framework/utils/KJsonKt;->a()Lrhk/a;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object v0

    .line 51314777
    invoke-static {p2}, Lmhk/r;->f(Lbgk/d;)Lmhk/g;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object p2

    .line 51314781
    invoke-static {p2}, Lnhk/a;->i(Lmhk/g;)Lmhk/g;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object p2

    .line 51314785
    invoke-virtual {v0, p2, p1}, Lrhk/a;->f(Lmhk/c;Lrhk/j;)Ljava/lang/Object;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object p1

    .line 51314789
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314790
    .line 51314791
    move-object p3, p1

    .line 51314792
    :catchall_0
    :goto_1
    move-object v4, p3

    .line 51314793
    :cond_4
    return-object v4
.end method

.method public d(Ljava/lang/String;)Lrhk/j;
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lkz9/b;

    .line 18481155
    .line 18481156
    const-string v2, "7"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Lrhk/j;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    const-string v1, "key"

    .line 18481168
    .line 18481169
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    sget-object v3, Lkz9/b;->b:Ljava/util/Map;

    .line 18481173
    .line 18481174
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object v3

    .line 18481178
    instance-of v4, v3, Lrhk/j;

    .line 18481179
    .line 18481180
    const/4 v5, 0x0

    .line 18481181
    if-eqz v4, :cond_1

    .line 18481182
    .line 18481183
    check-cast v3, Lrhk/j;

    .line 18481184
    .line 18481185
    goto :goto_0

    .line 18481186
    :cond_1
    move-object v3, v5

    .line 18481187
    :goto_0
    if-nez v3, :cond_5

    .line 18481188
    .line 18481189
    const-class v3, Lkz9/a$a;

    .line 18481190
    .line 18481191
    invoke-static {p0, p1, v5, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v2

    .line 18481195
    if-eq v2, v0, :cond_2

    .line 18481196
    .line 18481197
    check-cast v2, Lrhk/j;

    .line 18481198
    .line 18481199
    move-object v3, v2

    .line 18481200
    goto :goto_2

    .line 18481201
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481202
    .line 18481203
    .line 18481204
    sget-object v2, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 18481205
    .line 18481206
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481207
    .line 18481208
    .line 18481209
    const-class v3, Lcom/kwai/kmp/switchconfig/d;

    .line 18481210
    .line 18481211
    const-string v4, "1"

    .line 18481212
    .line 18481213
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v2

    .line 18481217
    if-eq v2, v0, :cond_3

    .line 18481218
    .line 18481219
    check-cast v2, Lcom/kwai/kmp/switchconfig/b;

    .line 18481220
    .line 18481221
    goto :goto_1

    .line 18481222
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481223
    .line 18481224
    .line 18481225
    sget-object v0, Lt3a/c;->a:Lt3a/c;

    .line 18481226
    .line 18481227
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v1

    .line 18481231
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object p1

    .line 18481235
    invoke-virtual {v0, p1}, Lt3a/c;->a(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/kwai/kmp/switchconfig/b;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v2

    .line 18481239
    :goto_1
    if-eqz v2, :cond_4

    .line 18481240
    .line 18481241
    invoke-virtual {v2}, Lcom/kwai/kmp/switchconfig/b;->c()Lrhk/j;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object v5

    .line 18481245
    :cond_4
    move-object v3, v5

    .line 18481246
    :cond_5
    :goto_2
    return-object v3
.end method

.method public e(Ljava/lang/String;Lmhk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lmhk/c<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lkz9/b;

    .line 33947651
    .line 33947652
    const-string v2, "8"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    return-object v1

    .line 33947661
    :cond_0
    const-class v6, Lkz9/a$a;

    .line 33947662
    .line 33947663
    const/4 v5, 0x0

    .line 33947664
    const-string v7, "8"

    .line 33947665
    .line 33947666
    move-object v2, p0

    .line 33947667
    move-object v3, p1

    .line 33947668
    move-object v4, p2

    .line 33947669
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v1

    .line 33947673
    if-eq v1, v0, :cond_1

    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    const-string v0, "key"

    .line 33947677
    .line 33947678
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v0, "deserializer"

    .line 33947682
    .line 33947683
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    const/4 v0, 0x0

    .line 33947687
    :try_start_0
    sget-object v1, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 33947688
    .line 33947689
    invoke-virtual {v1, p1, p2}, Lcom/kwai/kmp/switchconfig/d;->d(Ljava/lang/String;Lmhk/c;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947693
    move-object v1, p1

    .line 33947694
    goto :goto_0

    .line 33947695
    :catchall_0
    move-exception p2

    .line 33947696
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$c;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$c;

    .line 33947697
    .line 33947698
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947701
    .line 33947702
    .line 33947703
    const-string v3, "get switch config error, key: "

    .line 33947704
    .line 33947705
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947709
    .line 33947710
    .line 33947711
    const-string p1, ", error: "

    .line 33947712
    .line 33947713
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p1

    .line 33947720
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p1

    .line 33947727
    const/4 p2, 0x2

    .line 33947728
    invoke-static {v1, p1, v0, p2, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/g$a;->a(Lcom/kwai/kmp/imsdk/internal/component/util/g;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33947729
    .line 33947730
    .line 33947731
    move-object v1, v0

    .line 33947732
    :goto_0
    return-object v1
.end method

.method public getBooleanValue(Ljava/lang/String;Z)Z
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lkz9/b;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v1, "key"

    .line 33947668
    .line 33947669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    sget-object v2, Lkz9/b;->b:Ljava/util/Map;

    .line 33947673
    .line 33947674
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v2

    .line 33947678
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 33947679
    .line 33947680
    if-eqz v3, :cond_1

    .line 33947681
    .line 33947682
    check-cast v2, Ljava/lang/Boolean;

    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    const/4 v2, 0x0

    .line 33947686
    :goto_0
    if-eqz v2, :cond_2

    .line 33947687
    .line 33947688
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result p1

    .line 33947692
    goto :goto_1

    .line 33947693
    :cond_2
    const-class v2, Lkz9/a$a;

    .line 33947694
    .line 33947695
    const/4 v4, 0x0

    .line 33947696
    const-string v3, "1"

    .line 33947697
    .line 33947698
    move-object v5, p0

    .line 33947699
    move-object v6, p1

    .line 33947700
    move v7, p2

    .line 33947701
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v2

    .line 33947705
    if-eq v2, v0, :cond_3

    .line 33947706
    .line 33947707
    check-cast v2, Ljava/lang/Boolean;

    .line 33947708
    .line 33947709
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result p1

    .line 33947713
    goto :goto_1

    .line 33947714
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947715
    .line 33947716
    .line 33947717
    sget-object v0, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 33947718
    .line 33947719
    invoke-virtual {v0, p1, p2}, Lcom/kwai/kmp/switchconfig/d;->a(Ljava/lang/String;Z)Z

    .line 33947720
    .line 33947721
    .line 33947722
    move-result p1

    .line 33947723
    :goto_1
    return p1
.end method

.method public getIntValue(Ljava/lang/String;I)I
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lkz9/b;

    .line 33947651
    .line 33947652
    const-string v2, "2"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v1, "key"

    .line 33947668
    .line 33947669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    sget-object v2, Lkz9/b;->b:Ljava/util/Map;

    .line 33947673
    .line 33947674
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v2

    .line 33947678
    instance-of v3, v2, Ljava/lang/Integer;

    .line 33947679
    .line 33947680
    if-eqz v3, :cond_1

    .line 33947681
    .line 33947682
    check-cast v2, Ljava/lang/Integer;

    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    const/4 v2, 0x0

    .line 33947686
    :goto_0
    if-eqz v2, :cond_2

    .line 33947687
    .line 33947688
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33947689
    .line 33947690
    .line 33947691
    move-result p1

    .line 33947692
    goto :goto_1

    .line 33947693
    :cond_2
    const-class v2, Lkz9/a$a;

    .line 33947694
    .line 33947695
    const/4 v4, 0x0

    .line 33947696
    const-string v3, "2"

    .line 33947697
    .line 33947698
    move-object v5, p0

    .line 33947699
    move-object v6, p1

    .line 33947700
    move v7, p2

    .line 33947701
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v2

    .line 33947705
    if-eq v2, v0, :cond_3

    .line 33947706
    .line 33947707
    check-cast v2, Ljava/lang/Number;

    .line 33947708
    .line 33947709
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33947710
    .line 33947711
    .line 33947712
    move-result p1

    .line 33947713
    goto :goto_1

    .line 33947714
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947715
    .line 33947716
    .line 33947717
    sget-object v2, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 33947718
    .line 33947719
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947720
    .line 33947721
    .line 33947722
    const-class v3, Lcom/kwai/kmp/switchconfig/d;

    .line 33947723
    .line 33947724
    const-string v4, "4"

    .line 33947725
    .line 33947726
    invoke-static {v3, v4, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v2

    .line 33947730
    if-eq v2, v0, :cond_4

    .line 33947731
    .line 33947732
    check-cast v2, Ljava/lang/Number;

    .line 33947733
    .line 33947734
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33947735
    .line 33947736
    .line 33947737
    move-result p1

    .line 33947738
    goto :goto_1

    .line 33947739
    :cond_4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v0

    .line 33947746
    invoke-interface {v0, p1, p2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 33947747
    .line 33947748
    .line 33947749
    move-result p1

    .line 33947750
    :goto_1
    return p1
.end method

.method public getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lkz9/b;

    .line 33947651
    .line 33947652
    const-string v2, "3"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    const-string v1, "key"

    .line 33947664
    .line 33947665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "def"

    .line 33947669
    .line 33947670
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    sget-object v3, Lkz9/b;->b:Ljava/util/Map;

    .line 33947674
    .line 33947675
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v3

    .line 33947679
    instance-of v4, v3, Ljava/lang/String;

    .line 33947680
    .line 33947681
    if-eqz v4, :cond_1

    .line 33947682
    .line 33947683
    check-cast v3, Ljava/lang/String;

    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_1
    const/4 v3, 0x0

    .line 33947687
    :goto_0
    if-nez v3, :cond_4

    .line 33947688
    .line 33947689
    const-class v8, Lkz9/a$a;

    .line 33947690
    .line 33947691
    const/4 v7, 0x0

    .line 33947692
    const-string v9, "3"

    .line 33947693
    .line 33947694
    move-object v4, p0

    .line 33947695
    move-object v5, p1

    .line 33947696
    move-object v6, p2

    .line 33947697
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v3

    .line 33947701
    if-eq v3, v0, :cond_2

    .line 33947702
    .line 33947703
    check-cast v3, Ljava/lang/String;

    .line 33947704
    .line 33947705
    goto :goto_2

    .line 33947706
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    sget-object v2, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 33947713
    .line 33947714
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    const-class v3, Lcom/kwai/kmp/switchconfig/d;

    .line 33947718
    .line 33947719
    const-string v4, "5"

    .line 33947720
    .line 33947721
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object v2

    .line 33947725
    if-eq v2, v0, :cond_3

    .line 33947726
    .line 33947727
    check-cast v2, Ljava/lang/String;

    .line 33947728
    .line 33947729
    goto :goto_1

    .line 33947730
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947731
    .line 33947732
    .line 33947733
    const-string v0, "defaultValue"

    .line 33947734
    .line 33947735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v0

    .line 33947742
    invoke-interface {v0, p1, p2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v2

    .line 33947746
    const-string p1, "getInstance().getStringValue(key, defaultValue)"

    .line 33947747
    .line 33947748
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947749
    .line 33947750
    .line 33947751
    :goto_1
    move-object v3, v2

    .line 33947752
    :cond_4
    :goto_2
    return-object v3
.end method
