.class public final Lcom/yxcorp/gifshow/album/home/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhd/e;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    const/4 p1, -0x1

    .line 22020102
    iput p1, p0, Lcom/yxcorp/gifshow/album/home/h;->a:I

    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/h;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setScrollEnabled(Z)V

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Lgid/a;->f()Landroidx/lifecycle/ViewModel;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    instance-of v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 16842779
    .line 16842780
    if-eqz v1, :cond_2

    .line 16842781
    .line 16842782
    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 16842783
    .line 16842784
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->Z0()Landroidx/lifecycle/MutableLiveData;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v1

    .line 16842788
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v1

    .line 16842792
    check-cast v1, Ljava/lang/Boolean;

    .line 16842793
    .line 16842794
    if-nez v1, :cond_1

    .line 16842795
    .line 16842796
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842797
    .line 16842798
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842799
    .line 16842800
    .line 16842801
    move-result v1

    .line 16842802
    if-eq p1, v1, :cond_2

    .line 16842803
    .line 16842804
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->Z0()Landroidx/lifecycle/MutableLiveData;

    .line 16842805
    .line 16842806
    .line 16842807
    move-result-object v0

    .line 16842808
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842809
    .line 16842810
    .line 16842811
    move-result-object p1

    .line 16842812
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16842813
    .line 16842814
    .line 16842815
    :cond_2
    return-void
.end method

.method public b()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/h;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    sget-object v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->q:Ljava/lang/String;

    .line 262168
    .line 262169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string v2, "isExpand: ...."

    .line 262175
    .line 262176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 262180
    .line 262181
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->d()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v2

    .line 262189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 262200
    .line 262201
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->d()Z

    .line 262206
    .line 262207
    .line 262208
    move-result v0

    .line 262209
    return v0
.end method

.method public c()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/h;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    sget-object v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->q:Ljava/lang/String;

    .line 262168
    .line 262169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string v2, "hasDragged: ...."

    .line 262175
    .line 262176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 262180
    .line 262181
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->l:Z

    .line 262182
    .line 262183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 262194
    .line 262195
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->l:Z

    .line 262196
    .line 262197
    return v0
.end method

.method public e()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/h;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    sget-object v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->q:Ljava/lang/String;

    .line 262160
    .line 262161
    const-string v1, "collapse: ...."

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    const/4 v1, 0x0

    .line 262173
    const/4 v2, 0x1

    .line 262174
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->h(ZZ)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lgid/a;->f()Landroidx/lifecycle/ViewModel;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    instance-of v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262184
    .line 262185
    if-eqz v1, :cond_3

    .line 262186
    .line 262187
    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262188
    .line 262189
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p1()Landroidx/lifecycle/MutableLiveData;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    check-cast v1, Ljava/lang/Boolean;

    .line 262198
    .line 262199
    if-nez v1, :cond_2

    .line 262200
    .line 262201
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262202
    .line 262203
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262204
    .line 262205
    .line 262206
    move-result v1

    .line 262207
    if-eqz v1, :cond_3

    .line 262208
    .line 262209
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p1()Landroidx/lifecycle/MutableLiveData;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 262216
    .line 262217
    .line 262218
    :cond_3
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/home/h;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget v0, Lhjd/b;->a:I

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    sget-object v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->q:Ljava/lang/String;

    .line 17170448
    .line 17170449
    const-string v1, "expand: ...."

    .line 17170450
    .line 17170451
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const/4 v1, 0x1

    .line 17170461
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->h(ZZ)V

    .line 17170462
    .line 17170463
    .line 17170464
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Lgid/a;->f()Landroidx/lifecycle/ViewModel;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    instance-of v0, p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17170471
    .line 17170472
    if-eqz v0, :cond_3

    .line 17170473
    .line 17170474
    check-cast p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17170475
    .line 17170476
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p1()Landroidx/lifecycle/MutableLiveData;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    check-cast v0, Ljava/lang/Boolean;

    .line 17170485
    .line 17170486
    if-nez v0, :cond_2

    .line 17170487
    .line 17170488
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170489
    .line 17170490
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result v0

    .line 17170494
    if-nez v0, :cond_3

    .line 17170495
    .line 17170496
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p1()Landroidx/lifecycle/MutableLiveData;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1

    .line 17170500
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170501
    .line 17170502
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17170503
    .line 17170504
    .line 17170505
    :cond_3
    return-void
.end method

