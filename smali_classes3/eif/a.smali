.class public final Leif/a;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"

# interfaces
.implements Ljv8/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leif/a$a;
    }
.end annotation


# static fields
.field public static final l:Leif/a$a;


# instance fields
.field public final b:Ljv8/d;

.field public final c:Ljava/lang/Runnable;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public final f:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/yxcorp/gifshow/postwork/PostStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Leif/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leif/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Leif/a;->l:Leif/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 131072
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Leif/a;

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
    const v0, -0x1ab2ae52

    .line 131087
    .line 131088
    .line 131089
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lqm8/e;

    .line 131094
    .line 131095
    invoke-interface {v0}, Lqm8/e;->oM0()Ljv8/d;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    iput-object v0, p0, Leif/a;->b:Ljv8/d;

    .line 131100
    .line 131101
    new-instance v1, Leif/a$c;

    .line 131102
    .line 131103
    invoke-direct {v1, p0}, Leif/a$c;-><init>(Leif/a;)V

    .line 131104
    .line 131105
    .line 131106
    iput-object v1, p0, Leif/a;->c:Ljava/lang/Runnable;

    .line 131107
    .line 131108
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 131109
    .line 131110
    const/4 v2, -0x1

    .line 131111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v3

    .line 131115
    invoke-direct {v1, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 131116
    .line 131117
    .line 131118
    iput-object v1, p0, Leif/a;->d:Landroidx/lifecycle/MutableLiveData;

    .line 131119
    .line 131120
    iput v2, p0, Leif/a;->e:I

    .line 131121
    .line 131122
    new-instance v2, Leif/a$b;

    .line 131123
    .line 131124
    invoke-direct {v2, p0}, Leif/a$b;-><init>(Leif/a;)V

    .line 131125
    .line 131126
    .line 131127
    invoke-static {v1, v2}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lj1/a;)Landroidx/lifecycle/LiveData;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v1

    .line 131131
    const-string v2, "map(observerPostWorkInfo\u2026= it.postWorkInfoId }\n  }"

    .line 131132
    .line 131133
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131134
    .line 131135
    .line 131136
    iput-object v1, p0, Leif/a;->f:Landroidx/lifecycle/LiveData;

    .line 131137
    .line 131138
    sget-object v2, Leif/a$d;->a:Leif/a$d;

    .line 131139
    .line 131140
    invoke-static {v1, v2}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lj1/a;)Landroidx/lifecycle/LiveData;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v1

    .line 131144
    const-string v2, "map(currentQPhoto) {\n   \u2026t?.coverThumbnailUrls\n  }"

    .line 131145
    .line 131146
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131147
    .line 131148
    .line 131149
    iput-object v1, p0, Leif/a;->g:Landroidx/lifecycle/LiveData;

    .line 131150
    .line 131151
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 131152
    .line 131153
    const/4 v2, 0x0

    .line 131154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131155
    .line 131156
    .line 131157
    move-result-object v2

    .line 131158
    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 131159
    .line 131160
    .line 131161
    iput-object v1, p0, Leif/a;->h:Landroidx/lifecycle/MutableLiveData;

    .line 131162
    .line 131163
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 131164
    .line 131165
    const/4 v2, 0x0

    .line 131166
    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 131167
    .line 131168
    .line 131169
    iput-object v1, p0, Leif/a;->i:Landroidx/lifecycle/MutableLiveData;

    .line 131170
    .line 131171
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 131172
    .line 131173
    .line 131174
    move-result-object v1

    .line 131175
    const-string v3, "create<QPhoto>()"

    .line 131176
    .line 131177
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131178
    .line 131179
    .line 131180
    iput-object v1, p0, Leif/a;->j:Lio/reactivex/subjects/PublishSubject;

    .line 131181
    .line 131182
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 131183
    .line 131184
    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 131185
    .line 131186
    .line 131187
    iput-object v1, p0, Leif/a;->k:Landroidx/lifecycle/MutableLiveData;

    .line 131188
    .line 131189
    invoke-interface {v0, p0}, Ljv8/d;->z9(Ljv8/c;)V

    .line 131190
    .line 131191
    .line 131192
    return-void
.end method


# virtual methods
.method public synthetic B9()V
    .locals 0

    invoke-static {p0}, Ljv8/b;->b(Ljv8/c;)V

    return-void
.end method

.method public final O0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Leif/a;->f:Landroidx/lifecycle/LiveData;

    .line 1
    .line 2
    return-object v0
.end method

