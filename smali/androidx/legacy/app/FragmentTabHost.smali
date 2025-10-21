.class public Landroidx/legacy/app/FragmentTabHost;
.super Landroid/widget/TabHost;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/TabHost$OnTabChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/legacy/app/FragmentTabHost$SavedState;,
        Landroidx/legacy/app/FragmentTabHost$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/legacy/app/FragmentTabHost$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/content/Context;

.field public e:Landroid/app/FragmentManager;

.field public f:I

.field public g:Landroid/widget/TabHost$OnTabChangeListener;

.field public h:Landroidx/legacy/app/FragmentTabHost$a;

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18546688
    const/4 v0, 0x0

    .line 18546689
    invoke-direct {p0, p1, v0}, Landroid/widget/TabHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18546690
    .line 18546691
    .line 18546692
    new-instance v1, Ljava/util/ArrayList;

    .line 18546693
    .line 18546694
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18546695
    .line 18546696
    .line 18546697
    iput-object v1, p0, Landroidx/legacy/app/FragmentTabHost;->b:Ljava/util/ArrayList;

    .line 18546698
    .line 18546699
    invoke-virtual {p0, p1, v0}, Landroidx/legacy/app/FragmentTabHost;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroid/widget/TabHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Ljava/util/ArrayList;

    .line 35520516
    .line 35520517
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object v0, p0, Landroidx/legacy/app/FragmentTabHost;->b:Ljava/util/ArrayList;

    .line 35520521
    .line 35520522
    invoke-virtual {p0, p1, p2}, Landroidx/legacy/app/FragmentTabHost;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/app/FragmentTransaction;)Landroid/app/FragmentTransaction;
    .locals 4

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const/4 v1, 0x0

    .line 33685506
    :goto_0
    iget-object v2, p0, Landroidx/legacy/app/FragmentTabHost;->b:Ljava/util/ArrayList;

    .line 33685507
    .line 33685508
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v2

    .line 33685512
    if-ge v1, v2, :cond_1

    .line 33685513
    .line 33685514
    iget-object v2, p0, Landroidx/legacy/app/FragmentTabHost;->b:Ljava/util/ArrayList;

    .line 33685515
    .line 33685516
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    check-cast v2, Landroidx/legacy/app/FragmentTabHost$a;

    .line 33685521
    .line 33685522
    iget-object v3, v2, Landroidx/legacy/app/FragmentTabHost$a;->a:Ljava/lang/String;

    .line 33685523
    .line 33685524
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v3

    .line 33685528
    if-eqz v3, :cond_0

    .line 33685529
    .line 33685530
    move-object v0, v2

    .line 33685531
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_1
    if-eqz v0, :cond_6

    .line 33685535
    .line 33685536
    iget-object p1, p0, Landroidx/legacy/app/FragmentTabHost;->h:Landroidx/legacy/app/FragmentTabHost$a;

    .line 33685537
    .line 33685538
    if-eq p1, v0, :cond_5

    .line 33685539
    .line 33685540
    if-nez p2, :cond_2

    .line 33685541
    .line 33685542
    iget-object p1, p0, Landroidx/legacy/app/FragmentTabHost;->e:Landroid/app/FragmentManager;

    .line 33685543
    .line 33685544
    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    move-object p2, p1

    .line 33685549
    :cond_2
    iget-object p1, p0, Landroidx/legacy/app/FragmentTabHost;->h:Landroidx/legacy/app/FragmentTabHost$a;

    .line 33685550
    .line 33685551
    if-eqz p1, :cond_3

    .line 33685552
    .line 33685553
    iget-object p1, p1, Landroidx/legacy/app/FragmentTabHost$a;->d:Landroid/app/Fragment;

    .line 33685554
    .line 33685555
    if-eqz p1, :cond_3

    .line 33685556
    .line 33685557
    invoke-virtual {p2, p1}, Landroid/app/FragmentTransaction;->detach(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 33685558
    .line 33685559
    .line 33685560
    :cond_3
    iget-object p1, v0, Landroidx/legacy/app/FragmentTabHost$a;->d:Landroid/app/Fragment;

    .line 33685561
    .line 33685562
    if-nez p1, :cond_4

    .line 33685563
    .line 33685564
    iget-object p1, p0, Landroidx/legacy/app/FragmentTabHost;->d:Landroid/content/Context;

    .line 33685565
    .line 33685566
    iget-object v1, v0, Landroidx/legacy/app/FragmentTabHost$a;->b:Ljava/lang/Class;

    .line 33685567
    .line 33685568
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object v1

    .line 33685572
    iget-object v2, v0, Landroidx/legacy/app/FragmentTabHost$a;->c:Landroid/os/Bundle;

    .line 33685573
    .line 33685574
    invoke-static {p1, v1, v2}, Landroid/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/app/Fragment;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object p1

    .line 33685578
    iput-object p1, v0, Landroidx/legacy/app/FragmentTabHost$a;->d:Landroid/app/Fragment;

    .line 33685579
    .line 33685580
    iget v1, p0, Landroidx/legacy/app/FragmentTabHost;->f:I

    .line 33685581
    .line 33685582
    iget-object v2, v0, Landroidx/legacy/app/FragmentTabHost$a;->a:Ljava/lang/String;

    .line 33685583
    .line 33685584
    invoke-virtual {p2, v1, p1, v2}, Landroid/app/FragmentTransaction;->add(ILandroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 33685585
    .line 33685586
    .line 33685587
    goto :goto_1

    .line 33685588
    :cond_4
    invoke-virtual {p2, p1}, Landroid/app/FragmentTransaction;->attach(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 33685589
    .line 33685590
    .line 33685591
    :goto_1
    iput-object v0, p0, Landroidx/legacy/app/FragmentTabHost;->h:Landroidx/legacy/app/FragmentTabHost$a;

    .line 33685592
    .line 33685593
    :cond_5
    return-object p2

    .line 33685594
    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 33685595
    .line 33685596
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685597
    .line 33685598
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685599
    .line 33685600
    .line 33685601
    const-string v1, "No tab known for tag "

    .line 33685602
    .line 33685603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685604
    .line 33685605
    .line 33685606
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685607
    .line 33685608
    .line 33685609
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685610
    .line 33685611
    .line 33685612
    move-result-object p1

    .line 33685613
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685614
    .line 33685615
    .line 33685616
    throw p2
.end method

.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    new-array v0, v0, [I

    .line 33685506
    .line 33685507
    const v1, 0x10100f3

    .line 33685508
    .line 33685509
    .line 33685510
    const/4 v2, 0x0

    .line 33685511
    aput v1, v0, v2

    .line 33685512
    .line 33685513
    invoke-virtual {p1, p2, v0, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p2

    .line 33685521
    iput p2, p0, Landroidx/legacy/app/FragmentTabHost;->f:I

    .line 33685522
    .line 33685523
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-super {p0, p0}, Landroid/widget/TabHost;->setOnTabChangedListener(Landroid/widget/TabHost$OnTabChangeListener;)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Landroid/widget/TabHost;->getCurrentTabTag()Ljava/lang/String;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    const/4 v1, 0x0

    .line 262152
    const/4 v2, 0x0

    .line 262153
    :goto_0
    iget-object v3, p0, Landroidx/legacy/app/FragmentTabHost;->b:Ljava/util/ArrayList;

    .line 262154
    .line 262155
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 262156
    .line 262157
    .line 262158
    move-result v3

    .line 262159
    if-ge v2, v3, :cond_3

    .line 262160
    .line 262161
    iget-object v3, p0, Landroidx/legacy/app/FragmentTabHost;->b:Ljava/util/ArrayList;

    .line 262162
    .line 262163
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v3

    .line 262167
    check-cast v3, Landroidx/legacy/app/FragmentTabHost$a;

    .line 262168
    .line 262169
    iget-object v4, p0, Landroidx/legacy/app/FragmentTabHost;->e:Landroid/app/FragmentManager;

    .line 262170
    .line 262171
    iget-object v5, v3, Landroidx/legacy/app/FragmentTabHost$a;->a:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-virtual {v4, v5}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v4

    .line 262177
    iput-object v4, v3, Landroidx/legacy/app/FragmentTabHost$a;->d:Landroid/app/Fragment;

    .line 262178
    .line 262179
    if-eqz v4, :cond_2

    .line 262180
    .line 262181
    invoke-virtual {v4}, Landroid/app/Fragment;->isDetached()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v4

    .line 262185
    if-nez v4, :cond_2

    .line 262186
    .line 262187
    iget-object v4, v3, Landroidx/legacy/app/FragmentTabHost$a;->a:Ljava/lang/String;

    .line 262188
    .line 262189
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v4

    .line 262193
    if-eqz v4, :cond_0

    .line 262194
    .line 262195
    iput-object v3, p0, Landroidx/legacy/app/FragmentTabHost;->h:Landroidx/legacy/app/FragmentTabHost$a;

    .line 262196
    .line 262197
    goto :goto_1

    .line 262198
    :cond_0
    if-nez v1, :cond_1

    .line 262199
    .line 262200
    iget-object v1, p0, Landroidx/legacy/app/FragmentTabHost;->e:Landroid/app/FragmentManager;

    .line 262201
    .line 262202
    invoke-virtual {v1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    :cond_1
    iget-object v3, v3, Landroidx/legacy/app/FragmentTabHost$a;->d:Landroid/app/Fragment;

    .line 262207
    .line 262208
    invoke-virtual {v1, v3}, Landroid/app/FragmentTransaction;->detach(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 262209
    .line 262210
    .line 262211
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 262212
    .line 262213
    goto :goto_0

    .line 262214
    :cond_3
    const/4 v2, 0x1

    .line 262215
    iput-boolean v2, p0, Landroidx/legacy/app/FragmentTabHost;->i:Z

    .line 262216
    .line 262217
    invoke-virtual {p0, v0, v1}, Landroidx/legacy/app/FragmentTabHost;->a(Ljava/lang/String;Landroid/app/FragmentTransaction;)Landroid/app/FragmentTransaction;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    if-eqz v0, :cond_4

    .line 262222
    .line 262223
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    .line 262224
    .line 262225
    .line 262226
    iget-object v0, p0, Landroidx/legacy/app/FragmentTabHost;->e:Landroid/app/FragmentManager;

    .line 262227
    .line 262228
    invoke-virtual {v0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    .line 262229
    .line 262230
    .line 262231
    :cond_4
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Landroidx/legacy/app/FragmentTabHost;->i:Z

    .line 65541
    .line 65542
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 19070976
    instance-of v0, p1, Landroidx/legacy/app/FragmentTabHost$SavedState;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 19070981
    .line 19070982
    .line 19070983
    return-void

    .line 19070984
    :cond_0
    check-cast p1, Landroidx/legacy/app/FragmentTabHost$SavedState;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 19070991
    .line 19070992
    .line 19070993
    iget-object p1, p1, Landroidx/legacy/app/FragmentTabHost$SavedState;->b:Ljava/lang/String;

    .line 19070994
    .line 19070995
    invoke-virtual {p0, p1}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    new-instance v1, Landroidx/legacy/app/FragmentTabHost$SavedState;

    .line 65541
    .line 65542
    invoke-direct {v1, v0}, Landroidx/legacy/app/FragmentTabHost$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {p0}, Landroid/widget/TabHost;->getCurrentTabTag()Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    iput-object v0, v1, Landroidx/legacy/app/FragmentTabHost$SavedState;->b:Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v1
.end method

.method public onTabChanged(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 19070976
    iget-boolean v0, p0, Landroidx/legacy/app/FragmentTabHost;->i:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    const/4 v0, 0x0

    .line 19070981
    invoke-virtual {p0, p1, v0}, Landroidx/legacy/app/FragmentTabHost;->a(Ljava/lang/String;Landroid/app/FragmentTransaction;)Landroid/app/FragmentTransaction;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    .line 19070988
    .line 19070989
    .line 19070990
    :cond_0
    iget-object v0, p0, Landroidx/legacy/app/FragmentTabHost;->g:Landroid/widget/TabHost$OnTabChangeListener;

    .line 19070991
    .line 19070992
    if-eqz v0, :cond_1

    .line 19070993
    .line 19070994
    invoke-interface {v0, p1}, Landroid/widget/TabHost$OnTabChangeListener;->onTabChanged(Ljava/lang/String;)V

    .line 19070995
    .line 19070996
    .line 19070997
    :cond_1
    return-void
.end method

.method public setOnTabChangedListener(Landroid/widget/TabHost$OnTabChangeListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/legacy/app/FragmentTabHost;->g:Landroid/widget/TabHost$OnTabChangeListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setup()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65537
    .line 65538
    const-string v1, "Must call setup() that takes a Context and FragmentManager"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method
