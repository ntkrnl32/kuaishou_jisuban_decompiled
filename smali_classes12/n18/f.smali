.class public final Ln18/f;
.super Lq18/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln18/f$a;,
        Ln18/f$b;
    }
.end annotation


# static fields
.field public static final g:Ln18/f$a;


# instance fields
.field public final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln18/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln18/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Ln18/f;->g:Ln18/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lq18/e;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Ln18/f;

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
    sget-object v0, Ln18/c;->b:Ln18/c;

    .line 131087
    .line 131088
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    iput-object v0, p0, Ln18/f;->f:Ltek/u;

    .line 131093
    .line 131094
    return-void
.end method


# virtual methods
.method public a(JLi18/a;)V
    .locals 11

    .line 33816576
    const-class v0, Ln18/f;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-object v5, p3

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p3

    .line 33816587
    if-eqz p3, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    sget-object p3, Li18/z;->O5:Li18/z$a;

    .line 33816591
    .line 33816592
    new-instance v10, Li18/t;

    .line 33816593
    .line 33816594
    sget-object v1, Li18/c;->a:Li18/c;

    .line 33816595
    .line 33816596
    new-instance v2, Ln18/f$d;

    .line 33816597
    .line 33816598
    invoke-direct {v2, p0, p1, p2}, Ln18/f$d;-><init>(Ln18/f;J)V

    .line 33816599
    .line 33816600
    .line 33816601
    const-wide/16 v3, 0x0

    .line 33816602
    .line 33816603
    const/4 v5, 0x0

    .line 33816604
    const/4 v6, 0x0

    .line 33816605
    const/4 v7, 0x0

    .line 33816606
    const/16 v8, 0x38

    .line 33816607
    .line 33816608
    const/4 v9, 0x0

    .line 33816609
    move-object v0, v10

    .line 33816610
    invoke-direct/range {v0 .. v9}, Li18/t;-><init>(Li18/a0;Ljava/lang/Runnable;JIZLjava/lang/String;ILrfk/u;)V

    .line 33816611
    .line 33816612
    .line 33816613
    new-instance p1, Ln18/e;

    .line 33816614
    .line 33816615
    invoke-direct {p1, p0}, Ln18/e;-><init>(Ln18/f;)V

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {p3, v10, p1}, Li18/z$a;->a(Li18/t;Lqfk/l;)J

    .line 33816619
    .line 33816620
    .line 33816621
    return-void
.end method

.method public h(Z)V
    .locals 12

    .line 17629184
    const-class v0, Ln18/f;

    .line 17629185
    .line 17629186
    const-string v1, "3"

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
    const-class v0, Li18/r;

    .line 17629196
    .line 17629197
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-object v0

    .line 17629201
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629202
    .line 17629203
    if-eq v0, v1, :cond_1

    .line 17629204
    .line 17629205
    check-cast v0, Ljava/lang/Boolean;

    .line 17629206
    .line 17629207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629208
    .line 17629209
    .line 17629210
    move-result v0

    .line 17629211
    goto :goto_0

    .line 17629212
    :cond_1
    iget-object v0, p0, Li18/r;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17629213
    .line 17629214
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17629215
    .line 17629216
    .line 17629217
    move-result v0

    .line 17629218
    const/4 v1, -0x2

    .line 17629219
    if-eq v0, v1, :cond_2

    .line 17629220
    .line 17629221
    const/4 v0, 0x1

    .line 17629222
    goto :goto_0

    .line 17629223
    :cond_2
    const/4 v0, 0x0

    .line 17629224
    :goto_0
    if-eqz v0, :cond_3

    .line 17629225
    .line 17629226
    invoke-virtual {p0}, Li18/r;->e()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v0

    .line 17629230
    const/4 v1, -0x1

    .line 17629231
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17629232
    .line 17629233
    .line 17629234
    new-instance v0, Li18/t;

    .line 17629235
    .line 17629236
    sget-object v3, Li18/n;->a:Li18/n;

    .line 17629237
    .line 17629238
    new-instance v4, Ln18/f$e;

    .line 17629239
    .line 17629240
    invoke-direct {v4, p0, p1}, Ln18/f$e;-><init>(Ln18/f;Z)V

    .line 17629241
    .line 17629242
    .line 17629243
    const-wide/16 v5, 0x0

    .line 17629244
    .line 17629245
    const/4 v7, 0x0

    .line 17629246
    const/4 v8, 0x0

    .line 17629247
    const/4 v9, 0x0

    .line 17629248
    const/16 v10, 0x38

    .line 17629249
    .line 17629250
    const/4 v11, 0x0

    .line 17629251
    move-object v2, v0

    .line 17629252
    invoke-direct/range {v2 .. v11}, Li18/t;-><init>(Li18/a0;Ljava/lang/Runnable;JIZLjava/lang/String;ILrfk/u;)V

    .line 17629253
    .line 17629254
    .line 17629255
    invoke-super {p0, v0}, Lq18/e;->k(Li18/t;)J

    .line 17629256
    .line 17629257
    .line 17629258
    :cond_3
    return-void
