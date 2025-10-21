.class public final Lfx8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpw8/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfx8/c$a;
    }
.end annotation


# static fields
.field public static final k:Lfx8/c$a;


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            "Lio/reactivex/Observable<",
            "Lpw8/j;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lpw8/d;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpw8/h;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lpw8/j;

.field public g:Lcom/kwai/feature/post/api/model/GuideItemConfig;

.field public h:Lfek/b;

.field public i:Z

.field public final j:Lfx8/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfx8/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfx8/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfx8/c;->k:Lfx8/c$a;

    return-void
.end method

.method public constructor <init>(Lqfk/a;Lqfk/l;Lpw8/h;Ljava/util/Map;Lpw8/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            ">;>;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            "+",
            "Lio/reactivex/Observable<",
            "Lpw8/j;",
            ">;>;",
            "Lpw8/h;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lpw8/d;",
            ")V"
        }
    .end annotation

    .line 84869120
    const-string v0, "guideInfoRepo"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "guideViewCreator"

    .line 84869126
    .line 84869127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "guideListener"

    .line 84869131
    .line 84869132
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    const-string v0, "flywheelSession"

    .line 84869136
    .line 84869137
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869138
    .line 84869139
    .line 84869140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869141
    .line 84869142
    .line 84869143
    iput-object p1, p0, Lfx8/c;->a:Lqfk/a;

    .line 84869144
    .line 84869145
    iput-object p2, p0, Lfx8/c;->b:Lqfk/l;

    .line 84869146
    .line 84869147
    iput-object p4, p0, Lfx8/c;->c:Ljava/util/Map;

    .line 84869148
    .line 84869149
    iput-object p5, p0, Lfx8/c;->d:Lpw8/d;

    .line 84869150
    .line 84869151
    new-instance p1, Ljava/util/ArrayList;

    .line 84869152
    .line 84869153
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84869154
    .line 84869155
    .line 84869156
    iput-object p1, p0, Lfx8/c;->e:Ljava/util/List;

    .line 84869157
    .line 84869158
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84869159
    .line 84869160
    .line 84869161
    new-instance p1, Lfx8/c$b;

    .line 84869162
    .line 84869163
    invoke-direct {p1, p0}, Lfx8/c$b;-><init>(Lfx8/c;)V

    .line 84869164
    .line 84869165
    .line 84869166
    iput-object p1, p0, Lfx8/c;->j:Lfx8/c$b;

    .line 84869167
    .line 84869168
    return-void
.end method

