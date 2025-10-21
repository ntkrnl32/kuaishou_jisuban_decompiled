.class public final Ln18/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li18/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln18/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li18/g<",
        "Li18/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Ln18/k$a;


# instance fields
.field public final b:Lp18/a;

.field public c:Lm18/y0;

.field public d:Z

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln18/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln18/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Ln18/k;->h:Ln18/k$a;

    return-void
.end method

.method public constructor <init>(Lp18/a;Lm18/y0;Z)V
    .locals 1

    .line 51118080
    const-string v0, "mSlideConfig"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118086
    .line 51118087
    .line 51118088
    iput-object p1, p0, Ln18/k;->b:Lp18/a;

    .line 51118089
    .line 51118090
    iput-object p2, p0, Ln18/k;->c:Lm18/y0;

    .line 51118091
    .line 51118092
    iput-boolean p3, p0, Ln18/k;->d:Z

    .line 51118093
    .line 51118094
    sget-object p1, Ln18/i;->b:Ln18/i;

    .line 51118095
    .line 51118096
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object p1

    .line 51118100
    iput-object p1, p0, Ln18/k;->e:Ltek/u;

    .line 51118101
    .line 51118102
    sget-object p1, Ln18/j;->b:Ln18/j;

    .line 51118103
    .line 51118104
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object p1

    .line 51118108
    iput-object p1, p0, Ln18/k;->f:Ltek/u;

    .line 51118109
    .line 51118110
    new-instance p1, Ln18/h;

    .line 51118111
    .line 51118112
    invoke-direct {p1, p0}, Ln18/h;-><init>(Ln18/k;)V

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p1

    .line 51118119
    iput-object p1, p0, Ln18/k;->g:Ltek/u;

    .line 51118120
    .line 51118121
    return-void
.end method

