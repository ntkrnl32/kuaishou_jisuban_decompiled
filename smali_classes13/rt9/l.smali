.class public final Lrt9/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrt9/l$a;
    }
.end annotation


# static fields
.field public static final n:Lrt9/l$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lrt9/e;

.field public final i:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

.field public final j:Ljava/lang/String;

.field public final k:J

.field public l:Lfek/b;

.field public m:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrt9/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrt9/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrt9/l;->n:Lrt9/l$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 5

    .line 18350080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18350081
    .line 18350082
    .line 18350083
    const-class v0, Lrt9/l;

    .line 18350084
    .line 18350085
    const-string v1, "1"

    .line 18350086
    .line 18350087
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350088
    .line 18350089
    .line 18350090
    move-result v0

    .line 18350091
    if-eqz v0, :cond_0

    .line 18350092
    .line 18350093
    return-void

    .line 18350094
    :cond_0
    const/4 v0, 0x0

    .line 18350095
    if-eqz p1, :cond_1

    .line 18350096
    .line 18350097
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v1

    .line 18350101
    goto :goto_0

    .line 18350102
    :cond_1
    move-object v1, v0

    .line 18350103
    :goto_0
    const-string v2, ""

    .line 18350104
    .line 18350105
    if-nez v1, :cond_2

    .line 18350106
    .line 18350107
    move-object v1, v2

    .line 18350108
    :cond_2
    iput-object v1, p0, Lrt9/l;->a:Ljava/lang/String;

    .line 18350109
    .line 18350110
    if-eqz p1, :cond_3

    .line 18350111
    .line 18350112
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v1

    .line 18350116
    goto :goto_1

    .line 18350117
    :cond_3
    move-object v1, v0

    .line 18350118
    :goto_1
    if-nez v1, :cond_4

    .line 18350119
    .line 18350120
    move-object v1, v2

    .line 18350121
    :cond_4
    iput-object v1, p0, Lrt9/l;->b:Ljava/lang/String;

    .line 18350122
    .line 18350123
    if-eqz p1, :cond_5

    .line 18350124
    .line 18350125
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v1

    .line 18350129
    if-eqz v1, :cond_5

    .line 18350130
    .line 18350131
    const-string v3, "transitionPageId"

    .line 18350132
    .line 18350133
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v1

    .line 18350137
    goto :goto_2

    .line 18350138
    :cond_5
    move-object v1, v0

    .line 18350139
    :goto_2
    if-nez v1, :cond_6

    .line 18350140
    .line 18350141
    move-object v1, v2

    .line 18350142
    :cond_6
    iput-object v1, p0, Lrt9/l;->c:Ljava/lang/String;

    .line 18350143
    .line 18350144
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18350145
    .line 18350146
    const/4 v3, 0x0

    .line 18350147
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18350148
    .line 18350149
    .line 18350150
    iput-object v1, p0, Lrt9/l;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18350151
    .line 18350152
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18350153
    .line 18350154
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18350155
    .line 18350156
    .line 18350157
    iput-object v1, p0, Lrt9/l;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18350158
    .line 18350159
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18350160
    .line 18350161
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18350162
    .line 18350163
    .line 18350164
    iput-object v1, p0, Lrt9/l;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18350165
    .line 18350166
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18350167
    .line 18350168
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18350169
    .line 18350170
    .line 18350171
    iput-object v1, p0, Lrt9/l;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18350172
    .line 18350173
    new-instance v1, Lrt9/e;

    .line 18350174
    .line 18350175
    invoke-direct {v1}, Lrt9/e;-><init>()V

    .line 18350176
    .line 18350177
    .line 18350178
    iput-object v1, p0, Lrt9/l;->h:Lrt9/e;

    .line 18350179
    .line 18350180
    sget-object v1, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->Companion:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene$a;

    .line 18350181
    .line 18350182
    if-eqz p1, :cond_7

    .line 18350183
    .line 18350184
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v3

    .line 18350188
    if-eqz v3, :cond_7

    .line 18350189
    .line 18350190
    const-string v4, "transScene"

    .line 18350191
    .line 18350192
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v3

    .line 18350196
    goto :goto_3

    .line 18350197
    :cond_7
    move-object v3, v0

    .line 18350198
    :goto_3
    invoke-virtual {v1, v3}, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene$a;->a(Ljava/lang/String;)Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object v1

    .line 18350202
    iput-object v1, p0, Lrt9/l;->i:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 18350203
    .line 18350204
    if-eqz p1, :cond_8

    .line 18350205
    .line 18350206
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v1

    .line 18350210
    if-eqz v1, :cond_8

    .line 18350211
    .line 18350212
    const-string v0, "transUrl"

    .line 18350213
    .line 18350214
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object v0

    .line 18350218
    :cond_8
    if-nez v0, :cond_9

    .line 18350219
    .line 18350220
    goto :goto_4

    .line 18350221
    :cond_9
    move-object v2, v0

    .line 18350222
    :goto_4
    iput-object v2, p0, Lrt9/l;->j:Ljava/lang/String;

    .line 18350223
    .line 18350224
    if-eqz p1, :cond_a

    .line 18350225
    .line 18350226
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object p1

    .line 18350230
    if-eqz p1, :cond_a

    .line 18350231
    .line 18350232
    const-string v0, "transTimeout"

    .line 18350233
    .line 18350234
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object p1

    .line 18350238
    if-eqz p1, :cond_a

    .line 18350239
    .line 18350240
    invoke-static {p1}, Lfgk/s;->J0(Ljava/lang/String;)Ljava/lang/Float;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object p1

    .line 18350244
    if-eqz p1, :cond_a

    .line 18350245
    .line 18350246
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18350247
    .line 18350248
    .line 18350249
    move-result p1

    .line 18350250
    const/16 v0, 0x3e8

    .line 18350251
    .line 18350252
    int-to-float v0, v0

    .line 18350253
    mul-float p1, p1, v0

    .line 18350254
    .line 18350255
    float-to-long v0, p1

    .line 18350256
    goto :goto_5

    .line 18350257
    :cond_a
    const-wide/16 v0, 0xbb8

    .line 18350258
    .line 18350259
    :goto_5
    iput-wide v0, p0, Lrt9/l;->k:J

    .line 18350260
    .line 18350261
    return-void
