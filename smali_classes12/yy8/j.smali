.class public final Lyy8/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyy8/e;
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lyy8/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lyy8/j;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lyy8/j;->b:Ljava/util/Map;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public a(Luy8/h;)V
    .locals 11

    .line 17629184
    const-class v0, Lyy8/j;

    .line 17629185
    .line 17629186
    const-string v1, "2"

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
    const-string v0, "runnable"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    new-instance v0, Lyy8/f;

    .line 17629201
    .line 17629202
    invoke-virtual {p1}, Luy8/h;->d()Ljava/lang/String;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object v2

    .line 17629206
    invoke-virtual {p1}, Luy8/h;->a()Ljava/lang/String;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v3

    .line 17629210
    iget-object v4, p1, Luy8/h;->f:Ljava/lang/Integer;

    .line 17629211
    .line 17629212
    iget-object v5, p1, Luy8/h;->e:Ljava/lang/String;

    .line 17629213
    .line 17629214
    iget-object v6, p1, Luy8/h;->g:Ljava/lang/Integer;

    .line 17629215
    .line 17629216
    const-wide/16 v7, 0x0

    .line 17629217
    .line 17629218
    const/16 v9, 0x20

    .line 17629219
    .line 17629220
    const/4 v10, 0x0

    .line 17629221
    move-object v1, v0

    .line 17629222
    invoke-direct/range {v1 .. v10}, Lyy8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;JILrfk/u;)V

    .line 17629223
    .line 17629224
    .line 17629225
    iget-object v1, p0, Lyy8/j;->b:Ljava/util/Map;

    .line 17629226
    .line 17629227
    invoke-virtual {p1}, Luy8/h;->c()J

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-wide v2

    .line 17629231
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object p1

    .line 17629235
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629236
    .line 17629237
    .line 17629238
    const-class p1, Lyy8/j;

    .line 17629239
    .line 17629240
    const-string v0, "13"

    .line 17629241
    .line 17629242
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629243
    .line 17629244
    .line 17629245
    move-result p1

    .line 17629246
    if-eqz p1, :cond_1

    .line 17629247
    .line 17629248
    goto :goto_0

    .line 17629249
    :cond_1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object p1

    .line 17629253
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17629254
    .line 17629255
    .line 17629256
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17629257
    .line 17629258
    .line 17629259
    move-result-object p1

    .line 17629260
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17629261
    .line 17629262
    .line 17629263
    :goto_0
    return-void
.end method

.method public b(Luy8/h;Ljava/lang/Throwable;)V
    .locals 3

    .line 33816576
    const-class v0, Lyy8/j;

    .line 33816577
    .line 33816578
    const-string v1, "5"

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
    const-string v0, "runnable"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    if-eqz p2, :cond_1

    .line 33816593
    .line 33816594
    iget-object v0, p0, Lyy8/j;->b:Ljava/util/Map;

    .line 33816595
    .line 33816596
    invoke-virtual {p1}, Luy8/h;->c()J

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-wide v1

    .line 33816600
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p1

    .line 33816608
    check-cast p1, Lyy8/f;

    .line 33816609
    .line 33816610
    if-eqz p1, :cond_1

    .line 33816611
    .line 33816612
    invoke-static {p2}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p2

    .line 33816616
    invoke-virtual {p1, p2}, Lyy8/f;->a(Ljava/lang/String;)V

    .line 33816617
    .line 33816618
    .line 33816619
    :cond_1
    return-void
.end method