.method public synthetic constructor <init>(Lp18/a;Lm18/y0;ZILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p2, p4, 0x4

    .line 84869121
    .line 84869122
    if-eqz p2, :cond_0

    .line 84869123
    .line 84869124
    const/4 p3, 0x0

    .line 84869125
    :cond_0
    const/4 p2, 0x0

    .line 84869126
    invoke-direct {p0, p1, p2, p3}, Ln18/k;-><init>(Lp18/a;Lm18/y0;Z)V

    .line 84869127
    .line 84869128
    .line 84869129
    return-void
.end method


# virtual methods
.method public a(JLi18/a;)V
    .locals 6

    .line 33816576
    const-class v0, Ln18/k;

    .line 33816577
    .line 33816578
    const-string v1, "9"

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
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    invoke-static {}, Lme9/d;->a()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result v0

    .line 33816594
    if-nez v0, :cond_1

    .line 33816595
    .line 33816596
    invoke-virtual {p0}, Ln18/k;->e()Lq18/f;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-virtual {p0}, Ln18/k;->o()Li18/z;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v0

    .line 33816607
    invoke-interface {v0, p1, p2, p3}, Li18/v;->a(JLi18/a;)V

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {p0}, Ln18/k;->p()Ln18/f;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v0

    .line 33816614
    invoke-virtual {v0, p1, p2, p3}, Ln18/f;->a(JLi18/a;)V

    .line 33816615
    .line 33816616
    .line 33816617
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 524288
    const-class v0, Ln18/k;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 524300
    .line 524301
    const/4 v0, 0x0

    .line 524302
    const-string v1, "KEY_DISABLE_CANCEL_TASK_WHEN_QUIT"

    .line 524303
    .line 524304
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    if-nez v0, :cond_1

    .line 524309
    .line 524310
    invoke-virtual {p0}, Ln18/k;->p()Ln18/f;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    const/4 v1, 0x1

    .line 524315
    invoke-virtual {v0, v1}, Ln18/f;->h(Z)V

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {p0}, Ln18/k;->e()Lq18/f;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    invoke-virtual {p0}, Ln18/k;->o()Li18/z;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    invoke-interface {v0, v1}, Li18/z;->h(Z)V

    .line 524330
    .line 524331
    .line 524332
    :cond_1
    return-void
.end method

.method public final d(F)V
    .locals 2

    .line 17104896
    const-class v0, Ln18/k;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Ln18/k;->o()Li18/z;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    invoke-interface {v0, p1}, Li18/z;->d(F)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public final e()Lq18/f;
    .locals 2

    .line 131072
    const-class v0, Ln18/k;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    check-cast v0, Lq18/f;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Ln18/k;->e:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lq18/f;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public f(Li18/t;)J
    .locals 4

    .line 19267584
    const-class v0, Ln18/k;

    .line 19267585
    .line 19267586
    const-string v1, "7"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Ljava/lang/Number;

    .line 19267597
    .line 19267598
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19267599
    .line 19267600
    .line 19267601
    move-result-wide v0

    .line 19267602
    return-wide v0

    .line 19267603
    :cond_0
    const-string v0, "task"

    .line 19267604
    .line 19267605
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267606
    .line 19267607
    .line 19267608
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 19267609
    .line 19267610
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267611
    .line 19267612
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267613
    .line 19267614
    .line 19267615
    const-string v2, "putTask: Title:"

    .line 19267616
    .line 19267617
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267618
    .line 19267619
    .line 19267620
    invoke-virtual {p1}, Li18/t;->f()Ljava/lang/String;

    .line 19267621
    .line 19267622
    .line 19267623
    move-result-object v2

    .line 19267624
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267625
    .line 19267626
    .line 19267627
    const-string v2, " Type:"

    .line 19267628
    .line 19267629
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267630
    .line 19267631
    .line 19267632
    invoke-virtual {p1}, Li18/t;->g()Li18/a0;

    .line 19267633
    .line 19267634
    .line 19267635
    move-result-object v2

    .line 19267636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267637
    .line 19267638
    .line 19267639
    const-string v2, " Id:"

    .line 19267640
    .line 19267641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267642
    .line 19267643
    .line 19267644
    invoke-virtual {p1}, Li18/t;->d()J

    .line 19267645
    .line 19267646
    .line 19267647
    move-result-wide v2

    .line 19267648
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267649
    .line 19267650
    .line 19267651
    const-string v2, " BatchId:"

    .line 19267652
    .line 19267653
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267654
    .line 19267655
    .line 19267656
    invoke-virtual {p1}, Li18/t;->b()J

    .line 19267657
    .line 19267658
    .line 19267659
    move-result-wide v2

    .line 19267660
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267661
    .line 19267662
    .line 19267663
    const-string v2, " Discardable:"

    .line 19267664
    .line 19267665
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267666
    .line 19267667
    .line 19267668
    invoke-virtual {p1}, Li18/t;->c()Z

    .line 19267669
    .line 19267670
    .line 19267671
    move-result v2

    .line 19267672
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267673
    .line 19267674
    .line 19267675
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267676
    .line 19267677
    .line 19267678
    move-result-object v1

    .line 19267679
    const-string v2, "SlideTaskDispatcher"

    .line 19267680
    .line 19267681
    invoke-virtual {v0, v2, v1}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267682
    .line 19267683
    .line 19267684
    invoke-virtual {p1}, Li18/t;->g()Li18/a0;

    .line 19267685
    .line 19267686
    .line 19267687
    move-result-object v0

    .line 19267688
    instance-of v1, v0, Li18/q;

    .line 19267689
    .line 19267690
    if-eqz v1, :cond_1

    .line 19267691
    .line 19267692
    invoke-virtual {p0}, Ln18/k;->p()Ln18/f;

    .line 19267693
    .line 19267694
    .line 19267695
    move-result-object v0

    .line 19267696
    invoke-virtual {v0, p1}, Ln18/f;->k(Li18/t;)J

    .line 19267697
    .line 19267698
    .line 19267699
    move-result-wide v0

    .line 19267700
    goto/16 :goto_1

    .line 19267701
    .line 19267702
    :cond_1
    sget-object v1, Li18/i;->a:Li18/i;

    .line 19267703
    .line 19267704
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267705
    .line 19267706
    .line 19267707
    move-result v1

    .line 19267708
    if-eqz v1, :cond_2

    .line 19267709
    .line 19267710
    const/4 v1, 0x1

    .line 19267711
    goto :goto_0

    .line 19267712
    :cond_2
    instance-of v1, v0, Li18/j;

    .line 19267713
    .line 19267714
    :goto_0
    if-eqz v1, :cond_3

    .line 19267715
    .line 19267716
    invoke-virtual {p0}, Ln18/k;->o()Li18/z;

    .line 19267717
    .line 19267718
    .line 19267719
    move-result-object v0

    .line 19267720
    invoke-interface {v0, p1}, Li18/z;->k(Li18/t;)J

    .line 19267721
    .line 19267722
    .line 19267723
    move-result-wide v0

    .line 19267724
    goto :goto_1

    .line 19267725
    :cond_3
    sget-object v1, Li18/b0;->a:Li18/b0;

    .line 19267726
    .line 19267727
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267728
    .line 19267729
    .line 19267730
    move-result v1

    .line 19267731
    if-eqz v1, :cond_4

    .line 19267732
    .line 19267733
    invoke-virtual {p0}, Ln18/k;->o()Li18/z;

    .line 19267734
    .line 19267735
    .line 19267736
    move-result-object v0

    .line 19267737
    invoke-interface {v0, p1}, Li18/z;->k(Li18/t;)J

    .line 19267738
    .line 19267739
    .line 19267740
    move-result-wide v0

    .line 19267741
    goto :goto_1

    .line 19267742
    :cond_4
    sget-object v1, Li18/b;->a:Li18/b;

    .line 19267743
    .line 19267744
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267745
    .line 19267746
    .line 19267747
    move-result v1

    .line 19267748
    if-eqz v1, :cond_5

    .line 19267749
    .line 19267750
    invoke-virtual {p0}, Ln18/k;->e()Lq18/f;

    .line 19267751
    .line 19267752
    .line 19267753
    move-result-object v0

    .line 19267754
    invoke-virtual {v0, p1}, Lq18/f;->k(Li18/t;)J

    .line 19267755
    .line 19267756
    .line 19267757
    move-result-wide v0

    .line 19267758
    goto :goto_1

    .line 19267759
    :cond_5
    sget-object v1, Li18/n;->a:Li18/n;

    .line 19267760
    .line 19267761
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267762
    .line 19267763
    .line 19267764
    move-result v0

    .line 19267765
    if-eqz v0, :cond_6

    .line 19267766
    .line 19267767
    invoke-virtual {p0}, Ln18/k;->p()Ln18/f;

    .line 19267768
    .line 19267769
    .line 19267770
    move-result-object v0

    .line 19267771
    invoke-virtual {v0, p1}, Ln18/f;->k(Li18/t;)J

    .line 19267772
    .line 19267773
    .line 19267774
    invoke-virtual {p0}, Ln18/k;->o()Li18/z;

    .line 19267775
    .line 19267776
    .line 19267777
    move-result-object v0

    .line 19267778
    invoke-interface {v0, p1}, Li18/z;->k(Li18/t;)J

    .line 19267779
    .line 19267780
    .line 19267781
    invoke-virtual {p0}, Ln18/k;->e()Lq18/f;

    .line 19267782
    .line 19267783
    .line 19267784
    move-result-object v0

    .line 19267785
    invoke-virtual {v0, p1}, Lq18/f;->k(Li18/t;)J

    .line 19267786
    .line 19267787
    .line 19267788
    move-result-wide v0

    .line 19267789
    goto :goto_1

    .line 19267790
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267791
    .line 19267792
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267793
    .line 19267794
    .line 19267795
    const-string v1, "\u65e0\u6548\u7684Task\u7c7b\u578b, "

    .line 19267796
    .line 19267797
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267798
    .line 19267799
    .line 19267800
    invoke-virtual {p1}, Li18/t;->g()Li18/a0;

    .line 19267801
    .line 19267802
    .line 19267803
    move-result-object p1

    .line 19267804
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267805
    .line 19267806
    .line 19267807
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267808
    .line 19267809
    .line 19267810
    move-result-object p1

    .line 19267811
    invoke-static {v2, p1}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267812
    .line 19267813
    .line 19267814
    const-wide/16 v0, -0x1

    .line 19267815
    .line 19267816
    :goto_1
    return-wide v0
.end method

.method public varargs i(Z[J)V
    .locals 2

    .line 33816576
    const-class v0, Ln18/k;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, "taskIds"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0}, Ln18/k;->e()Lq18/f;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    array-length v1, p2

    .line 33816597
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v1

    .line 33816601
    invoke-virtual {v0, p1, v1}, Lq18/f;->i(Z[J)V

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-virtual {p0}, Ln18/k;->o()Li18/z;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v0

    .line 33816608
    array-length v1, p2

    .line 33816609
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v1

    .line 33816613
    invoke-interface {v0, p1, v1}, Li18/v;->i(Z[J)V

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-virtual {p0}, Ln18/k;->p()Ln18/f;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object v0

    .line 33816620
    array-length v1, p2

    .line 33816621
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object p2

    .line 33816625
    invoke-virtual {v0, p1, p2}, Ln18/f;->i(Z[J)V

    .line 33816626
    .line 33816627
    .line 33816628
    return-void
.end method

.method public l(J)V
    .locals 2

    .line 17170432
    const-class v0, Ln18/k;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0}, Ln18/k;->e()Lq18/f;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Ln18/k;->o()Li18/z;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-interface {v0, p1, p2}, Li18/v;->l(J)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Ln18/k;->p()Ln18/f;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-virtual {v0, p1, p2}, Ln18/f;->l(J)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public synthetic n(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Li18/u;->a(Li18/v;J)V

    return-void
.end method

.method public final o()Li18/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li18/z<",
            "Li18/t;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Ln18/k;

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
    check-cast v0, Li18/z;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Ln18/k;->g:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Li18/z;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final p()Ln18/f;
    .locals 2

    .line 131072
    const-class v0, Ln18/k;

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
    check-cast v0, Ln18/f;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Ln18/k;->f:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ln18/f;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ln18/k;->d:Z

    .line 65537
    .line 65538
    return v0
.end method
