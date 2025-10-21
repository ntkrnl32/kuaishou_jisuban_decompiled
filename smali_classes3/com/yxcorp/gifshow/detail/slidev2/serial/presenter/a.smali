.class public Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lmze/a$a;


# instance fields
.field public A:I

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

.field public w:Lvba/a;

.field public x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public y:Lmze/a;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    const-string v0, "NasaDetailSerialLoadPrePresenter"

    .line 17367055
    .line 17367056
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->t:Ljava/lang/String;

    .line 17367057
    .line 17367058
    const/4 v0, 0x3

    .line 17367059
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->u:I

    .line 17367060
    .line 17367061
    const/16 v0, 0x64

    .line 17367062
    .line 17367063
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->A:I

    .line 17367064
    .line 17367065
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->v:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 17367066
    .line 17367067
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;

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
    const/16 v0, 0x64

    .line 12
    .line 13
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->A:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->y:Lmze/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lmze/a;->z1(Lmze/a$a;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public G1(ZLjava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)Z"
        }
    .end annotation

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;

    .line 35586049
    .line 35586050
    const-string v1, "6"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 35586053
    .line 35586054
    .line 35586055
    move-result-object v0

    .line 35586056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586057
    .line 35586058
    if-eq v0, v1, :cond_0

    .line 35586059
    .line 35586060
    check-cast v0, Ljava/lang/Boolean;

    .line 35586061
    .line 35586062
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586063
    .line 35586064
    .line 35586065
    move-result p1

    .line 35586066
    return p1

    .line 35586067
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586068
    .line 35586069
    .line 35586070
    move-result-object v0

    .line 35586071
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586072
    .line 35586073
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586074
    .line 35586075
    .line 35586076
    const-string v2, "onNasaLoadingPageSuccess isFirstPage\uff1a"

    .line 35586077
    .line 35586078
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586079
    .line 35586080
    .line 35586081
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586082
    .line 35586083
    .line 35586084
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586085
    .line 35586086
    .line 35586087
    move-result-object p1

    .line 35586088
    const/4 v1, 0x0

    .line 35586089
    new-array v2, v1, [Ljava/lang/Object;

    .line 35586090
    .line 35586091
    const-string v3, "NasaDetailSerialLoadPrePresenter"

    .line 35586092
    .line 35586093
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586094
    .line 35586095
    .line 35586096
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35586097
    .line 35586098
    .line 35586099
    move-result p1

    .line 35586100
    if-eqz p1, :cond_1

    .line 35586101
    .line 35586102
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586103
    .line 35586104
    .line 35586105
    move-result-object p1

    .line 35586106
    new-array p2, v1, [Ljava/lang/Object;

    .line 35586107
    .line 35586108
    const-string v0, "onNasaLoadingPageSuccess param invalid"

    .line 35586109
    .line 35586110
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586111
    .line 35586112
    .line 35586113
    return v1

    .line 35586114
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->w:Lvba/a;

    .line 35586115
    .line 35586116
    invoke-interface {p1}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586117
    .line 35586118
    .line 35586119
    move-result-object p1

    .line 35586120
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35586121
    .line 35586122
    .line 35586123
    move-result v0

    .line 35586124
    if-nez v0, :cond_3

    .line 35586125
    .line 35586126
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->A:I

    .line 35586127
    .line 35586128
    const/16 v2, 0x65

    .line 35586129
    .line 35586130
    if-ne v0, v2, :cond_2

    .line 35586131
    .line 35586132
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586133
    .line 35586134
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586135
    .line 35586136
    .line 35586137
    move-result-object v0

    .line 35586138
    new-array v2, v1, [Ljava/lang/Object;

    .line 35586139
    .line 35586140
    const-string v4, "onNasaLoadingPageSuccess no current photo"

    .line 35586141
    .line 35586142
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586143
    .line 35586144
    .line 35586145
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586146
    .line 35586147
    .line 35586148
    move-result-object v0

    .line 35586149
    const/4 v2, 0x1

    .line 35586150
    new-array v4, v2, [Ljava/lang/Object;

    .line 35586151
    .line 35586152
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35586153
    .line 35586154
    .line 35586155
    move-result v5

    .line 35586156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586157
    .line 35586158
    .line 35586159
    move-result-object v5

    .line 35586160
    aput-object v5, v4, v1

    .line 35586161
    .line 35586162
    const-string v5, "onNasaLoadingPageSuccess index:"

    .line 35586163
    .line 35586164
    invoke-virtual {v0, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586165
    .line 35586166
    .line 35586167
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586168
    .line 35586169
    .line 35586170
    move-result-object v0

    .line 35586171
    new-array v4, v2, [Ljava/lang/Object;

    .line 35586172
    .line 35586173
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35586174
    .line 35586175
    .line 35586176
    move-result v5

    .line 35586177
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586178
    .line 35586179
    .line 35586180
    move-result-object v5

    .line 35586181
    aput-object v5, v4, v1

    .line 35586182
    .line 35586183
    const-string v5, "onNasaLoadingPageSuccess size:"

    .line 35586184
    .line 35586185
    invoke-virtual {v0, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586186
    .line 35586187
    .line 35586188
    const v0, -0x650477e4

    .line 35586189
    .line 35586190
    .line 35586191
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586192
    .line 35586193
    .line 35586194
    move-result-object v4

    .line 35586195
    check-cast v4, Lqzd/l0;

    .line 35586196
    .line 35586197
    invoke-interface {v4}, Lqzd/l0;->rT()Z

    .line 35586198
    .line 35586199
    .line 35586200
    move-result v4

    .line 35586201
    if-eqz v4, :cond_5

    .line 35586202
    .line 35586203
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35586204
    .line 35586205
    .line 35586206
    move-result v4

    .line 35586207
    if-eqz v4, :cond_5

    .line 35586208
    .line 35586209
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35586210
    .line 35586211
    .line 35586212
    move-result v4

    .line 35586213
    if-ltz v4, :cond_5

    .line 35586214
    .line 35586215
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586216
    .line 35586217
    .line 35586218
    move-result-object v0

    .line 35586219
    check-cast v0, Lqzd/l0;

    .line 35586220
    .line 35586221
    invoke-interface {v0}, Lqzd/l0;->Uc0()Z

    .line 35586222
    .line 35586223
    .line 35586224
    move-result v0

    .line 35586225
    if-eqz v0, :cond_4

    .line 35586226
    .line 35586227
    invoke-interface {p2, v4, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35586228
    .line 35586229
    .line 35586230
    goto :goto_0

    .line 35586231
    :cond_4
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35586232
    .line 35586233
    .line 35586234
    move-result-object p1

    .line 35586235
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586236
    .line 35586237
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->w:Lvba/a;

    .line 35586238
    .line 35586239
    invoke-interface {v0, p2, p1, v1, v3}, Lvba/a;->n(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 35586240
    .line 35586241
    .line 35586242
    return v2
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;

    .line 18546689
    .line 18546690
    const-string v1, "4"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const/16 v0, 0x65

    .line 18546700
    .line 18546701
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->A:I

    .line 18546702
    .line 18546703
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546704
    .line 18546705
    invoke-static {p1}, Lo98/i;->b0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546706
    .line 18546707
    .line 18546708
    move-result v1

    .line 18546709
    const/4 v2, 0x1

    .line 18546710
    if-eqz v1, :cond_1

    .line 18546711
    .line 18546712
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546713
    .line 18546714
    .line 18546715
    move-result-object v1

    .line 18546716
    if-eqz v1, :cond_1

    .line 18546717
    .line 18546718
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object v1

    .line 18546722
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18546723
    .line 18546724
    .line 18546725
    move-result-object v1

    .line 18546726
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18546727
    .line 18546728
    .line 18546729
    move-result-object v1

    .line 18546730
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 18546731
    .line 18546732
    if-ne v1, v2, :cond_1

    .line 18546733
    .line 18546734
    return-void

    .line 18546735
    :cond_1
    const/4 v1, 0x0

    .line 18546736
    invoke-static {v1}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v1

    .line 18546740
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18546741
    .line 18546742
    .line 18546743
    move-result-object v3

    .line 18546744
    const/4 v4, 0x0

    .line 18546745
    if-nez v3, :cond_2

    .line 18546746
    .line 18546747
    const/4 v3, 0x0

    .line 18546748
    goto :goto_0

    .line 18546749
    :cond_2
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object v3

    .line 18546753
    iget v3, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mBusinessType:I

    .line 18546754
    .line 18546755
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-object v5

    .line 18546759
    if-eqz v5, :cond_7

    .line 18546760
    .line 18546761
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v5

    .line 18546765
    invoke-static {v5}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v5

    .line 18546769
    if-nez v5, :cond_3

    .line 18546770
    .line 18546771
    goto/16 :goto_2

    .line 18546772
    .line 18546773
    :cond_3
    new-instance v5, Li98/h;

    .line 18546774
    .line 18546775
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546776
    .line 18546777
    .line 18546778
    move-result-object v6

    .line 18546779
    invoke-static {v6}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18546780
    .line 18546781
    .line 18546782
    move-result-object v6

    .line 18546783
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 18546784
    .line 18546785
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->v:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 18546786
    .line 18546787
    iget-object v7, v7, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mCommercialActiveCallback:Ljava/lang/String;

    .line 18546788
    .line 18546789
    invoke-direct {v5, p1, v6, v3, v7}, Li98/h;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/String;)V

    .line 18546790
    .line 18546791
    .line 18546792
    invoke-static {p1}, Lo98/i;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546793
    .line 18546794
    .line 18546795
    move-result-object v3

    .line 18546796
    invoke-virtual {v5, v3}, Li98/h;->Y3(Ljava/lang/String;)V

    .line 18546797
    .line 18546798
    .line 18546799
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->v:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 18546800
    .line 18546801
    iget v3, v3, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSourceType:I

    .line 18546802
    .line 18546803
    invoke-virtual {v5, v3}, Li98/h;->X3(I)V

    .line 18546804
    .line 18546805
    .line 18546806
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->v:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 18546807
    .line 18546808
    iget v3, v3, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mTubeSourceType:I

    .line 18546809
    .line 18546810
    invoke-virtual {v5, v3}, Li98/h;->Z3(I)V

    .line 18546811
    .line 18546812
    .line 18546813
    sget-object v3, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 18546814
    .line 18546815
    invoke-static {v5, v1, v3}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-object v3

    .line 18546819
    invoke-static {v3}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 18546820
    .line 18546821
    .line 18546822
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 18546823
    .line 18546824
    .line 18546825
    move-result-object v1

    .line 18546826
    if-nez v1, :cond_4

    .line 18546827
    .line 18546828
    return-void

    .line 18546829
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 18546830
    .line 18546831
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18546832
    .line 18546833
    .line 18546834
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546835
    .line 18546836
    .line 18546837
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Gd(Ljava/util/List;)V

    .line 18546838
    .line 18546839
    .line 18546840
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->w:Lvba/a;

    .line 18546841
    .line 18546842
    instance-of v6, v5, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546843
    .line 18546844
    if-eqz v6, :cond_7

    .line 18546845
    .line 18546846
    invoke-interface {v5}, Lvba/a;->s()Landroidx/fragment/app/Fragment;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v5

    .line 18546850
    if-eqz v5, :cond_7

    .line 18546851
    .line 18546852
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->w:Lvba/a;

    .line 18546853
    .line 18546854
    invoke-interface {v5}, Lvba/a;->s()Landroidx/fragment/app/Fragment;

    .line 18546855
    .line 18546856
    .line 18546857
    move-result-object v5

    .line 18546858
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v5

    .line 18546862
    if-eqz v5, :cond_7

    .line 18546863
    .line 18546864
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->y:Lmze/a;

    .line 18546865
    .line 18546866
    invoke-virtual {v5}, Lp7a/g;->Oh()Lqvh/i;

    .line 18546867
    .line 18546868
    .line 18546869
    move-result-object v5

    .line 18546870
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Oh()Lqvh/i;

    .line 18546871
    .line 18546872
    .line 18546873
    move-result-object v6

    .line 18546874
    if-eq v5, v6, :cond_5

    .line 18546875
    .line 18546876
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->w:Lvba/a;

    .line 18546877
    .line 18546878
    move-object v6, v5

    .line 18546879
    check-cast v6, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546880
    .line 18546881
    invoke-interface {v5}, Lvba/a;->s()Landroidx/fragment/app/Fragment;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v5

    .line 18546885
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18546886
    .line 18546887
    .line 18546888
    move-result-object v5

    .line 18546889
    check-cast v5, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 18546890
    .line 18546891
    invoke-virtual {v5, v1}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->Fo(Live/h;)Lp7a/g;

    .line 18546892
    .line 18546893
    .line 18546894
    move-result-object v1

    .line 18546895
    const-string v5, "SerialChange"

    .line 18546896
    .line 18546897
    invoke-virtual {v6, v1, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i2(Lp7a/g;Ljava/lang/String;)V

    .line 18546898
    .line 18546899
    .line 18546900
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->w:Lvba/a;

    .line 18546901
    .line 18546902
    invoke-interface {v1}, Lvba/a;->getDataSource()Lw6a/b;

    .line 18546903
    .line 18546904
    .line 18546905
    move-result-object v1

    .line 18546906
    check-cast v1, Lmze/a;

    .line 18546907
    .line 18546908
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->y:Lmze/a;

    .line 18546909
    .line 18546910
    invoke-virtual {v1, p0}, Lmze/a;->z1(Lmze/a$a;)V

    .line 18546911
    .line 18546912
    .line 18546913
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->w:Lvba/a;

    .line 18546914
    .line 18546915
    iget v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->A:I

    .line 18546916
    .line 18546917
    if-ne v5, v0, :cond_6

    .line 18546918
    .line 18546919
    goto :goto_1

    .line 18546920
    :cond_6
    const/4 v2, 0x0

    .line 18546921
    :goto_1
    const-string v0, "NasaDetailSerialLoadPrePresenter"

    .line 18546922
    .line 18546923
    invoke-interface {v1, v3, p1, v2, v0}, Lvba/a;->n(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18546924
    .line 18546925
    .line 18546926
    :cond_7
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-class v0, Lvba/a;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lvba/a;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->w:Lvba/a;

    .line 65556
    .line 65557
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65566
    .line 65567
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->w:Lvba/a;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lvba/a;->getDataSource()Lw6a/b;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    instance-of v1, v0, Lmze/a;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    const-string v3, "NasaDetailSerialLoadPrePresenter"

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    new-array v2, v2, [Ljava/lang/Object;

    .line 65565
    .line 65566
    const-string v4, "onBind pageList"

    .line 65567
    .line 65568
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    check-cast v0, Lmze/a;

    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->y:Lmze/a;

    .line 65574
    .line 65575
    invoke-virtual {v0, p0}, Lmze/a;->z1(Lmze/a$a;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65579
    .line 65580
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->e0:Lio/reactivex/subjects/PublishSubject;

    .line 65581
    .line 65582
    new-instance v1, Lwze/f;

    .line 65583
    .line 65584
    invoke-direct {v1, p0}, Lwze/f;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;)V

    .line 65585
    .line 65586
    .line 65587
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65588
    .line 65589
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65594
    .line 65595
    .line 65596
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65597
    .line 65598
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->d0:Lio/reactivex/subjects/PublishSubject;

    .line 65599
    .line 65600
    new-instance v1, Lwze/g;

    .line 65601
    .line 65602
    invoke-direct {v1, p0}, Lwze/g;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;)V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65610
    .line 65611
    .line 65612
    return-void

    .line 65613
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    new-array v1, v2, [Ljava/lang/Object;

    .line 65618
    .line 65619
    const-string v2, "onBind pagelist invalid!!!"

    .line 65620
    .line 65621
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65622
    .line 65623
    .line 65624
    return-void
.end method