.method public synthetic constructor <init>(Lqfk/a;Lqfk/l;Lpw8/h;Ljava/util/Map;Lpw8/d;ILrfk/u;)V
    .locals 6

    .line 119275520
    const/4 v4, 0x0

    .line 119275521
    move-object v0, p0

    .line 119275522
    move-object v1, p1

    .line 119275523
    move-object v2, p2

    .line 119275524
    move-object v3, p3

    .line 119275525
    move-object v5, p5

    .line 119275526
    invoke-direct/range {v0 .. v5}, Lfx8/c;-><init>(Lqfk/a;Lqfk/l;Lpw8/h;Ljava/util/Map;Lpw8/d;)V

    .line 119275527
    .line 119275528
    .line 119275529
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 17629184
    const-class v0, Lfx8/c;

    .line 17629185
    .line 17629186
    const-string v1, "4"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629200
    .line 17629201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629202
    .line 17629203
    .line 17629204
    const-string v2, "GrowthGuideTask dismiss, item "

    .line 17629205
    .line 17629206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629207
    .line 17629208
    .line 17629209
    invoke-virtual {p0}, Lfx8/c;->i()Ljava/lang/String;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v2

    .line 17629213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629214
    .line 17629215
    .line 17629216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v1

    .line 17629220
    const/4 v2, 0x0

    .line 17629221
    new-array v2, v2, [Ljava/lang/Object;

    .line 17629222
    .line 17629223
    const-string v3, "FlyWheel"

    .line 17629224
    .line 17629225
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629226
    .line 17629227
    .line 17629228
    invoke-virtual {p0}, Lfx8/c;->h()Z

    .line 17629229
    .line 17629230
    .line 17629231
    move-result v0

    .line 17629232
    if-eqz v0, :cond_2

    .line 17629233
    .line 17629234
    iget-object v0, p0, Lfx8/c;->f:Lpw8/j;

    .line 17629235
    .line 17629236
    if-eqz v0, :cond_1

    .line 17629237
    .line 17629238
    invoke-interface {v0, p1}, Lpw8/j;->a(Z)V

    .line 17629239
    .line 17629240
    .line 17629241
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17629242
    .line 17629243
    goto :goto_0

    .line 17629244
    :cond_1
    const/4 p1, 0x0

    .line 17629245
    :goto_0
    if-nez p1, :cond_3

    .line 17629246
    .line 17629247
    iget-object p1, p0, Lfx8/c;->j:Lfx8/c$b;

    .line 17629248
    .line 17629249
    invoke-virtual {p1}, Lfx8/c$b;->onDismiss()V

    .line 17629250
    .line 17629251
    .line 17629252
    goto :goto_1

    .line 17629253
    :cond_2
    const-string p1, "dismiss error"

    .line 17629254
    .line 17629255
    invoke-virtual {p0, p1}, Lfx8/c;->b(Ljava/lang/String;)V

    .line 17629256
    .line 17629257
    .line 17629258
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lfx8/c;->f()V

    .line 17629259
    .line 17629260
    .line 17629261
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 7

    .line 17694720
    const-class v0, Lfx8/c;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v0

    .line 17694735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694736
    .line 17694737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694738
    .line 17694739
    .line 17694740
    const-string v2, "GrowthGuideTask discard, item "

    .line 17694741
    .line 17694742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694743
    .line 17694744
    .line 17694745
    invoke-virtual {p0}, Lfx8/c;->i()Ljava/lang/String;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v2

    .line 17694749
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694750
    .line 17694751
    .line 17694752
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v1

    .line 17694756
    const/4 v2, 0x0

    .line 17694757
    new-array v3, v2, [Ljava/lang/Object;

    .line 17694758
    .line 17694759
    const-string v4, "FlyWheel"

    .line 17694760
    .line 17694761
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694762
    .line 17694763
    .line 17694764
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 17694765
    .line 17694766
    const-string v1, "Execute"

    .line 17694767
    .line 17694768
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v3

    .line 17694772
    invoke-virtual {p0}, Lfx8/c;->g()Ljava/lang/String;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v5

    .line 17694776
    const-string v6, "ConfigIdNull"

    .line 17694777
    .line 17694778
    if-nez v5, :cond_1

    .line 17694779
    .line 17694780
    move-object v5, v6

    .line 17694781
    :cond_1
    invoke-virtual {v3, v5}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v3

    .line 17694785
    const-string v5, "discard, item"

    .line 17694786
    .line 17694787
    invoke-virtual {v3, v5}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 17694788
    .line 17694789
    .line 17694790
    invoke-virtual {p0}, Lfx8/c;->h()Z

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v3

    .line 17694794
    if-eqz v3, :cond_3

    .line 17694795
    .line 17694796
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object p1

    .line 17694800
    new-array v2, v2, [Ljava/lang/Object;

    .line 17694801
    .line 17694802
    const-string v3, "GrowthGuideTask discard, item is showing do nothing"

    .line 17694803
    .line 17694804
    invoke-virtual {p1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694805
    .line 17694806
    .line 17694807
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object p1

    .line 17694811
    invoke-virtual {p0}, Lfx8/c;->g()Ljava/lang/String;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v0

    .line 17694815
    if-nez v0, :cond_2

    .line 17694816
    .line 17694817
    goto :goto_0

    .line 17694818
    :cond_2
    move-object v6, v0

    .line 17694819
    :goto_0
    invoke-virtual {p1, v6}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object p1

    .line 17694823
    const-string v0, "discard, item is showing do nothing"

    .line 17694824
    .line 17694825
    invoke-virtual {p1, v0}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 17694826
    .line 17694827
    .line 17694828
    return-void

    .line 17694829
    :cond_3
    iget-object v0, p0, Lfx8/c;->f:Lpw8/j;

    .line 17694830
    .line 17694831
    if-eqz v0, :cond_4

    .line 17694832
    .line 17694833
    invoke-interface {v0, p1}, Lpw8/j;->b(Ljava/lang/String;)V

    .line 17694834
    .line 17694835
    .line 17694836
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17694837
    .line 17694838
    goto :goto_1

    .line 17694839
    :cond_4
    const/4 v0, 0x0

    .line 17694840
    :goto_1
    if-nez v0, :cond_5

    .line 17694841
    .line 17694842
    iget-object v0, p0, Lfx8/c;->j:Lfx8/c$b;

    .line 17694843
    .line 17694844
    invoke-virtual {v0, p1}, Lfx8/c$b;->a(Ljava/lang/String;)V

    .line 17694845
    .line 17694846
    .line 17694847
    :cond_5
    invoke-virtual {p0}, Lfx8/c;->f()V

    .line 17694848
    .line 17694849
    .line 17694850
    return-void
.end method

.method public c()Lcom/kwai/feature/post/api/model/GuideItemConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfx8/c;->g:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Lpw8/j;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfx8/c;->f:Lpw8/j;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e(Lpw8/h;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lfx8/c;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "listener"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    if-eqz p2, :cond_1

    .line 33816593
    .line 33816594
    iget-object p2, p0, Lfx8/c;->e:Ljava/util/List;

    .line 33816595
    .line 33816596
    const/4 v0, 0x0

    .line 33816597
    invoke-interface {p2, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33816598
    .line 33816599
    .line 33816600
    goto :goto_0

    .line 33816601
    :cond_1
    iget-object p2, p0, Lfx8/c;->e:Ljava/util/List;

    .line 33816602
    .line 33816603
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816604
    .line 33816605
    .line 33816606
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 131072
    const-class v0, Lfx8/c;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lfx8/c;->h:Lfek/b;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 131088
    .line 131089
    .line 131090
    :cond_1
    const/4 v0, 0x0

    .line 131091
    iput-object v0, p0, Lfx8/c;->h:Lfek/b;

    .line 131092
    .line 131093
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lfx8/c;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lfx8/c;->g:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    goto :goto_0

    .line 131096
    :cond_1
    const/4 v0, 0x0

    .line 131097
    :goto_0
    return-object v0
.end method

.method public h()Z
    .locals 3

    .line 131072
    const-class v0, Lfx8/c;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lfx8/c;->f:Lpw8/j;

    .line 131092
    .line 131093
    const/4 v1, 0x1

    .line 131094
    const/4 v2, 0x0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    invoke-interface {v0}, Lpw8/j;->c()Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    if-ne v0, v1, :cond_1

    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    const/4 v1, 0x0

    .line 131105
    :goto_0
    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lfx8/c;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lfx8/c;->g:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getOriginInfo()Lcom/google/gson/JsonObject;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->hashCode()I

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    goto :goto_0

    .line 131110
    :cond_1
    const/4 v0, 0x0

    .line 131111
    :goto_0
    return-object v0
.end method

.method public final j(Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;)V
    .locals 3

    .line 17629184
    const-class v0, Lfx8/c;

    .line 17629185
    .line 17629186
    const-string v1, "10"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-boolean v0, p0, Lfx8/c;->i:Z

    .line 17629196
    .line 17629197
    if-eqz v0, :cond_1

    .line 17629198
    .line 17629199
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v0

    .line 17629203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629204
    .line 17629205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629206
    .line 17629207
    .line 17629208
    const-string v2, "logger reentry, key: "

    .line 17629209
    .line 17629210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629211
    .line 17629212
    .line 17629213
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;->getKey()Ljava/lang/String;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v2

    .line 17629217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629218
    .line 17629219
    .line 17629220
    const-string v2, " param: "

    .line 17629221
    .line 17629222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629223
    .line 17629224
    .line 17629225
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;->getJsonString()Ljava/lang/String;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object p1

    .line 17629229
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629230
    .line 17629231
    .line 17629232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object p1

    .line 17629236
    const/4 v1, 0x0

    .line 17629237
    new-array v1, v1, [Ljava/lang/Object;

    .line 17629238
    .line 17629239
    const-string v2, "FlyWheel"

    .line 17629240
    .line 17629241
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629242
    .line 17629243
    .line 17629244
    return-void

    .line 17629245
    :cond_1
    const/4 v0, 0x1

    .line 17629246
    iput-boolean v0, p0, Lfx8/c;->i:Z

    .line 17629247
    .line 17629248
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;->logEvent()V

    .line 17629249
    .line 17629250
    .line 17629251
    return-void
.end method

.method public prepare()V
    .locals 3

    .line 524288
    const-class v0, Lfx8/c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lfx8/c;->a:Lqfk/a;

    .line 524300
    .line 524301
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lio/reactivex/Observable;

    .line 524306
    .line 524307
    new-instance v1, Lfx8/c$c;

    .line 524308
    .line 524309
    invoke-direct {v1, p0}, Lfx8/c$c;-><init>(Lfx8/c;)V

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    new-instance v1, Lfx8/c$d;

    .line 524323
    .line 524324
    invoke-direct {v1, p0}, Lfx8/c$d;-><init>(Lfx8/c;)V

    .line 524325
    .line 524326
    .line 524327
    new-instance v2, Lfx8/c$e;

    .line 524328
    .line 524329
    invoke-direct {v2, p0}, Lfx8/c$e;-><init>(Lfx8/c;)V

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    iput-object v0, p0, Lfx8/c;->h:Lfek/b;

    .line 524337
    .line 524338
    return-void
.end method

.method public show()V
    .locals 4

    .line 524288
    const-class v0, Lfx8/c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v2, "GrowthGuideTask show, item "

    .line 524309
    .line 524310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {p0}, Lfx8/c;->i()Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    const/4 v2, 0x0

    .line 524325
    new-array v2, v2, [Ljava/lang/Object;

    .line 524326
    .line 524327
    const-string v3, "FlyWheel"

    .line 524328
    .line 524329
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524330
    .line 524331
    .line 524332
    iget-object v0, p0, Lfx8/c;->f:Lpw8/j;

    .line 524333
    .line 524334
    if-eqz v0, :cond_1

    .line 524335
    .line 524336
    iget-object v1, p0, Lfx8/c;->j:Lfx8/c$b;

    .line 524337
    .line 524338
    invoke-interface {v0, v1}, Lpw8/j;->d(Lpw8/e;)V

    .line 524339
    .line 524340
    .line 524341
    :cond_1
    return-void
.end method
