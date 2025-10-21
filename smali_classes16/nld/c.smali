.class public Lnld/c;
.super Landroidx/lifecycle/MediatorLiveData;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnld/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/MediatorLiveData<",
        "Lnld/b<",
        "TT;>;>;"
    }
.end annotation


# static fields
.field public static final d:Lnld/c$a;


# instance fields
.field public a:Z

.field public b:I

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnld/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnld/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnld/c;->d:Lnld/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lnld/c;-><init>(Lnld/b;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lnld/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnld/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 22675456
    const-string v0, "listHolder"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    const/4 v0, -0x1

    .line 22675465
    iput v0, p0, Lnld/c;->c:I

    .line 22675466
    .line 22675467
    sget-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 22675468
    .line 22675469
    invoke-virtual {p1, v0}, Lnld/a;->e(Lcom/yxcorp/gifshow/base/livedata/UpdateType;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public synthetic constructor <init>(Lnld/b;ILrfk/u;)V
    .locals 0

    .line 50659328
    const/4 p1, 0x1

    .line 50659329
    and-int/2addr p2, p1

    .line 50659330
    const/4 p3, 0x0

    .line 50659331
    if-eqz p2, :cond_0

    .line 50659332
    .line 50659333
    new-instance p2, Lnld/b;

    .line 50659334
    .line 50659335
    invoke-direct {p2, p3, p1, p3}, Lnld/b;-><init>(Ljava/util/List;ILrfk/u;)V

    .line 50659336
    .line 50659337
    .line 50659338
    move-object p3, p2

    .line 50659339
    :cond_0
    invoke-direct {p0, p3}, Lnld/c;-><init>(Lnld/b;)V

    .line 50659340
    .line 50659341
    .line 50659342
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lnld/c;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    check-cast v0, Lnld/b;

    .line 34340880
    .line 34340881
    const/4 v1, 0x1

    .line 34340882
    if-eqz v0, :cond_2

    .line 34340883
    .line 34340884
    const-class v2, Lnld/b;

    .line 34340885
    .line 34340886
    const-string v3, "5"

    .line 34340887
    .line 34340888
    invoke-static {v2, v3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340889
    .line 34340890
    .line 34340891
    move-result v2

    .line 34340892
    if-eqz v2, :cond_1

    .line 34340893
    .line 34340894
    goto :goto_0

    .line 34340895
    :cond_1
    iget-object v2, v0, Lnld/b;->f:Ljava/util/List;

    .line 34340896
    .line 34340897
    invoke-interface {v2, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-virtual {v0, p2}, Lnld/a;->d(I)V

    .line 34340901
    .line 34340902
    .line 34340903
    iput v1, v0, Lnld/a;->c:I

    .line 34340904
    .line 34340905
    sget-object p1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->ADD:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 34340906
    .line 34340907
    invoke-virtual {v0, p1}, Lnld/a;->e(Lcom/yxcorp/gifshow/base/livedata/UpdateType;)V

    .line 34340908
    .line 34340909
    .line 34340910
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lnld/c;->a:Z

    .line 34340911
    .line 34340912
    if-nez p1, :cond_3

    .line 34340913
    .line 34340914
    invoke-virtual {p0}, Lnld/c;->v()V

    .line 34340915
    .line 34340916
    .line 34340917
    goto :goto_1

    .line 34340918
    :cond_3
    iget p1, p0, Lnld/c;->b:I

    .line 34340919
    .line 34340920
    add-int/2addr p1, v1

    .line 34340921
    iput p1, p0, Lnld/c;->b:I

    .line 34340922
    .line 34340923
    iget p1, p0, Lnld/c;->c:I

    .line 34340924
    .line 34340925
    if-gez p1, :cond_4

    .line 34340926
    .line 34340927
    iput p2, p0, Lnld/c;->c:I

    .line 34340928
    .line 34340929
    :cond_4
    :goto_1
    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lnld/c;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "allItem"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v1

    .line 16842772
    check-cast v1, Lnld/b;

    .line 16842773
    .line 16842774
    if-eqz v1, :cond_2

    .line 16842775
    .line 16842776
    const-class v2, Lnld/b;

    .line 16842777
    .line 16842778
    const-string v3, "2"

    .line 16842779
    .line 16842780
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v2

    .line 16842784
    if-eqz v2, :cond_1

    .line 16842785
    .line 16842786
    goto :goto_0

    .line 16842787
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842788
    .line 16842789
    .line 16842790
    iget-object v0, v1, Lnld/b;->f:Ljava/util/List;

    .line 16842791
    .line 16842792
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16842793
    .line 16842794
    .line 16842795
    iget-object v0, v1, Lnld/b;->f:Ljava/util/List;

    .line 16842796
    .line 16842797
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16842798
    .line 16842799
    .line 16842800
    const/4 p1, -0x2

    .line 16842801
    invoke-virtual {v1, p1}, Lnld/a;->d(I)V

    .line 16842802
    .line 16842803
    .line 16842804
    sget-object p1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 16842805
    .line 16842806
    invoke-virtual {v1, p1}, Lnld/a;->e(Lcom/yxcorp/gifshow/base/livedata/UpdateType;)V

    .line 16842807
    .line 16842808
    .line 16842809
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnld/c;->v()V

    .line 16842810
    .line 16842811
    .line 16842812
    return-void
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lnld/c;

    .line 16842753
    .line 16842754
    const-string v1, "16"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    return-object v0

    .line 16842765
    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    check-cast v0, Lnld/b;

    .line 16842770
    .line 16842771
    const/4 v1, 0x0

    .line 16842772
    if-eqz v0, :cond_3

    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Lnld/b;->g()Ljava/util/List;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    if-eqz v0, :cond_3

    .line 16842779
    .line 16842780
    const/4 v2, 0x1

    .line 16842781
    if-ltz p1, :cond_1

    .line 16842782
    .line 16842783
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v3

    .line 16842787
    sub-int/2addr v3, v2

    .line 16842788
    if-gt p1, v3, :cond_1

    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_1
    const/4 v2, 0x0

    .line 16842792
    :goto_0
    if-eqz v2, :cond_2

    .line 16842793
    .line 16842794
    goto :goto_1

    .line 16842795
    :cond_2
    move-object v0, v1

    .line 16842796
    :goto_1
    if-eqz v0, :cond_3

    .line 16842797
    .line 16842798
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object v1

    .line 16842802
    :cond_3
    return-object v1
.end method

.method public final t()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lnld/c;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lnld/b;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lnld/b;->g()Ljava/util/List;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return-object v0
.end method

.method public final u()I
    .locals 2

    .line 262144
    const-class v0, Lnld/c;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lnld/b;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lnld/a;->f()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    :goto_0
    return v0
.end method

.method public final v()V
    .locals 2

    .line 262144
    const-class v0, Lnld/c;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public final w(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 16842752
    const-class v0, Lnld/c;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    check-cast v0, Lnld/b;

    .line 16842776
    .line 16842777
    const/4 v1, -0x1

    .line 16842778
    if-eqz v0, :cond_1

    .line 16842779
    .line 16842780
    invoke-virtual {v0}, Lnld/b;->g()Ljava/util/List;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    if-eqz v0, :cond_1

    .line 16842785
    .line 16842786
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p1

    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_1
    const/4 p1, -0x1

    .line 16842792
    :goto_0
    if-ne p1, v1, :cond_2

    .line 16842793
    .line 16842794
    const/4 p1, 0x0

    .line 16842795
    return p1

    .line 16842796
    :cond_2
    invoke-virtual {p0, p1}, Lnld/c;->x(I)Z

    .line 16842797
    .line 16842798
    .line 16842799
    move-result p1

    .line 16842800
    return p1
.end method

.method public final x(I)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lnld/c;

    .line 17170435
    .line 17170436
    const-string v2, "9"

    .line 17170437
    .line 17170438
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    check-cast v1, Lnld/b;

    .line 17170456
    .line 17170457
    if-eqz v1, :cond_2

    .line 17170458
    .line 17170459
    const-class v2, Lnld/b;

    .line 17170460
    .line 17170461
    const-string v3, "7"

    .line 17170462
    .line 17170463
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v2

    .line 17170467
    if-eq v2, v0, :cond_1

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    iget-object v0, v1, Lnld/b;->f:Ljava/util/List;

    .line 17170471
    .line 17170472
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    iput-object v0, v1, Lnld/a;->d:Ljava/lang/Object;

    .line 17170477
    .line 17170478
    invoke-virtual {v1, p1}, Lnld/a;->d(I)V

    .line 17170479
    .line 17170480
    .line 17170481
    sget-object p1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->REMOVE_AT:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 17170482
    .line 17170483
    invoke-virtual {v1, p1}, Lnld/a;->e(Lcom/yxcorp/gifshow/base/livedata/UpdateType;)V

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {v1}, Lnld/a;->b()Ljava/lang/Object;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v2

    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_2
    const/4 v2, 0x0

    .line 17170492
    :goto_0
    if-eqz v2, :cond_3

    .line 17170493
    .line 17170494
    invoke-virtual {p0}, Lnld/c;->v()V

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_3
    if-eqz v2, :cond_4

    .line 17170498
    .line 17170499
    const/4 p1, 0x1

    .line 17170500
    goto :goto_1

    .line 17170501
    :cond_4
    const/4 p1, 0x0

    .line 17170502
    :goto_1
    return p1
.end method

.method public final y(ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lnld/c;

    .line 34340865
    .line 34340866
    const-string v1, "10"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    check-cast v0, Lnld/b;

    .line 34340880
    .line 34340881
    if-eqz v0, :cond_4

    .line 34340882
    .line 34340883
    if-ltz p1, :cond_1

    .line 34340884
    .line 34340885
    invoke-virtual {v0}, Lnld/a;->f()I

    .line 34340886
    .line 34340887
    .line 34340888
    move-result v1

    .line 34340889
    if-ge p1, v1, :cond_1

    .line 34340890
    .line 34340891
    const/4 v1, 0x1

    .line 34340892
    goto :goto_0

    .line 34340893
    :cond_1
    const/4 v1, 0x0

    .line 34340894
    :goto_0
    if-eqz v1, :cond_2

    .line 34340895
    .line 34340896
    goto :goto_1

    .line 34340897
    :cond_2
    const/4 v0, 0x0

    .line 34340898
    :goto_1
    if-eqz v0, :cond_4

    .line 34340899
    .line 34340900
    const-class v1, Lnld/b;

    .line 34340901
    .line 34340902
    const-string v2, "8"

    .line 34340903
    .line 34340904
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340905
    .line 34340906
    .line 34340907
    move-result v1

    .line 34340908
    if-eqz v1, :cond_3

    .line 34340909
    .line 34340910
    goto :goto_2

    .line 34340911
    :cond_3
    iget-object v1, v0, Lnld/b;->f:Ljava/util/List;

    .line 34340912
    .line 34340913
    invoke-interface {v1, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34340914
    .line 34340915
    .line 34340916
    invoke-virtual {v0, p1}, Lnld/a;->d(I)V

    .line 34340917
    .line 34340918
    .line 34340919
    sget-object p1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 34340920
    .line 34340921
    invoke-virtual {v0, p1}, Lnld/a;->e(Lcom/yxcorp/gifshow/base/livedata/UpdateType;)V

    .line 34340922
    .line 34340923
    .line 34340924
    :goto_2
    invoke-virtual {p0}, Lnld/c;->v()V

    .line 34340925
    .line 34340926
    .line 34340927
    :cond_4
    return-void
.end method
