.class public final Lcom/kwai/feature/api/danmaku/utils/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/feature/api/danmaku/utils/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/danmaku/utils/d;

    invoke-direct {v0}, Lcom/kwai/feature/api/danmaku/utils/d;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/danmaku/utils/d;->a:Lcom/kwai/feature/api/danmaku/utils/d;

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
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/danmaku/utils/d;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "key"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lz98/k1;->a:Lz98/k1;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lz98/k1;->J()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 17235993
    .line 17235994
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/danmaku/utils/d;->d(Ljava/lang/String;)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    add-int/lit8 v1, v1, 0x1

    .line 17235999
    .line 17236000
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    invoke-virtual {v0, p1, v1}, Lha8/g;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    return-void

    .line 17236008
    :cond_1
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 17236009
    .line 17236010
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/danmaku/utils/d;->d(Ljava/lang/String;)I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    add-int/lit8 v1, v1, 0x1

    .line 17236015
    .line 17236016
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    invoke-virtual {v0, p1, v1}, Lha8/g;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/danmaku/utils/d;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "key"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    sget-object v0, Lz98/k1;->a:Lz98/k1;

    .line 33816593
    .line 33816594
    invoke-virtual {v0}, Lz98/k1;->J()Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    if-eqz v0, :cond_1

    .line 33816599
    .line 33816600
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 33816601
    .line 33816602
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p2

    .line 33816606
    invoke-virtual {v0, p1, p2}, Lha8/g;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816607
    .line 33816608
    .line 33816609
    return-void

    .line 33816610
    :cond_1
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 33816611
    .line 33816612
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p2

    .line 33816616
    invoke-virtual {v0, p1, p2}, Lha8/g;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816617
    .line 33816618
    .line 33816619
    return-void
.end method

.method public final c(Ljava/lang/String;)I
    .locals 6

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/feature/api/danmaku/utils/d;

    .line 17694723
    .line 17694724
    const-string v2, "2"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    if-eq v1, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v1, Ljava/lang/Number;

    .line 17694733
    .line 17694734
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const-string v1, "key"

    .line 17694740
    .line 17694741
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694742
    .line 17694743
    .line 17694744
    sget-object v2, Lha8/g;->a:Lha8/g;

    .line 17694745
    .line 17694746
    sget-object v3, Lcom/kwai/feature/api/danmaku/utils/c;->b:Lcom/kwai/feature/api/danmaku/utils/c;

    .line 17694747
    .line 17694748
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694749
    .line 17694750
    .line 17694751
    const-class v4, Lha8/g;

    .line 17694752
    .line 17694753
    const-string v5, "4"

    .line 17694754
    .line 17694755
    invoke-static {p1, v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v4

    .line 17694759
    if-eq v4, v0, :cond_1

    .line 17694760
    .line 17694761
    goto :goto_0

    .line 17694762
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694763
    .line 17694764
    .line 17694765
    const-string v0, "defaultValue"

    .line 17694766
    .line 17694767
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694768
    .line 17694769
    .line 17694770
    sget-object v0, Lha8/g;->b:Ljava/util/Map;

    .line 17694771
    .line 17694772
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17694773
    .line 17694774
    .line 17694775
    move-result v1

    .line 17694776
    if-eqz v1, :cond_3

    .line 17694777
    .line 17694778
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object p1

    .line 17694782
    if-nez p1, :cond_2

    .line 17694783
    .line 17694784
    const/4 p1, 0x0

    .line 17694785
    :cond_2
    move-object v4, p1

    .line 17694786
    goto :goto_0

    .line 17694787
    :cond_3
    invoke-virtual {v3}, Lcom/kwai/feature/api/danmaku/utils/c;->invoke()Ljava/lang/Object;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v0

    .line 17694791
    check-cast v0, Lkotlin/Pair;

    .line 17694792
    .line 17694793
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v1

    .line 17694797
    check-cast v1, Ljava/lang/Boolean;

    .line 17694798
    .line 17694799
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694800
    .line 17694801
    .line 17694802
    move-result v1

    .line 17694803
    if-eqz v1, :cond_4

    .line 17694804
    .line 17694805
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v1

    .line 17694809
    invoke-virtual {v2, p1, v1}, Lha8/g;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17694810
    .line 17694811
    .line 17694812
    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v4

    .line 17694816
    :goto_0
    check-cast v4, Ljava/lang/Integer;

    .line 17694817
    .line 17694818
    if-eqz v4, :cond_5

    .line 17694819
    .line 17694820
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17694821
    .line 17694822
    .line 17694823
    move-result p1

    .line 17694824
    goto :goto_1

    .line 17694825
    :cond_5
    const/4 p1, 0x0

    .line 17694826
    :goto_1
    return p1
.end method

.method public final d(Ljava/lang/String;)I
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/danmaku/utils/d;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Number;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const-string v0, "key"

    .line 17629204
    .line 17629205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629206
    .line 17629207
    .line 17629208
    sget-object v0, Lz98/k1;->a:Lz98/k1;

    .line 17629209
    .line 17629210
    invoke-virtual {v0}, Lz98/k1;->J()Z

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v0

    .line 17629214
    if-eqz v0, :cond_2

    .line 17629215
    .line 17629216
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 17629217
    .line 17629218
    sget-object v1, Lcom/kwai/feature/api/danmaku/utils/a;->b:Lcom/kwai/feature/api/danmaku/utils/a;

    .line 17629219
    .line 17629220
    invoke-virtual {v0, p1, v1}, Lha8/g;->a(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object p1

    .line 17629224
    check-cast p1, Ljava/lang/Integer;

    .line 17629225
    .line 17629226
    if-eqz p1, :cond_1

    .line 17629227
    .line 17629228
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17629229
    .line 17629230
    .line 17629231
    move-result p1

    .line 17629232
    goto :goto_0

    .line 17629233
    :cond_1
    const/4 p1, 0x0

    .line 17629234
    :goto_0
    return p1

    .line 17629235
    :cond_2
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 17629236
    .line 17629237
    sget-object v1, Lcom/kwai/feature/api/danmaku/utils/b;->b:Lcom/kwai/feature/api/danmaku/utils/b;

    .line 17629238
    .line 17629239
    invoke-virtual {v0, p1, v1}, Lha8/g;->c(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object p1

    .line 17629243
    check-cast p1, Ljava/lang/Number;

    .line 17629244
    .line 17629245
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17629246
    .line 17629247
    .line 17629248
    move-result p1

    .line 17629249
    return p1
.end method