.end method

.method public static final b(Lcom/kuaishou/krn/model/LaunchModel;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lrt9/l;

    const/4 v1, 0x0

    const-string v2, "12"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lrt9/l;->n:Lrt9/l$a;

    invoke-virtual {v0, p0}, Lrt9/l$a;->a(Lcom/kuaishou/krn/model/LaunchModel;)Z

    move-result p0

    return p0
.end method

.method public static final c(Lcom/kuaishou/krn/model/LaunchModel;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lrt9/l;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "13"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v1

    .line 18284555
    if-eq v1, v0, :cond_0

    .line 18284556
    .line 18284557
    check-cast v1, Ljava/lang/Boolean;

    .line 18284558
    .line 18284559
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    sget-object v1, Lrt9/l;->n:Lrt9/l$a;

    .line 18284565
    .line 18284566
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284567
    .line 18284568
    .line 18284569
    const-class v3, Lrt9/l$a;

    .line 18284570
    .line 18284571
    const-string v4, "2"

    .line 18284572
    .line 18284573
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v1

    .line 18284577
    if-eq v1, v0, :cond_1

    .line 18284578
    .line 18284579
    check-cast v1, Ljava/lang/Boolean;

    .line 18284580
    .line 18284581
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284582
    .line 18284583
    .line 18284584
    move-result p0

    .line 18284585
    goto :goto_0

    .line 18284586
    :cond_1
    sget-object v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->Companion:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene$a;

    .line 18284587
    .line 18284588
    if-eqz p0, :cond_2

    .line 18284589
    .line 18284590
    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object p0

    .line 18284594
    if-eqz p0, :cond_2

    .line 18284595
    .line 18284596
    const-string v1, "transScene"

    .line 18284597
    .line 18284598
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v2

    .line 18284602
    :cond_2
    invoke-virtual {v0, v2}, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene$a;->a(Ljava/lang/String;)Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p0

    .line 18284606
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->isExitScene()Z

    .line 18284607
    .line 18284608
    .line 18284609
    move-result p0

    .line 18284610
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/ref/WeakReference;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;Z)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lrt9/l;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    check-cast p1, Landroid/app/Activity;

    .line 33947664
    .line 33947665
    const/4 v0, 0x0

    .line 33947666
    if-nez p1, :cond_1

    .line 33947667
    .line 33947668
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 33947669
    .line 33947670
    new-array p2, v0, [Ljava/lang/Object;

    .line 33947671
    .line 33947672
    const-string v0, "KrnLottieTransitionManager"

    .line 33947673
    .line 33947674
    const-string v1, "changeContentVisibility: activity reference lost"

    .line 33947675
    .line 33947676
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void

    .line 33947680
    :cond_1
    const v1, 0x1020002

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    check-cast p1, Landroid/view/ViewGroup;

    .line 33947688
    .line 33947689
    if-eqz p2, :cond_2

    .line 33947690
    .line 33947691
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 33947692
    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :cond_2
    const/4 p2, 0x4

    .line 33947696
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 33947697
    .line 33947698
    .line 33947699
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 196608
    const-class v0, Lrt9/l;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lrt9/l;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 196622
    .line 196623
    .line 196624
    move-result v0

    .line 196625
    if-nez v0, :cond_1

    .line 196626
    .line 196627
    return-void

    .line 196628
    :cond_1
    iget-object v0, p0, Lrt9/l;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196629
    .line 196630
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 196631
    .line 196632
    .line 196633
    move-result v0

    .line 196634
    if-nez v0, :cond_2

    .line 196635
    .line 196636
    iget-object v0, p0, Lrt9/l;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196637
    .line 196638
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 196639
    .line 196640
    .line 196641
    move-result v0

    .line 196642
    if-nez v0, :cond_2

    .line 196643
    .line 196644
    iget-object v0, p0, Lrt9/l;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196645
    .line 196646
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 196647
    .line 196648
    .line 196649
    move-result v0

    .line 196650
    if-eqz v0, :cond_4

    .line 196651
    .line 196652
    :cond_2
    iget-object v0, p0, Lrt9/l;->h:Lrt9/e;

    .line 196653
    .line 196654
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196655
    .line 196656
    .line 196657
    const-class v2, Lrt9/e;

    .line 196658
    .line 196659
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196660
    .line 196661
    .line 196662
    move-result v1

    .line 196663
    if-eqz v1, :cond_3

    .line 196664
    .line 196665
    goto :goto_0

    .line 196666
    :cond_3
    iget-object v0, v0, Lrt9/e;->b:Ljava/lang/ref/WeakReference;

    .line 196667
    .line 196668
    if-eqz v0, :cond_4

    .line 196669
    .line 196670
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v0

    .line 196674
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 196675
    .line 196676
    if-eqz v0, :cond_4

    .line 196677
    .line 196678
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->B()V

    .line 196679
    .line 196680
    .line 196681
    :cond_4
    :goto_0
    return-void
.end method