.method public final P0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/yxcorp/gifshow/postwork/PostStatus;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Leif/a;->k:Landroidx/lifecycle/MutableLiveData;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Q0()V
    .locals 2

    .line 0
    const-class v0, Leif/a;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Leif/a;->b:Ljv8/d;

    .line 12
    .line 13
    invoke-interface {v0}, Ljv8/d;->W6()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final R0()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 0
    const-class v0, Leif/a;

    .line 1
    .line 2
    const-string v1, "6"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Leif/a;->b:Ljv8/d;

    .line 16
    .line 17
    invoke-interface {v0}, Ljv8/d;->Xm()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final S0()V
    .locals 4

    .line 65536
    const-class v0, Leif/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "work:"

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget v2, p0, Leif/a;->e:I

    .line 65562
    .line 65563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v2, " end"

    .line 65567
    .line 65568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    const/4 v2, 0x0

    .line 65576
    new-array v2, v2, [Ljava/lang/Object;

    .line 65577
    .line 65578
    const-string v3, "MockFeedViewModel"

    .line 65579
    .line 65580
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65581
    .line 65582
    .line 65583
    const/4 v0, -0x1

    .line 65584
    invoke-virtual {p0, v0}, Leif/a;->T0(I)V

    .line 65585
    .line 65586
    .line 65587
    iget-object v1, p0, Leif/a;->i:Landroidx/lifecycle/MutableLiveData;

    .line 65588
    .line 65589
    const/4 v2, 0x0

    .line 65590
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 65591
    .line 65592
    .line 65593
    iget-object v1, p0, Leif/a;->h:Landroidx/lifecycle/MutableLiveData;

    .line 65594
    .line 65595
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 65600
    .line 65601
    .line 65602
    return-void
.end method

.method public final T0(I)V
    .locals 6

    .line 17563648
    const-class v0, Leif/a;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget v0, p0, Leif/a;->e:I

    .line 17563660
    .line 17563661
    if-eq v0, p1, :cond_5

    .line 17563662
    .line 17563663
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563668
    .line 17563669
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    const-string v2, "switch postWork{new:"

    .line 17563673
    .line 17563674
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    .line 17563680
    const-string v2, ",old:"

    .line 17563681
    .line 17563682
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    .line 17563685
    iget v2, p0, Leif/a;->e:I

    .line 17563686
    .line 17563687
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    const/16 v2, 0x7d

    .line 17563691
    .line 17563692
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    const/4 v2, 0x0

    .line 17563700
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563701
    .line 17563702
    const-string v4, "MockFeedViewModel"

    .line 17563703
    .line 17563704
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563705
    .line 17563706
    .line 17563707
    iput p1, p0, Leif/a;->e:I

    .line 17563708
    .line 17563709
    iget-object v0, p0, Leif/a;->d:Landroidx/lifecycle/MutableLiveData;

    .line 17563710
    .line 17563711
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17563716
    .line 17563717
    .line 17563718
    iget-object p1, p0, Leif/a;->k:Landroidx/lifecycle/MutableLiveData;

    .line 17563719
    .line 17563720
    iget-object v0, p0, Leif/a;->b:Ljv8/d;

    .line 17563721
    .line 17563722
    invoke-interface {v0}, Ljv8/d;->Vb()Lcom/google/common/collect/ImmutableList;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    const/4 v1, 0x0

    .line 17563727
    if-eqz v0, :cond_4

    .line 17563728
    .line 17563729
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v0

    .line 17563733
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v3

    .line 17563737
    if-eqz v3, :cond_3

    .line 17563738
    .line 17563739
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v3

    .line 17563743
    move-object v4, v3

    .line 17563744
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563745
    .line 17563746
    iget v5, p0, Leif/a;->e:I

    .line 17563747
    .line 17563748
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostWorkInfoId()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v4

    .line 17563752
    if-ne v5, v4, :cond_2

    .line 17563753
    .line 17563754
    const/4 v4, 0x1

    .line 17563755
    goto :goto_0

    .line 17563756
    :cond_2
    const/4 v4, 0x0

    .line 17563757
    :goto_0
    if-eqz v4, :cond_1

    .line 17563758
    .line 17563759
    goto :goto_1

    .line 17563760
    :cond_3
    move-object v3, v1

    .line 17563761
    :goto_1
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563762
    .line 17563763
    if-eqz v3, :cond_4

    .line 17563764
    .line 17563765
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v1

    .line 17563769
    :cond_4
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17563770
    .line 17563771
    .line 17563772
    :cond_5
    return-void
.end method

.method public Yk(Lcom/yxcorp/gifshow/postwork/PostStatus;IFLcom/kwai/kcube/TabIdentifier;)V
    .locals 8

    .line 69009408
    const-class v0, Leif/a;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v2

    .line 69009420
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v3

    .line 69009424
    const-class v6, Leif/a;

    .line 69009425
    .line 69009426
    const-string v7, "10"

    .line 69009427
    .line 69009428
    move-object v1, p1

    .line 69009429
    move-object v4, p4

    .line 69009430
    move-object v5, p0

    .line 69009431
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009432
    .line 69009433
    .line 69009434
    move-result v0

    .line 69009435
    if-eqz v0, :cond_0

    .line 69009436
    .line 69009437
    return-void

    .line 69009438
    :cond_0
    const-string v0, "targetTab"

    .line 69009439
    .line 69009440
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009441
    .line 69009442
    .line 69009443
    invoke-static {p0, p1, p2, p3, p4}, Ljv8/b;->c(Ljv8/c;Lcom/yxcorp/gifshow/postwork/PostStatus;IFLcom/kwai/kcube/TabIdentifier;)V

    .line 69009444
    .line 69009445
    .line 69009446
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 69009447
    .line 69009448
    .line 69009449
    move-result-object v0

    .line 69009450
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009451
    .line 69009452
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009453
    .line 69009454
    .line 69009455
    const-string v2, "onProgressChanged() called with: targetTab="

    .line 69009456
    .line 69009457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009458
    .line 69009459
    .line 69009460
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009461
    .line 69009462
    .line 69009463
    const-string v2, " status = "

    .line 69009464
    .line 69009465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009466
    .line 69009467
    .line 69009468
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009469
    .line 69009470
    .line 69009471
    const-string v2, ", postWorkInfoId = "

    .line 69009472
    .line 69009473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009474
    .line 69009475
    .line 69009476
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009477
    .line 69009478
    .line 69009479
    const-string v2, ", progress = "

    .line 69009480
    .line 69009481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009482
    .line 69009483
    .line 69009484
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69009485
    .line 69009486
    .line 69009487
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009488
    .line 69009489
    .line 69009490
    move-result-object v1

    .line 69009491
    const/4 v2, 0x0

    .line 69009492
    new-array v3, v2, [Ljava/lang/Object;

    .line 69009493
    .line 69009494
    const-string v4, "MockFeedViewModel"

    .line 69009495
    .line 69009496
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009497
    .line 69009498
    .line 69009499
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 69009500
    .line 69009501
    if-ne p1, v0, :cond_6

    .line 69009502
    .line 69009503
    sget-object v0, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 69009504
    .line 69009505
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69009506
    .line 69009507
    .line 69009508
    move-result v0

    .line 69009509
    if-nez v0, :cond_1

    .line 69009510
    .line 69009511
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 69009512
    .line 69009513
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69009514
    .line 69009515
    .line 69009516
    move-result p4

    .line 69009517
    if-eqz p4, :cond_6

    .line 69009518
    .line 69009519
    :cond_1
    iget-object p4, p0, Leif/a;->b:Ljv8/d;

    .line 69009520
    .line 69009521
    invoke-interface {p4}, Ljv8/d;->Vb()Lcom/google/common/collect/ImmutableList;

    .line 69009522
    .line 69009523
    .line 69009524
    move-result-object p4

    .line 69009525
    const/4 v0, 0x0

    .line 69009526
    if-eqz p4, :cond_5

    .line 69009527
    .line 69009528
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69009529
    .line 69009530
    .line 69009531
    move-result-object p4

    .line 69009532
    :cond_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 69009533
    .line 69009534
    .line 69009535
    move-result v1

    .line 69009536
    if-eqz v1, :cond_4

    .line 69009537
    .line 69009538
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009539
    .line 69009540
    .line 69009541
    move-result-object v1

    .line 69009542
    move-object v3, v1

    .line 69009543
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009544
    .line 69009545
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostWorkInfoId()I

    .line 69009546
    .line 69009547
    .line 69009548
    move-result v3

    .line 69009549
    if-ne p2, v3, :cond_3

    .line 69009550
    .line 69009551
    const/4 v3, 0x1

    .line 69009552
    goto :goto_0

    .line 69009553
    :cond_3
    const/4 v3, 0x0

    .line 69009554
    :goto_0
    if-eqz v3, :cond_2

    .line 69009555
    .line 69009556
    move-object v0, v1

    .line 69009557
    :cond_4
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009558
    .line 69009559
    :cond_5
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 69009560
    .line 69009561
    .line 69009562
    move-result-object p4

    .line 69009563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009564
    .line 69009565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009566
    .line 69009567
    .line 69009568
    const-string v3, "onProgressChanged() uploadedQPhoto update photo="

    .line 69009569
    .line 69009570
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009571
    .line 69009572
    .line 69009573
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009574
    .line 69009575
    .line 69009576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009577
    .line 69009578
    .line 69009579
    move-result-object v1

    .line 69009580
    new-array v2, v2, [Ljava/lang/Object;

    .line 69009581
    .line 69009582
    invoke-virtual {p4, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009583
    .line 69009584
    .line 69009585
    iget-object p4, p0, Leif/a;->i:Landroidx/lifecycle/MutableLiveData;

    .line 69009586
    .line 69009587
    invoke-virtual {p4, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 69009588
    .line 69009589
    .line 69009590
    if-eqz v0, :cond_6

    .line 69009591
    .line 69009592
    iget-object p4, p0, Leif/a;->j:Lio/reactivex/subjects/PublishSubject;

    .line 69009593
    .line 69009594
    invoke-virtual {p4, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 69009595
    .line 69009596
    .line 69009597
    :cond_6
    iget p4, p0, Leif/a;->e:I

    .line 69009598
    .line 69009599
    if-ne p2, p4, :cond_8

    .line 69009600
    .line 69009601
    iget-object p2, p0, Leif/a;->k:Landroidx/lifecycle/MutableLiveData;

    .line 69009602
    .line 69009603
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 69009604
    .line 69009605
    .line 69009606
    move-result-object p2

    .line 69009607
    if-eq p2, p1, :cond_7

    .line 69009608
    .line 69009609
    iget-object p2, p0, Leif/a;->k:Landroidx/lifecycle/MutableLiveData;

    .line 69009610
    .line 69009611
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 69009612
    .line 69009613
    .line 69009614
    :cond_7
    iget-object p1, p0, Leif/a;->h:Landroidx/lifecycle/MutableLiveData;

    .line 69009615
    .line 69009616
    const/16 p2, 0x64

    .line 69009617
    .line 69009618
    int-to-float p2, p2

    .line 69009619
    mul-float p3, p3, p2

    .line 69009620
    .line 69009621
    float-to-int p2, p3

    .line 69009622
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009623
    .line 69009624
    .line 69009625
    move-result-object p2

    .line 69009626
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 69009627
    .line 69009628
    .line 69009629
    :cond_8
    return-void
.end method

.method public synthetic cb(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Ljv8/b;->a(Ljv8/c;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public g6(Lcom/google/common/collect/ImmutableList;Lmv8/a;Z)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lmv8/a;",
            "Z)V"
        }
    .end annotation

    .line 53149696
    const-class v0, Leif/a;

    .line 53149697
    .line 53149698
    const-string v1, "8"

    .line 53149699
    .line 53149700
    move-object v2, p0

    .line 53149701
    move-object v3, p1

    .line 53149702
    move-object v4, p2

    .line 53149703
    move v5, p3

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result p1

    .line 53149708
    if-eqz p1, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 53149712
    .line 53149713
    .line 53149714
    move-result-object p1

    .line 53149715
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53149716
    .line 53149717
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149718
    .line 53149719
    .line 53149720
    const-string v1, "onStatusChanged() called with: info.id = "

    .line 53149721
    .line 53149722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149723
    .line 53149724
    .line 53149725
    const/4 v1, 0x0

    .line 53149726
    if-eqz p2, :cond_1

    .line 53149727
    .line 53149728
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 53149729
    .line 53149730
    .line 53149731
    move-result v2

    .line 53149732
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149733
    .line 53149734
    .line 53149735
    move-result-object v2

    .line 53149736
    goto :goto_0

    .line 53149737
    :cond_1
    move-object v2, v1

    .line 53149738
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53149739
    .line 53149740
    .line 53149741
    const-string v2, ", newComes ="

    .line 53149742
    .line 53149743
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149744
    .line 53149745
    .line 53149746
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53149747
    .line 53149748
    .line 53149749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149750
    .line 53149751
    .line 53149752
    move-result-object p3

    .line 53149753
    const/4 v0, 0x0

    .line 53149754
    new-array v2, v0, [Ljava/lang/Object;

    .line 53149755
    .line 53149756
    const-string v3, "MockFeedViewModel"

    .line 53149757
    .line 53149758
    invoke-virtual {p1, v3, p3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53149759
    .line 53149760
    .line 53149761
    const/4 p1, 0x1

    .line 53149762
    if-eqz p2, :cond_4

    .line 53149763
    .line 53149764
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 53149765
    .line 53149766
    .line 53149767
    move-result p2

    .line 53149768
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149769
    .line 53149770
    .line 53149771
    move-result-object p2

    .line 53149772
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 53149773
    .line 53149774
    .line 53149775
    move-result p3

    .line 53149776
    iget v2, p0, Leif/a;->e:I

    .line 53149777
    .line 53149778
    if-lt p3, v2, :cond_2

    .line 53149779
    .line 53149780
    const/4 p3, 0x1

    .line 53149781
    goto :goto_1

    .line 53149782
    :cond_2
    const/4 p3, 0x0

    .line 53149783
    :goto_1
    if-eqz p3, :cond_3

    .line 53149784
    .line 53149785
    goto :goto_2

    .line 53149786
    :cond_3
    move-object p2, v1

    .line 53149787
    :goto_2
    if-eqz p2, :cond_4

    .line 53149788
    .line 53149789
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53149790
    .line 53149791
    .line 53149792
    move-result p2

    .line 53149793
    goto :goto_3

    .line 53149794
    :cond_4
    iget p2, p0, Leif/a;->e:I

    .line 53149795
    .line 53149796
    :goto_3
    invoke-virtual {p0, p2}, Leif/a;->T0(I)V

    .line 53149797
    .line 53149798
    .line 53149799
    iget-object p2, p0, Leif/a;->b:Ljv8/d;

    .line 53149800
    .line 53149801
    invoke-interface {p2}, Ljv8/d;->Vb()Lcom/google/common/collect/ImmutableList;

    .line 53149802
    .line 53149803
    .line 53149804
    move-result-object p2

    .line 53149805
    if-eqz p2, :cond_8

    .line 53149806
    .line 53149807
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53149808
    .line 53149809
    .line 53149810
    move-result-object p2

    .line 53149811
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53149812
    .line 53149813
    .line 53149814
    move-result p3

    .line 53149815
    if-eqz p3, :cond_7

    .line 53149816
    .line 53149817
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53149818
    .line 53149819
    .line 53149820
    move-result-object p3

    .line 53149821
    move-object v2, p3

    .line 53149822
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149823
    .line 53149824
    iget v3, p0, Leif/a;->e:I

    .line 53149825
    .line 53149826
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostWorkInfoId()I

    .line 53149827
    .line 53149828
    .line 53149829
    move-result v2

    .line 53149830
    if-ne v3, v2, :cond_6

    .line 53149831
    .line 53149832
    const/4 v2, 0x1

    .line 53149833
    goto :goto_4

    .line 53149834
    :cond_6
    const/4 v2, 0x0

    .line 53149835
    :goto_4
    if-eqz v2, :cond_5

    .line 53149836
    .line 53149837
    goto :goto_5

    .line 53149838
    :cond_7
    move-object p3, v1

    .line 53149839
    :goto_5
    check-cast p3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149840
    .line 53149841
    goto :goto_6

    .line 53149842
    :cond_8
    move-object p3, v1

    .line 53149843
    :goto_6
    iget p1, p0, Leif/a;->e:I

    .line 53149844
    .line 53149845
    const/4 p2, -0x1

    .line 53149846
    if-eq p1, p2, :cond_c

    .line 53149847
    .line 53149848
    if-eqz p3, :cond_9

    .line 53149849
    .line 53149850
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 53149851
    .line 53149852
    .line 53149853
    move-result-object p1

    .line 53149854
    goto :goto_7

    .line 53149855
    :cond_9
    move-object p1, v1

    .line 53149856
    :goto_7
    sget-object p2, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_CANCELED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 53149857
    .line 53149858
    if-eq p1, p2, :cond_b

    .line 53149859
    .line 53149860
    if-eqz p3, :cond_a

    .line 53149861
    .line 53149862
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 53149863
    .line 53149864
    .line 53149865
    move-result-object v1

    .line 53149866
    :cond_a
    sget-object p1, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_CANCELED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 53149867
    .line 53149868
    if-eq v1, p1, :cond_b

    .line 53149869
    .line 53149870
    if-nez p3, :cond_c

    .line 53149871
    .line 53149872
    :cond_b
    iget-object p1, p0, Leif/a;->c:Ljava/lang/Runnable;

    .line 53149873
    .line 53149874
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 53149875
    .line 53149876
    .line 53149877
    iget-object p1, p0, Leif/a;->c:Ljava/lang/Runnable;

    .line 53149878
    .line 53149879
    const-wide/16 p2, 0x64

    .line 53149880
    .line 53149881
    invoke-static {p1, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 53149882
    .line 53149883
    .line 53149884
    :cond_c
    return-void
.end method

.method public onCleared()V
    .locals 2

    .line 0
    const-class v0, Leif/a;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Leif/a;->b:Ljv8/d;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Ljv8/d;->Oi(Ljv8/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