.end method

.method public varargs i(Z[J)V
    .locals 11

    .line 33816576
    const-class v0, Ln18/f;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "taskIds"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    sget-object p1, Li18/z;->O5:Li18/z$a;

    .line 33816593
    .line 33816594
    new-instance v10, Li18/t;

    .line 33816595
    .line 33816596
    sget-object v1, Li18/c;->a:Li18/c;

    .line 33816597
    .line 33816598
    new-instance v2, Ln18/f$c;

    .line 33816599
    .line 33816600
    invoke-direct {v2, p0, p2}, Ln18/f$c;-><init>(Ln18/f;[J)V

    .line 33816601
    .line 33816602
    .line 33816603
    const-wide/16 v3, 0x0

    .line 33816604
    .line 33816605
    const/4 v5, 0x0

    .line 33816606
    const/4 v6, 0x0

    .line 33816607
    const/4 v7, 0x0

    .line 33816608
    const/16 v8, 0x38

    .line 33816609
    .line 33816610
    const/4 v9, 0x0

    .line 33816611
    move-object v0, v10

    .line 33816612
    invoke-direct/range {v0 .. v9}, Li18/t;-><init>(Li18/a0;Ljava/lang/Runnable;JIZLjava/lang/String;ILrfk/u;)V

    .line 33816613
    .line 33816614
    .line 33816615
    new-instance p2, Ln18/d;

    .line 33816616
    .line 33816617
    invoke-direct {p2, p0}, Ln18/d;-><init>(Ln18/f;)V

    .line 33816618
    .line 33816619
    .line 33816620
    invoke-virtual {p1, v10, p2}, Li18/z$a;->a(Li18/t;Lqfk/l;)J

    .line 33816621
    .line 33816622
    .line 33816623
    return-void
.end method

.method public k(Li18/t;)J
    .locals 4

    .line 17694720
    const-class v0, Ln18/f;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Number;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-wide v0

    .line 17694738
    return-wide v0

    .line 17694739
    :cond_0
    const-string v0, "task"

    .line 17694740
    .line 17694741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694742
    .line 17694743
    .line 17694744
    invoke-virtual {p1}, Li18/t;->g()Li18/a0;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v0

    .line 17694748
    instance-of v0, v0, Li18/m;

    .line 17694749
    .line 17694750
    if-eqz v0, :cond_2

    .line 17694751
    .line 17694752
    invoke-virtual {p0}, Li18/r;->o()Z

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v0

    .line 17694756
    if-eqz v0, :cond_1

    .line 17694757
    .line 17694758
    invoke-virtual {p1}, Li18/t;->g()Li18/a0;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v0

    .line 17694762
    const-string v1, "null cannot be cast to non-null type com.kwai.component.taskdispatcher.Periodical"

    .line 17694763
    .line 17694764
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694765
    .line 17694766
    .line 17694767
    check-cast v0, Li18/m;

    .line 17694768
    .line 17694769
    invoke-interface {v0}, Li18/m;->getStage()I

    .line 17694770
    .line 17694771
    .line 17694772
    move-result v0

    .line 17694773
    if-lez v0, :cond_1

    .line 17694774
    .line 17694775
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 17694776
    .line 17694777
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694778
    .line 17694779
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694780
    .line 17694781
    .line 17694782
    const-string v3, "scatter is quiting ,forbid add positive stage task : "

    .line 17694783
    .line 17694784
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-virtual {p1}, Li18/t;->g()Li18/a0;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object p1

    .line 17694791
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694792
    .line 17694793
    .line 17694794
    check-cast p1, Li18/m;

    .line 17694795
    .line 17694796
    invoke-interface {p1}, Li18/m;->getStage()I

    .line 17694797
    .line 17694798
    .line 17694799
    move-result p1

    .line 17694800
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694801
    .line 17694802
    .line 17694803
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object p1

    .line 17694807
    const-string v1, "slideStageScatter"

    .line 17694808
    .line 17694809
    invoke-virtual {v0, v1, p1}, Lr18/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694810
    .line 17694811
    .line 17694812
    const-wide/16 v0, -0x1

    .line 17694813
    .line 17694814
    return-wide v0

    .line 17694815
    :cond_1
    invoke-super {p0, p1}, Lq18/e;->k(Li18/t;)J

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-wide v0

    .line 17694819
    return-wide v0

    .line 17694820
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17694821
    .line 17694822
    const-string v0, "task must be periodical"

    .line 17694823
    .line 17694824
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694825
    .line 17694826
    .line 17694827
    throw p1
.end method

.method public l(J)V
    .locals 12

    .line 19267584
    const-class v0, Ln18/f;

    .line 19267585
    .line 19267586
    const-string v1, "8"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    invoke-virtual {p0}, Lq18/e;->r()Lkotlin/collections/ArrayDeque;

    .line 19267596
    .line 19267597
    .line 19267598
    move-result-object v0

    .line 19267599
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267600
    .line 19267601
    .line 19267602
    move-result-object v0

    .line 19267603
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19267604
    .line 19267605
    .line 19267606
    move-result v1

    .line 19267607
    const/4 v2, 0x0

    .line 19267608
    const/4 v3, 0x1

    .line 19267609
    if-eqz v1, :cond_3

    .line 19267610
    .line 19267611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267612
    .line 19267613
    .line 19267614
    move-result-object v1

    .line 19267615
    move-object v4, v1

    .line 19267616
    check-cast v4, Li18/t;

    .line 19267617
    .line 19267618
    invoke-virtual {v4}, Li18/t;->d()J

    .line 19267619
    .line 19267620
    .line 19267621
    move-result-wide v4

    .line 19267622
    cmp-long v6, v4, p1

    .line 19267623
    .line 19267624
    if-nez v6, :cond_2

    .line 19267625
    .line 19267626
    const/4 v4, 0x1

    .line 19267627
    goto :goto_0

    .line 19267628
    :cond_2
    const/4 v4, 0x0

    .line 19267629
    :goto_0
    if-eqz v4, :cond_1

    .line 19267630
    .line 19267631
    goto :goto_1

    .line 19267632
    :cond_3
    const/4 v1, 0x0

    .line 19267633
    :goto_1
    check-cast v1, Li18/t;

    .line 19267634
    .line 19267635
    if-eqz v1, :cond_b

    .line 19267636
    .line 19267637
    invoke-virtual {v1}, Li18/t;->g()Li18/a0;

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-object p1

    .line 19267641
    instance-of p1, p1, Li18/m;

    .line 19267642
    .line 19267643
    const-string p2, "slideStageScatter"

    .line 19267644
    .line 19267645
    if-eqz p1, :cond_a

    .line 19267646
    .line 19267647
    invoke-virtual {v1}, Li18/t;->g()Li18/a0;

    .line 19267648
    .line 19267649
    .line 19267650
    move-result-object p1

    .line 19267651
    const-string v0, "null cannot be cast to non-null type com.kwai.component.taskdispatcher.Periodical"

    .line 19267652
    .line 19267653
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267654
    .line 19267655
    .line 19267656
    check-cast p1, Li18/m;

    .line 19267657
    .line 19267658
    invoke-interface {p1}, Li18/m;->getStage()I

    .line 19267659
    .line 19267660
    .line 19267661
    move-result v4

    .line 19267662
    if-gez v4, :cond_4

    .line 19267663
    .line 19267664
    sget-object p1, Lr18/d;->a:Lr18/d;

    .line 19267665
    .line 19267666
    const-string v0, "\u51c6\u5907\u53d6\u6d88\u7684\u662f\u5173\u95ed\u9636\u6bb5\u7684\u4efb\u52a1\uff0c\u4e0d\u652f\u6301\u5355\u72ec\u53d6\u6d88\u3002\u82e5\u9700\u8981\u53d6\u6d88\uff0c\u8bf7\u5c06\u5bf9\u5e94\u7684\u542f\u52a8\u9636\u6bb5\u7684\u4efb\u52a1\u4e5f\u53d6\u6d88"

    .line 19267667
    .line 19267668
    invoke-virtual {p1, p2, v0}, Lr18/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267669
    .line 19267670
    .line 19267671
    return-void

    .line 19267672
    :cond_4
    invoke-virtual {p0}, Lq18/e;->r()Lkotlin/collections/ArrayDeque;

    .line 19267673
    .line 19267674
    .line 19267675
    move-result-object p2

    .line 19267676
    new-instance v4, Ljava/util/ArrayList;

    .line 19267677
    .line 19267678
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19267679
    .line 19267680
    .line 19267681
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267682
    .line 19267683
    .line 19267684
    move-result-object p2

    .line 19267685
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19267686
    .line 19267687
    .line 19267688
    move-result v5

    .line 19267689
    if-eqz v5, :cond_7

    .line 19267690
    .line 19267691
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267692
    .line 19267693
    .line 19267694
    move-result-object v5

    .line 19267695
    move-object v6, v5

    .line 19267696
    check-cast v6, Li18/t;

    .line 19267697
    .line 19267698
    invoke-virtual {v6}, Li18/t;->b()J

    .line 19267699
    .line 19267700
    .line 19267701
    move-result-wide v7

    .line 19267702
    invoke-virtual {v1}, Li18/t;->b()J

    .line 19267703
    .line 19267704
    .line 19267705
    move-result-wide v9

    .line 19267706
    cmp-long v11, v7, v9

    .line 19267707
    .line 19267708
    if-nez v11, :cond_6

    .line 19267709
    .line 19267710
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267711
    .line 19267712
    .line 19267713
    move-result v6

    .line 19267714
    if-nez v6, :cond_6

    .line 19267715
    .line 19267716
    const/4 v6, 0x1

    .line 19267717
    goto :goto_3

    .line 19267718
    :cond_6
    const/4 v6, 0x0

    .line 19267719
    :goto_3
    if-eqz v6, :cond_5

    .line 19267720
    .line 19267721
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19267722
    .line 19267723
    .line 19267724
    goto :goto_2

    .line 19267725
    :cond_7
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 19267726
    .line 19267727
    .line 19267728
    move-result p2

    .line 19267729
    xor-int/2addr p2, v3

    .line 19267730
    if-eqz p2, :cond_9

    .line 19267731
    .line 19267732
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267733
    .line 19267734
    .line 19267735
    move-result-object p2

    .line 19267736
    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19267737
    .line 19267738
    .line 19267739
    move-result v2

    .line 19267740
    if-eqz v2, :cond_9

    .line 19267741
    .line 19267742
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267743
    .line 19267744
    .line 19267745
    move-result-object v2

    .line 19267746
    check-cast v2, Li18/t;

    .line 19267747
    .line 19267748
    invoke-virtual {v2}, Li18/t;->g()Li18/a0;

    .line 19267749
    .line 19267750
    .line 19267751
    move-result-object v3

    .line 19267752
    instance-of v3, v3, Li18/m;

    .line 19267753
    .line 19267754
    if-eqz v3, :cond_8

    .line 19267755
    .line 19267756
    invoke-virtual {v2}, Li18/t;->g()Li18/a0;

    .line 19267757
    .line 19267758
    .line 19267759
    move-result-object v3

    .line 19267760
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267761
    .line 19267762
    .line 19267763
    check-cast v3, Li18/m;

    .line 19267764
    .line 19267765
    invoke-interface {v3, p1}, Li18/m;->d(Li18/m;)I

    .line 19267766
    .line 19267767
    .line 19267768
    move-result v3

    .line 19267769
    if-ltz v3, :cond_8

    .line 19267770
    .line 19267771
    invoke-virtual {p0, v2}, Ln18/f;->w(Li18/t;)V

    .line 19267772
    .line 19267773
    .line 19267774
    goto :goto_4

    .line 19267775
    :cond_9
    invoke-virtual {p0, v1}, Ln18/f;->w(Li18/t;)V

    .line 19267776
    .line 19267777
    .line 19267778
    goto :goto_5

    .line 19267779
    :cond_a
    sget-object p1, Lr18/d;->a:Lr18/d;

    .line 19267780
    .line 19267781
    const-string v0, "\u4e0d\u652f\u6301\u53d6\u6d88\u975e\u5468\u671f\u7c7b\u578b\u7684\u4efb\u52a1"

    .line 19267782
    .line 19267783
    invoke-virtual {p1, p2, v0}, Lr18/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267784
    .line 19267785
    .line 19267786
    :cond_b
    :goto_5
    return-void
.end method

.method public s(Li18/t;)V
    .locals 17

    .line 19267584
    move-object/from16 v0, p1

    .line 19267585
    .line 19267586
    const-class v1, Ln18/f;

    .line 19267587
    .line 19267588
    const-string v2, "6"

    .line 19267589
    .line 19267590
    move-object/from16 v3, p0

    .line 19267591
    .line 19267592
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267593
    .line 19267594
    .line 19267595
    move-result v1

    .line 19267596
    if-eqz v1, :cond_0

    .line 19267597
    .line 19267598
    return-void

    .line 19267599
    :cond_0
    const-string v1, "task"

    .line 19267600
    .line 19267601
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267602
    .line 19267603
    .line 19267604
    invoke-virtual/range {p0 .. p0}, Li18/r;->o()Z

    .line 19267605
    .line 19267606
    .line 19267607
    move-result v1

    .line 19267608
    if-eqz v1, :cond_a

    .line 19267609
    .line 19267610
    invoke-virtual/range {p1 .. p1}, Li18/t;->g()Li18/a0;

    .line 19267611
    .line 19267612
    .line 19267613
    move-result-object v1

    .line 19267614
    instance-of v1, v1, Li18/m;

    .line 19267615
    .line 19267616
    if-eqz v1, :cond_a

    .line 19267617
    .line 19267618
    invoke-virtual/range {p1 .. p1}, Li18/t;->g()Li18/a0;

    .line 19267619
    .line 19267620
    .line 19267621
    move-result-object v1

    .line 19267622
    const-string v2, "null cannot be cast to non-null type com.kwai.component.taskdispatcher.Periodical"

    .line 19267623
    .line 19267624
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267625
    .line 19267626
    .line 19267627
    check-cast v1, Li18/m;

    .line 19267628
    .line 19267629
    invoke-virtual/range {p0 .. p0}, Ln18/f;->v()Ljava/util/HashMap;

    .line 19267630
    .line 19267631
    .line 19267632
    move-result-object v4

    .line 19267633
    invoke-virtual/range {p1 .. p1}, Li18/t;->b()J

    .line 19267634
    .line 19267635
    .line 19267636
    move-result-wide v5

    .line 19267637
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-object v5

    .line 19267641
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267642
    .line 19267643
    .line 19267644
    move-result-object v4

    .line 19267645
    check-cast v4, Ln18/f$b;

    .line 19267646
    .line 19267647
    if-eqz v4, :cond_1

    .line 19267648
    .line 19267649
    invoke-virtual {v4}, Ln18/f$b;->a()Lkotlin/collections/ArrayDeque;

    .line 19267650
    .line 19267651
    .line 19267652
    move-result-object v5

    .line 19267653
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 19267654
    .line 19267655
    .line 19267656
    move-result v5

    .line 19267657
    if-eqz v5, :cond_2

    .line 19267658
    .line 19267659
    :cond_1
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 19267660
    .line 19267661
    .line 19267662
    move-result v5

    .line 19267663
    if-gez v5, :cond_2

    .line 19267664
    .line 19267665
    invoke-super/range {p0 .. p1}, Lq18/e;->s(Li18/t;)V

    .line 19267666
    .line 19267667
    .line 19267668
    return-void

    .line 19267669
    :cond_2
    if-nez v4, :cond_3

    .line 19267670
    .line 19267671
    new-instance v4, Ln18/f$b;

    .line 19267672
    .line 19267673
    invoke-direct {v4}, Ln18/f$b;-><init>()V

    .line 19267674
    .line 19267675
    .line 19267676
    invoke-virtual/range {p0 .. p0}, Ln18/f;->v()Ljava/util/HashMap;

    .line 19267677
    .line 19267678
    .line 19267679
    move-result-object v5

    .line 19267680
    invoke-virtual/range {p1 .. p1}, Li18/t;->b()J

    .line 19267681
    .line 19267682
    .line 19267683
    move-result-wide v6

    .line 19267684
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267685
    .line 19267686
    .line 19267687
    move-result-object v6

    .line 19267688
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267689
    .line 19267690
    .line 19267691
    :cond_3
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 19267692
    .line 19267693
    .line 19267694
    move-result v5

    .line 19267695
    sget-object v6, Lm18/v;->a:Lm18/v;

    .line 19267696
    .line 19267697
    invoke-interface {v6}, Lm18/t;->getStage()I

    .line 19267698
    .line 19267699
    .line 19267700
    move-result v6

    .line 19267701
    if-le v5, v6, :cond_4

    .line 19267702
    .line 19267703
    invoke-virtual {v4}, Ln18/f$b;->a()Lkotlin/collections/ArrayDeque;

    .line 19267704
    .line 19267705
    .line 19267706
    move-result-object v1

    .line 19267707
    invoke-virtual {v1, v0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 19267708
    .line 19267709
    .line 19267710
    return-void

    .line 19267711
    :cond_4
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 19267712
    .line 19267713
    .line 19267714
    move-result v5

    .line 19267715
    sget-object v6, Lm18/z;->a:Lm18/z;

    .line 19267716
    .line 19267717
    invoke-interface {v6}, Lm18/x;->getStage()I

    .line 19267718
    .line 19267719
    .line 19267720
    move-result v6

    .line 19267721
    if-ge v5, v6, :cond_a

    .line 19267722
    .line 19267723
    invoke-virtual {v4}, Ln18/f$b;->a()Lkotlin/collections/ArrayDeque;

    .line 19267724
    .line 19267725
    .line 19267726
    move-result-object v5

    .line 19267727
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 19267728
    .line 19267729
    .line 19267730
    move-result-object v5

    .line 19267731
    check-cast v5, Li18/t;

    .line 19267732
    .line 19267733
    invoke-virtual {v5}, Li18/t;->g()Li18/a0;

    .line 19267734
    .line 19267735
    .line 19267736
    move-result-object v6

    .line 19267737
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267738
    .line 19267739
    .line 19267740
    check-cast v6, Li18/m;

    .line 19267741
    .line 19267742
    invoke-interface {v6}, Li18/m;->getStage()I

    .line 19267743
    .line 19267744
    .line 19267745
    move-result v6

    .line 19267746
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 19267747
    .line 19267748
    .line 19267749
    move-result v7

    .line 19267750
    add-int/2addr v6, v7

    .line 19267751
    if-nez v6, :cond_5

    .line 19267752
    .line 19267753
    invoke-virtual {v4}, Ln18/f$b;->a()Lkotlin/collections/ArrayDeque;

    .line 19267754
    .line 19267755
    .line 19267756
    move-result-object v1

    .line 19267757
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 19267758
    .line 19267759
    .line 19267760
    invoke-virtual {v5}, Li18/t;->h()V

    .line 19267761
    .line 19267762
    .line 19267763
    invoke-virtual/range {p0 .. p1}, Lq18/e;->u(Li18/t;)V

    .line 19267764
    .line 19267765
    .line 19267766
    goto :goto_2

    .line 19267767
    :cond_5
    sget-object v5, Lr18/d;->a:Lr18/d;

    .line 19267768
    .line 19267769
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19267770
    .line 19267771
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267772
    .line 19267773
    .line 19267774
    const-string v7, "\u5b58\u5165\u7684\u751f\u547d\u5468\u671ftask\u987a\u5e8f\u7d0a\u4e71\uff0c\u8bf7\u6392\u67e5:\n "

    .line 19267775
    .line 19267776
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267777
    .line 19267778
    .line 19267779
    invoke-virtual {v4}, Ln18/f$b;->a()Lkotlin/collections/ArrayDeque;

    .line 19267780
    .line 19267781
    .line 19267782
    move-result-object v8

    .line 19267783
    const/4 v9, 0x0

    .line 19267784
    const/4 v10, 0x0

    .line 19267785
    const/4 v11, 0x0

    .line 19267786
    const/4 v12, 0x0

    .line 19267787
    const/4 v13, 0x0

    .line 19267788
    const/4 v14, 0x0

    .line 19267789
    const/16 v15, 0x3f

    .line 19267790
    .line 19267791
    const/16 v16, 0x0

    .line 19267792
    .line 19267793
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 19267794
    .line 19267795
    .line 19267796
    move-result-object v7

    .line 19267797
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267798
    .line 19267799
    .line 19267800
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267801
    .line 19267802
    .line 19267803
    move-result-object v6

    .line 19267804
    const-string v7, "slideStageScatter"

    .line 19267805
    .line 19267806
    invoke-virtual {v5, v7, v6}, Lr18/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267807
    .line 19267808
    .line 19267809
    invoke-virtual {v4}, Ln18/f$b;->a()Lkotlin/collections/ArrayDeque;

    .line 19267810
    .line 19267811
    .line 19267812
    move-result-object v5

    .line 19267813
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267814
    .line 19267815
    .line 19267816
    move-result-object v5

    .line 19267817
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19267818
    .line 19267819
    .line 19267820
    move-result v6

    .line 19267821
    if-eqz v6, :cond_8

    .line 19267822
    .line 19267823
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267824
    .line 19267825
    .line 19267826
    move-result-object v6

    .line 19267827
    move-object v7, v6

    .line 19267828
    check-cast v7, Li18/t;

    .line 19267829
    .line 19267830
    invoke-virtual {v7}, Li18/t;->g()Li18/a0;

    .line 19267831
    .line 19267832
    .line 19267833
    move-result-object v7

    .line 19267834
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267835
    .line 19267836
    .line 19267837
    check-cast v7, Li18/m;

    .line 19267838
    .line 19267839
    invoke-interface {v7}, Li18/m;->getStage()I

    .line 19267840
    .line 19267841
    .line 19267842
    move-result v7

    .line 19267843
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 19267844
    .line 19267845
    .line 19267846
    move-result v8

    .line 19267847
    add-int/2addr v7, v8

    .line 19267848
    if-nez v7, :cond_7

    .line 19267849
    .line 19267850
    const/4 v7, 0x1

    .line 19267851
    goto :goto_0

    .line 19267852
    :cond_7
    const/4 v7, 0x0

    .line 19267853
    :goto_0
    if-eqz v7, :cond_6

    .line 19267854
    .line 19267855
    goto :goto_1

    .line 19267856
    :cond_8
    const/4 v6, 0x0

    .line 19267857
    :goto_1
    check-cast v6, Li18/t;

    .line 19267858
    .line 19267859
    if-nez v6, :cond_9

    .line 19267860
    .line 19267861
    invoke-super/range {p0 .. p1}, Lq18/e;->s(Li18/t;)V

    .line 19267862
    .line 19267863
    .line 19267864
    goto :goto_2

    .line 19267865
    :cond_9
    invoke-virtual {v4}, Ln18/f$b;->a()Lkotlin/collections/ArrayDeque;

    .line 19267866
    .line 19267867
    .line 19267868
    move-result-object v1

    .line 19267869
    invoke-virtual {v1, v6}, Lkotlin/collections/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 19267870
    .line 19267871
    .line 19267872
    invoke-virtual {v6}, Li18/t;->h()V

    .line 19267873
    .line 19267874
    .line 19267875
    invoke-virtual/range {p0 .. p1}, Lq18/e;->u(Li18/t;)V

    .line 19267876
    .line 19267877
    .line 19267878
    :goto_2
    return-void

    .line 19267879
    :cond_a
    invoke-super/range {p0 .. p1}, Lq18/e;->s(Li18/t;)V

    .line 19267880
    .line 19267881
    .line 19267882
    return-void
.end method

.method public final v()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ln18/f$b;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Ln18/f;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Ljava/util/HashMap;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Ln18/f;->f:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/util/HashMap;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final w(Li18/t;)V
    .locals 5

    .line 17170432
    const-class v0, Ln18/f;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    invoke-virtual {p0}, Lq18/e;->q()Landroid/os/Handler;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {p1}, Li18/t;->d()J

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-wide v1

    .line 17170451
    const/16 v3, 0x20

    .line 17170452
    .line 17170453
    ushr-long v3, v1, v3

    .line 17170454
    .line 17170455
    xor-long/2addr v1, v3

    .line 17170456
    long-to-int v2, v1

    .line 17170457
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p0, p1}, Lq18/e;->u(Li18/t;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method