.method public g(ZJI)V
    .locals 7

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/album/home/h;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v2

    .line 51445776
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object v3

    .line 51445780
    const-class v5, Lcom/yxcorp/gifshow/album/home/h;

    .line 51445781
    .line 51445782
    const-string v6, "8"

    .line 51445783
    .line 51445784
    move-object v4, p0

    .line 51445785
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result p2

    .line 51445789
    if-eqz p2, :cond_0

    .line 51445790
    .line 51445791
    return-void

    .line 51445792
    :cond_0
    sget p2, Lhjd/b;->a:I

    .line 51445793
    .line 51445794
    if-eqz p2, :cond_1

    .line 51445795
    .line 51445796
    sget-object p2, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->q:Ljava/lang/String;

    .line 51445797
    .line 51445798
    const-string p3, "expandFromSmallStyle: ...."

    .line 51445799
    .line 51445800
    invoke-static {p2, p3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445801
    .line 51445802
    .line 51445803
    :cond_1
    if-lez p4, :cond_2

    .line 51445804
    .line 51445805
    goto :goto_0

    .line 51445806
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 51445807
    .line 51445808
    iget p4, p2, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m:I

    .line 51445809
    .line 51445810
    :goto_0
    iget p2, p0, Lcom/yxcorp/gifshow/album/home/h;->a:I

    .line 51445811
    .line 51445812
    if-ne p2, p4, :cond_3

    .line 51445813
    .line 51445814
    return-void

    .line 51445815
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 51445816
    .line 51445817
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object p2

    .line 51445821
    invoke-virtual {p2, p4}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setHeaderScrollHeight(I)V

    .line 51445822
    .line 51445823
    .line 51445824
    if-nez p1, :cond_4

    .line 51445825
    .line 51445826
    iput p4, p0, Lcom/yxcorp/gifshow/album/home/h;->a:I

    .line 51445827
    .line 51445828
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 51445829
    .line 51445830
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->k()Landroid/view/View;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object p1

    .line 51445834
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51445835
    .line 51445836
    .line 51445837
    move-result-object p1

    .line 51445838
    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51445839
    .line 51445840
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 51445841
    .line 51445842
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->k()Landroid/view/View;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object p1

    .line 51445846
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 51445847
    .line 51445848
    .line 51445849
    return-void

    .line 51445850
    :cond_4
    const/4 p1, 0x2

    .line 51445851
    new-array p1, p1, [I

    .line 51445852
    .line 51445853
    const/4 p2, 0x0

    .line 51445854
    iget p3, p0, Lcom/yxcorp/gifshow/album/home/h;->a:I

    .line 51445855
    .line 51445856
    aput p3, p1, p2

    .line 51445857
    .line 51445858
    const/4 p2, 0x1

    .line 51445859
    aput p4, p1, p2

    .line 51445860
    .line 51445861
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 51445862
    .line 51445863
    .line 51445864
    move-result-object p1

    .line 51445865
    iput p4, p0, Lcom/yxcorp/gifshow/album/home/h;->a:I

    .line 51445866
    .line 51445867
    new-instance p2, Lo91/g;

    .line 51445868
    .line 51445869
    invoke-direct {p2}, Lo91/g;-><init>()V

    .line 51445870
    .line 51445871
    .line 51445872
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51445873
    .line 51445874
    .line 51445875
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 51445876
    .line 51445877
    new-instance p3, Lphd/m1;

    .line 51445878
    .line 51445879
    invoke-direct {p3, p2}, Lphd/m1;-><init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V

    .line 51445880
    .line 51445881
    .line 51445882
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51445883
    .line 51445884
    .line 51445885
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51445886
    .line 51445887
    .line 51445888
    return-void
.end method

.method public h(I)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/h;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    sget-object v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->q:Ljava/lang/String;

    .line 16842768
    .line 16842769
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842770
    .line 16842771
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842772
    .line 16842773
    .line 16842774
    const-string v2, "scrollTo: ....y:"

    .line 16842775
    .line 16842776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v1

    .line 16842786
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842787
    .line 16842788
    .line 16842789
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 16842790
    .line 16842791
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v0

    .line 16842795
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->i(I)V

    .line 16842796
    .line 16842797
    .line 16842798
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 16842799
    .line 16842800
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p1

    .line 16842804
    sget v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->I:I

    .line 16842805
    .line 16842806
    iput v0, p1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g:I

    .line 16842807
    .line 16842808
    return-void
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/h;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    sget-object v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->q:Ljava/lang/String;

    .line 262160
    .line 262161
    const-string v1, "clearDragged: "

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->i()Landroidx/recyclerview/widget/RecyclerView;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    const/4 v1, 0x0

    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 262176
    .line 262177
    .line 262178
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 262179
    .line 262180
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->l:Z

    .line 262181
    .line 262182
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/h;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/album/home/h;->a:I

    .line 16842764
    .line 16842765
    if-ne v0, p1, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/album/home/h;->a:I

    .line 16842769
    .line 16842770
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 16842771
    .line 16842772
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->k()Landroid/view/View;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16842781
    .line 16842782
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 16842783
    .line 16842784
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->k()Landroid/view/View;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 16842789
    .line 16842790
    .line 16842791
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/h;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 16842792
    .line 16842793
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v0

    .line 16842797
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setHeaderScrollHeight(I)V

    .line 16842798
    .line 16842799
    .line 16842800
    return-void
.end method