.method public c(Luy8/h;)V
    .locals 10

    .line 17694720
    const-class v0, Lyy8/j;

    .line 17694721
    .line 17694722
    const-string v1, "4"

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
    const-string v0, "runnable"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iget-object v0, p0, Lyy8/j;->b:Ljava/util/Map;

    .line 17694737
    .line 17694738
    invoke-virtual {p1}, Luy8/h;->c()J

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-wide v1

    .line 17694742
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object v1

    .line 17694746
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v0

    .line 17694750
    check-cast v0, Lyy8/f;

    .line 17694751
    .line 17694752
    const/4 v8, 0x1

    .line 17694753
    const/4 v9, 0x0

    .line 17694754
    if-eqz v0, :cond_2

    .line 17694755
    .line 17694756
    const/4 v2, 0x0

    .line 17694757
    const/4 v4, 0x0

    .line 17694758
    const-class v1, Lyy8/f;

    .line 17694759
    .line 17694760
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v1

    .line 17694764
    if-eqz v1, :cond_1

    .line 17694765
    .line 17694766
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v3

    .line 17694770
    const/4 v5, 0x0

    .line 17694771
    const-class v6, Lyy8/f;

    .line 17694772
    .line 17694773
    const-string v7, "3"

    .line 17694774
    .line 17694775
    move-object v1, v0

    .line 17694776
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694777
    .line 17694778
    .line 17694779
    move-result v1

    .line 17694780
    if-eqz v1, :cond_1

    .line 17694781
    .line 17694782
    goto :goto_0

    .line 17694783
    :cond_1
    invoke-virtual {v0, v9}, Lyy8/f;->a(Ljava/lang/String;)V

    .line 17694784
    .line 17694785
    .line 17694786
    :cond_2
    :goto_0
    iget-object v0, p1, Luy8/h;->k:Ljava/lang/Boolean;

    .line 17694787
    .line 17694788
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17694789
    .line 17694790
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v0

    .line 17694794
    if-nez v0, :cond_4

    .line 17694795
    .line 17694796
    const-class v0, Lyy8/j;

    .line 17694797
    .line 17694798
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17694799
    .line 17694800
    .line 17694801
    move-result v0

    .line 17694802
    const/4 v1, 0x0

    .line 17694803
    if-eqz v0, :cond_3

    .line 17694804
    .line 17694805
    const/4 v0, 0x5

    .line 17694806
    new-array v0, v0, [Ljava/lang/Object;

    .line 17694807
    .line 17694808
    aput-object p0, v0, v1

    .line 17694809
    .line 17694810
    aput-object p1, v0, v8

    .line 17694811
    .line 17694812
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17694813
    .line 17694814
    const/4 v3, 0x2

    .line 17694815
    aput-object v2, v0, v3

    .line 17694816
    .line 17694817
    const/4 v2, 0x3

    .line 17694818
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object v3

    .line 17694822
    aput-object v3, v0, v2

    .line 17694823
    .line 17694824
    const/4 v2, 0x4

    .line 17694825
    aput-object v9, v0, v2

    .line 17694826
    .line 17694827
    const-class v2, Lyy8/j;

    .line 17694828
    .line 17694829
    const-string v3, "10"

    .line 17694830
    .line 17694831
    invoke-static {v0, v9, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694832
    .line 17694833
    .line 17694834
    move-result v0

    .line 17694835
    if-eqz v0, :cond_3

    .line 17694836
    .line 17694837
    goto :goto_1

    .line 17694838
    :cond_3
    invoke-virtual {p0, p1, v1}, Lyy8/j;->i(Luy8/h;Z)V

    .line 17694839
    .line 17694840
    .line 17694841
    :cond_4
    :goto_1
    return-void
.end method

.method public d(Luy8/h;)V
    .locals 3

    .line 17235968
    const-class v0, Lyy8/j;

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
    const-string v0, "runnable"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lyy8/j;->b:Ljava/util/Map;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Luy8/h;->c()J

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-wide v1

    .line 17235990
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    check-cast p1, Lyy8/f;

    .line 17235999
    .line 17236000
    if-eqz p1, :cond_2

    .line 17236001
    .line 17236002
    const-class v0, Lyy8/f;

    .line 17236003
    .line 17236004
    const-string v1, "1"

    .line 17236005
    .line 17236006
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-eqz v0, :cond_1

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-wide v0

    .line 17236017
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    iput-object v0, p1, Lyy8/f;->start:Ljava/lang/Long;

    .line 17236022
    .line 17236023
    :cond_2
    :goto_0
    return-void
.end method

.method public doFrame(J)V
    .locals 8

    .line 17694720
    const-class v0, Lyy8/f;

    .line 17694721
    .line 17694722
    const-class v1, Lyy8/j;

    .line 17694723
    .line 17694724
    const-string v2, "14"

    .line 17694725
    .line 17694726
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result p1

    .line 17694730
    if-eqz p1, :cond_0

    .line 17694731
    .line 17694732
    return-void

    .line 17694733
    :cond_0
    iget-object p1, p0, Lyy8/j;->b:Ljava/util/Map;

    .line 17694734
    .line 17694735
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object p1

    .line 17694739
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object p1

    .line 17694743
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result p2

    .line 17694747
    const/4 v1, 0x1

    .line 17694748
    if-eqz p2, :cond_8

    .line 17694749
    .line 17694750
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object p2

    .line 17694754
    check-cast p2, Ljava/util/Map$Entry;

    .line 17694755
    .line 17694756
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object p2

    .line 17694760
    check-cast p2, Lyy8/f;

    .line 17694761
    .line 17694762
    iget v2, p2, Lyy8/f;->frameCount:I

    .line 17694763
    .line 17694764
    add-int/2addr v2, v1

    .line 17694765
    iput v2, p2, Lyy8/f;->frameCount:I

    .line 17694766
    .line 17694767
    const-string v2, "5"

    .line 17694768
    .line 17694769
    invoke-static {p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v2

    .line 17694773
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17694774
    .line 17694775
    if-eq v2, v3, :cond_2

    .line 17694776
    .line 17694777
    check-cast v2, Ljava/lang/Boolean;

    .line 17694778
    .line 17694779
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694780
    .line 17694781
    .line 17694782
    move-result v1

    .line 17694783
    goto :goto_2

    .line 17694784
    :cond_2
    iget-object v2, p2, Lyy8/f;->start:Ljava/lang/Long;

    .line 17694785
    .line 17694786
    const/4 v3, 0x0

    .line 17694787
    if-eqz v2, :cond_3

    .line 17694788
    .line 17694789
    goto :goto_1

    .line 17694790
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-wide v4

    .line 17694794
    iget-wide v6, p2, Lyy8/f;->put:J

    .line 17694795
    .line 17694796
    sub-long/2addr v4, v6

    .line 17694797
    const-wide/16 v6, 0xbb8

    .line 17694798
    .line 17694799
    cmp-long v2, v4, v6

    .line 17694800
    .line 17694801
    if-lez v2, :cond_4

    .line 17694802
    .line 17694803
    goto :goto_2

    .line 17694804
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 17694805
    :goto_2
    if-eqz v1, :cond_1

    .line 17694806
    .line 17694807
    const-class v1, Lyy8/j;

    .line 17694808
    .line 17694809
    const-string v2, "15"

    .line 17694810
    .line 17694811
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694812
    .line 17694813
    .line 17694814
    move-result v1

    .line 17694815
    if-eqz v1, :cond_5

    .line 17694816
    .line 17694817
    goto :goto_0

    .line 17694818
    :cond_5
    iget-object v1, p2, Lyy8/f;->startException:Ljava/lang/Boolean;

    .line 17694819
    .line 17694820
    if-eqz v1, :cond_6

    .line 17694821
    .line 17694822
    goto :goto_0

    .line 17694823
    :cond_6
    const-string v1, "6"

    .line 17694824
    .line 17694825
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694826
    .line 17694827
    .line 17694828
    move-result v1

    .line 17694829
    if-eqz v1, :cond_7

    .line 17694830
    .line 17694831
    goto :goto_3

    .line 17694832
    :cond_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17694833
    .line 17694834
    iput-object v1, p2, Lyy8/f;->startException:Ljava/lang/Boolean;

    .line 17694835
    .line 17694836
    :goto_3
    new-instance v1, Lyy8/l;

    .line 17694837
    .line 17694838
    invoke-direct {v1, p2, p0}, Lyy8/l;-><init>(Lyy8/f;Lyy8/j;)V

    .line 17694839
    .line 17694840
    .line 17694841
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17694842
    .line 17694843
    .line 17694844
    goto :goto_0

    .line 17694845
    :cond_8
    iget-object p1, p0, Lyy8/j;->b:Ljava/util/Map;

    .line 17694846
    .line 17694847
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17694848
    .line 17694849
    .line 17694850
    move-result p1

    .line 17694851
    xor-int/2addr p1, v1

    .line 17694852
    if-eqz p1, :cond_9

    .line 17694853
    .line 17694854
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17694855
    .line 17694856
    .line 17694857
    move-result-object p1

    .line 17694858
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17694859
    .line 17694860
    .line 17694861
    :cond_9
    return-void
.end method

.method public e(Luy8/h;)V
    .locals 2

    .line 17104896
    const-class v0, Lyy8/j;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "runnable"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 v0, 0x1

    .line 17104913
    invoke-virtual {p0, p1, v0}, Lyy8/j;->i(Luy8/h;Z)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public f(Luy8/h;)V
    .locals 3

    .line 17170432
    const-class v0, Lyy8/j;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "runnable"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lyy8/j;->b:Ljava/util/Map;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Luy8/h;->c()J

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-wide v1

    .line 17170454
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Luy8/h;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Lyy8/j;

    .line 17629185
    .line 17629186
    const-string v1, "7"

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
    const-string v0, "runnable"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    const/4 v0, 0x1

    .line 17629201
    const-class v1, Lyy8/j;

    .line 17629202
    .line 17629203
    const-string v2, "11"

    .line 17629204
    .line 17629205
    invoke-static {v1, v2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v0

    .line 17629209
    if-eqz v0, :cond_1

    .line 17629210
    .line 17629211
    goto :goto_1

    .line 17629212
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17629213
    .line 17629214
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17629215
    .line 17629216
    .line 17629217
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object p1

    .line 17629221
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629222
    .line 17629223
    .line 17629224
    move-result v1

    .line 17629225
    if-eqz v1, :cond_4

    .line 17629226
    .line 17629227
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object v1

    .line 17629231
    check-cast v1, Luy8/h;

    .line 17629232
    .line 17629233
    iget-object v2, p0, Lyy8/j;->b:Ljava/util/Map;

    .line 17629234
    .line 17629235
    invoke-virtual {v1}, Luy8/h;->c()J

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-wide v3

    .line 17629239
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v1

    .line 17629243
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object v1

    .line 17629247
    check-cast v1, Lyy8/f;

    .line 17629248
    .line 17629249
    if-eqz v1, :cond_3

    .line 17629250
    .line 17629251
    invoke-virtual {v1}, Lyy8/f;->b()V

    .line 17629252
    .line 17629253
    .line 17629254
    :cond_3
    if-eqz v1, :cond_2

    .line 17629255
    .line 17629256
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17629257
    .line 17629258
    .line 17629259
    goto :goto_0

    .line 17629260
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17629261
    .line 17629262
    .line 17629263
    move-result p1

    .line 17629264
    if-eqz p1, :cond_5

    .line 17629265
    .line 17629266
    goto :goto_1

    .line 17629267
    :cond_5
    new-instance p1, Lyy8/k;

    .line 17629268
    .line 17629269
    invoke-direct {p1, v0, p0}, Lyy8/k;-><init>(Ljava/util/List;Lyy8/j;)V

    .line 17629270
    .line 17629271
    .line 17629272
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17629273
    .line 17629274
    .line 17629275
    :goto_1
    return-void
.end method

.method public final h()Z
    .locals 2

    .line 131072
    const-class v0, Lyy8/j;

    .line 131073
    .line 131074
    const-string v1, "16"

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
    const-string v0, "customEvent"

    .line 131092
    .line 131093
    const-string v1, "TurboAsyncViewLogger"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public final i(Luy8/h;Z)V
    .locals 3

    .line 33816576
    const-class v0, Lyy8/j;

    .line 33816577
    .line 33816578
    const-string v1, "9"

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
    iget-object v0, p0, Lyy8/j;->b:Ljava/util/Map;

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Luy8/h;->c()J

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-wide v1

    .line 33816593
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    check-cast p1, Lyy8/f;

    .line 33816602
    .line 33816603
    if-nez p1, :cond_1

    .line 33816604
    .line 33816605
    return-void

    .line 33816606
    :cond_1
    if-eqz p2, :cond_2

    .line 33816607
    .line 33816608
    invoke-virtual {p1}, Lyy8/f;->b()V

    .line 33816609
    .line 33816610
    .line 33816611
    :cond_2
    new-instance p2, Lyy8/j$a;

    .line 33816612
    .line 33816613
    invoke-direct {p2, p1, p0}, Lyy8/j$a;-><init>(Lyy8/f;Lyy8/j;)V

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33816617
    .line 33816618
    .line 33816619
    return-void
.end method
