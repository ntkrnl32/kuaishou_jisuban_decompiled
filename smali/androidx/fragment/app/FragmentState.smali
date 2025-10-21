.class public final Landroidx/fragment/app/FragmentState;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "BanParcelableUsage"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/fragment/app/FragmentState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Landroid/os/Bundle;

.field public final l:Z

.field public final m:I

.field public n:Landroid/os/Bundle;

.field public o:Landroidx/fragment/app/Fragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/fragment/app/FragmentState$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/fragment/app/FragmentState$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/fragment/app/FragmentState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17104900
    .line 17104901
    .line 17104902
    move-result-object v0

    .line 17104903
    iput-object v0, p0, Landroidx/fragment/app/FragmentState;->b:Ljava/lang/String;

    .line 17104904
    .line 17104905
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v0

    .line 17104909
    iput-object v0, p0, Landroidx/fragment/app/FragmentState;->c:Ljava/lang/String;

    .line 17104910
    .line 17104911
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    const/4 v1, 0x1

    .line 17104916
    const/4 v2, 0x0

    .line 17104917
    if-eqz v0, :cond_0

    .line 17104918
    .line 17104919
    const/4 v0, 0x1

    .line 17104920
    goto :goto_0

    .line 17104921
    :cond_0
    const/4 v0, 0x0

    .line 17104922
    :goto_0
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentState;->d:Z

    .line 17104923
    .line 17104924
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v0

    .line 17104928
    iput v0, p0, Landroidx/fragment/app/FragmentState;->e:I

    .line 17104929
    .line 17104930
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v0

    .line 17104934
    iput v0, p0, Landroidx/fragment/app/FragmentState;->f:I

    .line 17104935
    .line 17104936
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v0

    .line 17104940
    iput-object v0, p0, Landroidx/fragment/app/FragmentState;->g:Ljava/lang/String;

    .line 17104941
    .line 17104942
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v0

    .line 17104946
    if-eqz v0, :cond_1

    .line 17104947
    .line 17104948
    const/4 v0, 0x1

    .line 17104949
    goto :goto_1

    .line 17104950
    :cond_1
    const/4 v0, 0x0

    .line 17104951
    :goto_1
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentState;->h:Z

    .line 17104952
    .line 17104953
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104954
    .line 17104955
    .line 17104956
    move-result v0

    .line 17104957
    if-eqz v0, :cond_2

    .line 17104958
    .line 17104959
    const/4 v0, 0x1

    .line 17104960
    goto :goto_2

    .line 17104961
    :cond_2
    const/4 v0, 0x0

    .line 17104962
    :goto_2
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentState;->i:Z

    .line 17104963
    .line 17104964
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104965
    .line 17104966
    .line 17104967
    move-result v0

    .line 17104968
    if-eqz v0, :cond_3

    .line 17104969
    .line 17104970
    const/4 v0, 0x1

    .line 17104971
    goto :goto_3

    .line 17104972
    :cond_3
    const/4 v0, 0x0

    .line 17104973
    :goto_3
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentState;->j:Z

    .line 17104974
    .line 17104975
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 17104976
    .line 17104977
    .line 17104978
    move-result-object v0

    .line 17104979
    iput-object v0, p0, Landroidx/fragment/app/FragmentState;->k:Landroid/os/Bundle;

    .line 17104980
    .line 17104981
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104982
    .line 17104983
    .line 17104984
    move-result v0

    .line 17104985
    if-eqz v0, :cond_4

    .line 17104986
    .line 17104987
    goto :goto_4

    .line 17104988
    :cond_4
    const/4 v1, 0x0

    .line 17104989
    :goto_4
    iput-boolean v1, p0, Landroidx/fragment/app/FragmentState;->l:Z

    .line 17104990
    .line 17104991
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 17104992
    .line 17104993
    .line 17104994
    move-result-object v0

    .line 17104995
    iput-object v0, p0, Landroidx/fragment/app/FragmentState;->n:Landroid/os/Bundle;

    .line 17104996
    .line 17104997
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104998
    .line 17104999
    .line 17105000
    move-result p1

    .line 17105001
    iput p1, p0, Landroidx/fragment/app/FragmentState;->m:I

    .line 17105002
    .line 17105003
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 19464192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19464193
    .line 19464194
    .line 19464195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19464196
    .line 19464197
    .line 19464198
    move-result-object v0

    .line 19464199
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19464200
    .line 19464201
    .line 19464202
    move-result-object v0

    .line 19464203
    iput-object v0, p0, Landroidx/fragment/app/FragmentState;->b:Ljava/lang/String;

    .line 19464204
    .line 19464205
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 19464206
    .line 19464207
    iput-object v0, p0, Landroidx/fragment/app/FragmentState;->c:Ljava/lang/String;

    .line 19464208
    .line 19464209
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 19464210
    .line 19464211
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentState;->d:Z

    .line 19464212
    .line 19464213
    iget v0, p1, Landroidx/fragment/app/Fragment;->mFragmentId:I

    .line 19464214
    .line 19464215
    iput v0, p0, Landroidx/fragment/app/FragmentState;->e:I

    .line 19464216
    .line 19464217
    iget v0, p1, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 19464218
    .line 19464219
    iput v0, p0, Landroidx/fragment/app/FragmentState;->f:I

    .line 19464220
    .line 19464221
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    .line 19464222
    .line 19464223
    iput-object v0, p0, Landroidx/fragment/app/FragmentState;->g:Ljava/lang/String;

    .line 19464224
    .line 19464225
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mRetainInstance:Z

    .line 19464226
    .line 19464227
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentState;->h:Z

    .line 19464228
    .line 19464229
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 19464230
    .line 19464231
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentState;->i:Z

    .line 19464232
    .line 19464233
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 19464234
    .line 19464235
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentState;->j:Z

    .line 19464236
    .line 19464237
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    .line 19464238
    .line 19464239
    iput-object v0, p0, Landroidx/fragment/app/FragmentState;->k:Landroid/os/Bundle;

    .line 19464240
    .line 19464241
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 19464242
    .line 19464243
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentState;->l:Z

    .line 19464244
    .line 19464245
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->mMaxState:Landroidx/lifecycle/Lifecycle$State;

    .line 19464246
    .line 19464247
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19464248
    .line 19464249
    .line 19464250
    move-result p1

    .line 19464251
    iput p1, p0, Landroidx/fragment/app/FragmentState;->m:I

    .line 19464252
    .line 19464253
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ClassLoader;Landroidx/fragment/app/b;)Landroidx/fragment/app/Fragment;
    .locals 1
    .param p1    # Ljava/lang/ClassLoader;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, Landroidx/fragment/app/FragmentState;->o:Landroidx/fragment/app/Fragment;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_2

    .line 33685507
    .line 33685508
    iget-object v0, p0, Landroidx/fragment/app/FragmentState;->k:Landroid/os/Bundle;

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 33685513
    .line 33685514
    .line 33685515
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentState;->b:Ljava/lang/String;

    .line 33685516
    .line 33685517
    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/b;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p2

    .line 33685521
    iput-object p2, p0, Landroidx/fragment/app/FragmentState;->o:Landroidx/fragment/app/Fragment;

    .line 33685522
    .line 33685523
    iget-object v0, p0, Landroidx/fragment/app/FragmentState;->k:Landroid/os/Bundle;

    .line 33685524
    .line 33685525
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object p2, p0, Landroidx/fragment/app/FragmentState;->n:Landroid/os/Bundle;

    .line 33685529
    .line 33685530
    if-eqz p2, :cond_1

    .line 33685531
    .line 33685532
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object p1, p0, Landroidx/fragment/app/FragmentState;->o:Landroidx/fragment/app/Fragment;

    .line 33685536
    .line 33685537
    iget-object p2, p0, Landroidx/fragment/app/FragmentState;->n:Landroid/os/Bundle;

    .line 33685538
    .line 33685539
    iput-object p2, p1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/FragmentState;->o:Landroidx/fragment/app/Fragment;

    .line 33685543
    .line 33685544
    new-instance p2, Landroid/os/Bundle;

    .line 33685545
    .line 33685546
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 33685547
    .line 33685548
    .line 33685549
    iput-object p2, p1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 33685550
    .line 33685551
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/FragmentState;->o:Landroidx/fragment/app/Fragment;

    .line 33685552
    .line 33685553
    iget-object p2, p0, Landroidx/fragment/app/FragmentState;->c:Ljava/lang/String;

    .line 33685554
    .line 33685555
    iput-object p2, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 33685556
    .line 33685557
    iget-boolean p2, p0, Landroidx/fragment/app/FragmentState;->d:Z

    .line 33685558
    .line 33685559
    iput-boolean p2, p1, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 33685560
    .line 33685561
    const/4 p2, 0x1

    .line 33685562
    iput-boolean p2, p1, Landroidx/fragment/app/Fragment;->mRestored:Z

    .line 33685563
    .line 33685564
    iget p2, p0, Landroidx/fragment/app/FragmentState;->e:I

    .line 33685565
    .line 33685566
    iput p2, p1, Landroidx/fragment/app/Fragment;->mFragmentId:I

    .line 33685567
    .line 33685568
    iget p2, p0, Landroidx/fragment/app/FragmentState;->f:I

    .line 33685569
    .line 33685570
    iput p2, p1, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 33685571
    .line 33685572
    iget-object p2, p0, Landroidx/fragment/app/FragmentState;->g:Ljava/lang/String;

    .line 33685573
    .line 33685574
    iput-object p2, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    .line 33685575
    .line 33685576
    iget-boolean p2, p0, Landroidx/fragment/app/FragmentState;->h:Z

    .line 33685577
    .line 33685578
    iput-boolean p2, p1, Landroidx/fragment/app/Fragment;->mRetainInstance:Z

    .line 33685579
    .line 33685580
    iget-boolean p2, p0, Landroidx/fragment/app/FragmentState;->i:Z

    .line 33685581
    .line 33685582
    iput-boolean p2, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 33685583
    .line 33685584
    iget-boolean p2, p0, Landroidx/fragment/app/FragmentState;->j:Z

    .line 33685585
    .line 33685586
    iput-boolean p2, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 33685587
    .line 33685588
    iget-boolean p2, p0, Landroidx/fragment/app/FragmentState;->l:Z

    .line 33685589
    .line 33685590
    iput-boolean p2, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 33685591
    .line 33685592
    invoke-static {}, Landroidx/lifecycle/Lifecycle$State;->values()[Landroidx/lifecycle/Lifecycle$State;

    .line 33685593
    .line 33685594
    .line 33685595
    move-result-object p2

    .line 33685596
    iget v0, p0, Landroidx/fragment/app/FragmentState;->m:I

    .line 33685597
    .line 33685598
    aget-object p2, p2, v0

    .line 33685599
    .line 33685600
    iput-object p2, p1, Landroidx/fragment/app/Fragment;->mMaxState:Landroidx/lifecycle/Lifecycle$State;

    .line 33685601
    .line 33685602
    sget-boolean p1, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 33685603
    .line 33685604
    if-eqz p1, :cond_2

    .line 33685605
    .line 33685606
    sget p1, Lhjd/b;->a:I

    .line 33685607
    .line 33685608
    if-eqz p1, :cond_2

    .line 33685609
    .line 33685610
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685611
    .line 33685612
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685613
    .line 33685614
    .line 33685615
    const-string p2, "Instantiated fragment "

    .line 33685616
    .line 33685617
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685618
    .line 33685619
    .line 33685620
    iget-object p2, p0, Landroidx/fragment/app/FragmentState;->o:Landroidx/fragment/app/Fragment;

    .line 33685621
    .line 33685622
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685623
    .line 33685624
    .line 33685625
    :cond_2
    iget-object p1, p0, Landroidx/fragment/app/FragmentState;->o:Landroidx/fragment/app/Fragment;

    .line 33685626
    .line 33685627
    return-object p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const/16 v1, 0x80

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "FragmentState{"

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    iget-object v1, p0, Landroidx/fragment/app/FragmentState;->b:Ljava/lang/String;

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    const-string v1, " ("

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    iget-object v1, p0, Landroidx/fragment/app/FragmentState;->c:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    const-string v1, ")}:"

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    iget-boolean v1, p0, Landroidx/fragment/app/FragmentState;->d:Z

    .line 262177
    .line 262178
    if-eqz v1, :cond_0

    .line 262179
    .line 262180
    const-string v1, " fromLayout"

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    :cond_0
    iget v1, p0, Landroidx/fragment/app/FragmentState;->f:I

    .line 262186
    .line 262187
    if-eqz v1, :cond_1

    .line 262188
    .line 262189
    const-string v1, " id=0x"

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget v1, p0, Landroidx/fragment/app/FragmentState;->f:I

    .line 262195
    .line 262196
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/FragmentState;->g:Ljava/lang/String;

    .line 262204
    .line 262205
    if-eqz v1, :cond_2

    .line 262206
    .line 262207
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 262208
    .line 262209
    .line 262210
    move-result v1

    .line 262211
    if-nez v1, :cond_2

    .line 262212
    .line 262213
    const-string v1, " tag="

    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    iget-object v1, p0, Landroidx/fragment/app/FragmentState;->g:Ljava/lang/String;

    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    :cond_2
    iget-boolean v1, p0, Landroidx/fragment/app/FragmentState;->h:Z

    .line 262224
    .line 262225
    if-eqz v1, :cond_3

    .line 262226
    .line 262227
    const-string v1, " retainInstance"

    .line 262228
    .line 262229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262230
    .line 262231
    .line 262232
    :cond_3
    iget-boolean v1, p0, Landroidx/fragment/app/FragmentState;->i:Z

    .line 262233
    .line 262234
    if-eqz v1, :cond_4

    .line 262235
    .line 262236
    const-string v1, " removing"

    .line 262237
    .line 262238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    .line 262241
    :cond_4
    iget-boolean v1, p0, Landroidx/fragment/app/FragmentState;->j:Z

    .line 262242
    .line 262243
    if-eqz v1, :cond_5

    .line 262244
    .line 262245
    const-string v1, " detached"

    .line 262246
    .line 262247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262248
    .line 262249
    .line 262250
    :cond_5
    iget-boolean v1, p0, Landroidx/fragment/app/FragmentState;->l:Z

    .line 262251
    .line 262252
    if-eqz v1, :cond_6

    .line 262253
    .line 262254
    const-string v1, " hidden"

    .line 262255
    .line 262256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262257
    .line 262258
    .line 262259
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v0

    .line 262263
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33685504
    iget-object p2, p0, Landroidx/fragment/app/FragmentState;->b:Ljava/lang/String;

    .line 33685505
    .line 33685506
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object p2, p0, Landroidx/fragment/app/FragmentState;->c:Ljava/lang/String;

    .line 33685510
    .line 33685511
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-boolean p2, p0, Landroidx/fragment/app/FragmentState;->d:Z

    .line 33685515
    .line 33685516
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685517
    .line 33685518
    .line 33685519
    iget p2, p0, Landroidx/fragment/app/FragmentState;->e:I

    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget p2, p0, Landroidx/fragment/app/FragmentState;->f:I

    .line 33685525
    .line 33685526
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget-object p2, p0, Landroidx/fragment/app/FragmentState;->g:Ljava/lang/String;

    .line 33685530
    .line 33685531
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    iget-boolean p2, p0, Landroidx/fragment/app/FragmentState;->h:Z

    .line 33685535
    .line 33685536
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685537
    .line 33685538
    .line 33685539
    iget-boolean p2, p0, Landroidx/fragment/app/FragmentState;->i:Z

    .line 33685540
    .line 33685541
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget-boolean p2, p0, Landroidx/fragment/app/FragmentState;->j:Z

    .line 33685545
    .line 33685546
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685547
    .line 33685548
    .line 33685549
    iget-object p2, p0, Landroidx/fragment/app/FragmentState;->k:Landroid/os/Bundle;

    .line 33685550
    .line 33685551
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 33685552
    .line 33685553
    .line 33685554
    iget-boolean p2, p0, Landroidx/fragment/app/FragmentState;->l:Z

    .line 33685555
    .line 33685556
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685557
    .line 33685558
    .line 33685559
    iget-object p2, p0, Landroidx/fragment/app/FragmentState;->n:Landroid/os/Bundle;

    .line 33685560
    .line 33685561
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 33685562
    .line 33685563
    .line 33685564
    iget p2, p0, Landroidx/fragment/app/FragmentState;->m:I

    .line 33685565
    .line 33685566
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685567
    .line 33685568
    .line 33685569
    return-void
.end method
