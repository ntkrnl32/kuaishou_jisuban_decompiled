.class public abstract Laxj/i;
.super Laxj/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laxj/i$a;
    }
.end annotation


# static fields
.field public static final d0:Laxj/i$a;


# instance fields
.field public final I:Z

.field public final J:Ljava/lang/String;

.field public K:Landroid/view/ViewGroup;

.field public L:Landroid/view/ViewGroup;

.field public M:Landroid/view/ViewGroup;

.field public N:Landroid/view/View;

.field public O:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public P:Z

.field public Q:Ljed/b;

.field public R:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

.field public S:Lcom/yxcorp/gifshow/autoplay/state/e;

.field public T:Ldld/i;

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Ljed/b;

.field public final Y:Lald/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a$b<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final Z:Lald/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a$a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final a0:Lxkd/i;

.field public final b0:Lxkd/n;

.field public c0:Laxj/i$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laxj/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laxj/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Laxj/i;->d0:Laxj/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1114112
    invoke-direct {p0}, Laxj/m;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    const-class v0, Laxj/i;

    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-eqz v0, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-object v0

    .line 1114130
    const/4 v1, 0x0

    .line 1114131
    const-string v2, "isSearchLazyPlay"

    .line 1114132
    .line 1114133
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1114134
    .line 1114135
    .line 1114136
    move-result v0

    .line 1114137
    iput-boolean v0, p0, Laxj/i;->I:Z

    .line 1114138
    .line 1114139
    const-string v0, "BaseSearchBrandAdCanalAutoPlayPresenter"

    .line 1114140
    .line 1114141
    iput-object v0, p0, Laxj/i;->J:Ljava/lang/String;

    .line 1114142
    .line 1114143
    const/4 v0, 0x1

    .line 1114144
    iput-boolean v0, p0, Laxj/i;->W:Z

    .line 1114145
    .line 1114146
    new-instance v0, Laxj/i$i;

    .line 1114147
    .line 1114148
    invoke-direct {v0, p0}, Laxj/i$i;-><init>(Laxj/i;)V

    .line 1114149
    .line 1114150
    .line 1114151
    iput-object v0, p0, Laxj/i;->Y:Lald/a$b;

    .line 1114152
    .line 1114153
    new-instance v0, Laxj/i$e;

    .line 1114154
    .line 1114155
    invoke-direct {v0, p0}, Laxj/i$e;-><init>(Laxj/i;)V

    .line 1114156
    .line 1114157
    .line 1114158
    iput-object v0, p0, Laxj/i;->Z:Lald/a$a;

    .line 1114159
    .line 1114160
    new-instance v0, Laxj/i$b;

    .line 1114161
    .line 1114162
    invoke-direct {v0, p0}, Laxj/i$b;-><init>(Laxj/i;)V

    .line 1114163
    .line 1114164
    .line 1114165
    iput-object v0, p0, Laxj/i;->a0:Lxkd/i;

    .line 1114166
    .line 1114167
    new-instance v0, Laxj/i$j;

    .line 1114168
    .line 1114169
    invoke-direct {v0, p0}, Laxj/i$j;-><init>(Laxj/i;)V

    .line 1114170
    .line 1114171
    .line 1114172
    iput-object v0, p0, Laxj/i;->b0:Lxkd/n;

    .line 1114173
    .line 1114174
    new-instance v0, Laxj/i$c;

    .line 1114175
    .line 1114176
    invoke-direct {v0, p0}, Laxj/i$c;-><init>(Laxj/i;)V

    .line 1114177
    .line 1114178
    .line 1114179
    iput-object v0, p0, Laxj/i;->c0:Laxj/i$c;

    .line 1114180
    .line 1114181
    return-void
.end method

.method public static synthetic of(Laxj/i;ILjava/lang/Long;ILjava/lang/Object;)V
    .locals 3

    .line 85524480
    const-class p2, Laxj/i;

    .line 85524481
    .line 85524482
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result p4

    .line 85524486
    const/4 v0, 0x0

    .line 85524487
    if-eqz p4, :cond_0

    .line 85524488
    .line 85524489
    const/4 p4, 0x5

    .line 85524490
    new-array p4, p4, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    const/4 v1, 0x0

    .line 85524493
    aput-object p0, p4, v1

    .line 85524494
    .line 85524495
    const/4 v1, 0x1

    .line 85524496
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524497
    .line 85524498
    .line 85524499
    move-result-object v2

    .line 85524500
    aput-object v2, p4, v1

    .line 85524501
    .line 85524502
    const/4 v1, 0x2

    .line 85524503
    aput-object v0, p4, v1

    .line 85524504
    .line 85524505
    const/4 v1, 0x3

    .line 85524506
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524507
    .line 85524508
    .line 85524509
    move-result-object p3

    .line 85524510
    aput-object p3, p4, v1

    .line 85524511
    .line 85524512
    const/4 p3, 0x4

    .line 85524513
    aput-object v0, p4, p3

    .line 85524514
    .line 85524515
    const-string p3, "6"

    .line 85524516
    .line 85524517
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524518
    .line 85524519
    .line 85524520
    move-result p2

    .line 85524521
    if-eqz p2, :cond_0

    .line 85524522
    .line 85524523
    return-void

    .line 85524524
    :cond_0
    invoke-virtual {p0, p1, v0}, Laxj/i;->nf(ILjava/lang/Long;)V

    .line 85524525
    .line 85524526
    .line 85524527
    return-void
.end method


# virtual methods
.method public final Af(Landroid/view/ViewGroup;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Laxj/i;->M:Landroid/view/ViewGroup;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final Bf(Landroid/view/ViewGroup;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Laxj/i;->K:Landroid/view/ViewGroup;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 1114112
    const-class v0, Laxj/i;

    .line 1114113
    .line 1114114
    const-string v1, "15"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-virtual {p0}, Laxj/i;->We()Ljava/lang/String;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114128
    .line 1114129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    const-string v2, "onUnbind() "

    .line 1114133
    .line 1114134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114135
    .line 1114136
    .line 1114137
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 1114138
    .line 1114139
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v2

    .line 1114143
    if-eqz v2, :cond_1

    .line 1114144
    .line 1114145
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v2

    .line 1114149
    goto :goto_0

    .line 1114150
    :cond_1
    const/4 v2, 0x0

    .line 1114151
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114152
    .line 1114153
    .line 1114154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v1

    .line 1114158
    const/4 v2, 0x0

    .line 1114159
    new-array v3, v2, [Ljava/lang/Object;

    .line 1114160
    .line 1114161
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114162
    .line 1114163
    .line 1114164
    iget-boolean v0, p0, Laxj/i;->V:Z

    .line 1114165
    .line 1114166
    if-eqz v0, :cond_2

    .line 1114167
    .line 1114168
    iput-boolean v2, p0, Laxj/i;->V:Z

    .line 1114169
    .line 1114170
    invoke-virtual {p0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v0

    .line 1114174
    if-eqz v0, :cond_2

    .line 1114175
    .line 1114176
    const v1, -0x2b319397

    .line 1114177
    .line 1114178
    .line 1114179
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1114180
    .line 1114181
    .line 1114182
    move-result-object v1

    .line 1114183
    check-cast v1, Lvzh/a0;

    .line 1114184
    .line 1114185
    const/4 v2, 0x1

    .line 1114186
    invoke-interface {v1, v0, v2}, Lvzh/a0;->iD(Landroidx/fragment/app/Fragment;Z)V

    .line 1114187
    .line 1114188
    .line 1114189
    :cond_2
    iget-object v0, p0, Laxj/i;->O:Lald/a;

    .line 1114190
    .line 1114191
    if-eqz v0, :cond_3

    .line 1114192
    .line 1114193
    iget-object v1, p0, Laxj/i;->c0:Laxj/i$c;

    .line 1114194
    .line 1114195
    invoke-virtual {v0, v1}, Lald/a;->r(Lxkd/d;)V

    .line 1114196
    .line 1114197
    .line 1114198
    :cond_3
    invoke-super {p0}, Laxj/m;->Ce()V

    .line 1114199
    .line 1114200
    .line 1114201
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 1114112
    const-class v0, Laxj/i;

    .line 1114113
    .line 1114114
    const-string v1, "12"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-super {p0}, Laxj/m;->Ke()V

    .line 1114124
    .line 1114125
    .line 1114126
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-object v0

    .line 1114130
    const/4 v1, 0x1

    .line 1114131
    const-string v2, "enableSearchBrandReuseTryPlay"

    .line 1114132
    .line 1114133
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1114134
    .line 1114135
    .line 1114136
    move-result v0

    .line 1114137
    if-eqz v0, :cond_2

    .line 1114138
    .line 1114139
    invoke-virtual {p0}, Laxj/i;->rf()Landroid/view/ViewGroup;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v0

    .line 1114143
    invoke-virtual {p0, v0}, Laxj/i;->pf(Landroid/view/View;)Z

    .line 1114144
    .line 1114145
    .line 1114146
    move-result v0

    .line 1114147
    if-eqz v0, :cond_2

    .line 1114148
    .line 1114149
    invoke-virtual {p0}, Laxj/i;->We()Ljava/lang/String;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v0

    .line 1114153
    const/4 v1, 0x0

    .line 1114154
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114155
    .line 1114156
    const-string v2, "containReuse && canAutoPlayCardStart"

    .line 1114157
    .line 1114158
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114159
    .line 1114160
    .line 1114161
    invoke-virtual {p0}, Laxj/i;->rf()Landroid/view/ViewGroup;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v0

    .line 1114165
    instance-of v1, v0, Lgld/b;

    .line 1114166
    .line 1114167
    if-eqz v1, :cond_1

    .line 1114168
    .line 1114169
    check-cast v0, Lgld/b;

    .line 1114170
    .line 1114171
    goto :goto_0

    .line 1114172
    :cond_1
    const/4 v0, 0x0

    .line 1114173
    :goto_0
    if-eqz v0, :cond_2

    .line 1114174
    .line 1114175
    iget-object v1, p0, Laxj/i;->O:Lald/a;

    .line 1114176
    .line 1114177
    if-eqz v1, :cond_2

    .line 1114178
    .line 1114179
    const-string v2, "focus_dispatch"

    .line 1114180
    .line 1114181
    invoke-virtual {v1, v2, v0}, Lald/a;->x(Ljava/lang/String;Lgld/b;)Z

    .line 1114182
    .line 1114183
    .line 1114184
    :cond_2
    return-void
.end method

.method public Qe()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .line 1179648
    const-class v0, Laxj/i;

    .line 1179649
    .line 1179650
    const-string v1, "2"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/util/Map;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1179664
    .line 1179665
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1179666
    .line 1179667
    .line 1179668
    iget-object v1, p0, Laxj/i;->K:Landroid/view/ViewGroup;

    .line 1179669
    .line 1179670
    const/4 v2, 0x0

    .line 1179671
    if-eqz v1, :cond_1

    .line 1179672
    .line 1179673
    const-string v3, "container_native_top"

    .line 1179674
    .line 1179675
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179676
    .line 1179677
    .line 1179678
    invoke-virtual {p0}, Laxj/i;->We()Ljava/lang/String;

    .line 1179679
    .line 1179680
    .line 1179681
    move-result-object v3

    .line 1179682
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179683
    .line 1179684
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179685
    .line 1179686
    .line 1179687
    const-string v5, "topContainer: "

    .line 1179688
    .line 1179689
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179690
    .line 1179691
    .line 1179692
    invoke-virtual {v1}, Landroid/view/ViewGroup;->hashCode()I

    .line 1179693
    .line 1179694
    .line 1179695
    move-result v1

    .line 1179696
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179697
    .line 1179698
    .line 1179699
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179700
    .line 1179701
    .line 1179702
    move-result-object v1

    .line 1179703
    new-array v4, v2, [Ljava/lang/Object;

    .line 1179704
    .line 1179705
    invoke-static {v3, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179706
    .line 1179707
    .line 1179708
    :cond_1
    iget-object v1, p0, Laxj/i;->L:Landroid/view/ViewGroup;

    .line 1179709
    .line 1179710
    if-eqz v1, :cond_3

    .line 1179711
    .line 1179712
    iget-object v3, p0, Lxwj/b;->t:Lvzh/i;

    .line 1179713
    .line 1179714
    invoke-interface {v3}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v3

    .line 1179718
    invoke-static {v3}, Lg80/t;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1179719
    .line 1179720
    .line 1179721
    move-result v3

    .line 1179722
    if-nez v3, :cond_2

    .line 1179723
    .line 1179724
    const-string v3, "container_native_bottom"

    .line 1179725
    .line 1179726
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179727
    .line 1179728
    .line 1179729
    :cond_2
    invoke-virtual {p0}, Laxj/i;->We()Ljava/lang/String;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v3

    .line 1179733
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179734
    .line 1179735
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179736
    .line 1179737
    .line 1179738
    const-string v5, "bottomContainer: "

    .line 1179739
    .line 1179740
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179741
    .line 1179742
    .line 1179743
    invoke-virtual {v1}, Landroid/view/ViewGroup;->hashCode()I

    .line 1179744
    .line 1179745
    .line 1179746
    move-result v1

    .line 1179747
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179748
    .line 1179749
    .line 1179750
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179751
    .line 1179752
    .line 1179753
    move-result-object v1

    .line 1179754
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179755
    .line 1179756
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179757
    .line 1179758
    .line 1179759
    :cond_3
    return-object v0
.end method

.method public We()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Laxj/i;->J:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Ye()V
    .locals 2

    .line 851968
    const-class v0, Laxj/i;

    .line 851969
    .line 851970
    const-string v1, "19"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const v1, 0x7f0928ef

    .line 851984
    .line 851985
    .line 851986
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    check-cast v0, Landroid/view/ViewGroup;

    .line 851991
    .line 851992
    iput-object v0, p0, Laxj/i;->K:Landroid/view/ViewGroup;

    .line 851993
    .line 851994
    if-eqz v0, :cond_1

    .line 851995
    .line 851996
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 851997
    .line 851998
    .line 851999
    :cond_1
    iget-object v0, p0, Laxj/i;->N:Landroid/view/View;

    .line 852000
    .line 852001
    if-nez v0, :cond_2

    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :cond_2
    const/16 v1, 0x8

    .line 852005
    .line 852006
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852007
    .line 852008
    .line 852009
    :goto_0
    iget-object v0, p0, Laxj/i;->L:Landroid/view/ViewGroup;

    .line 852010
    .line 852011
    if-eqz v0, :cond_3

    .line 852012
    .line 852013
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 852014
    .line 852015
    .line 852016
    :cond_3
    return-void
.end method

.method public af()V
    .locals 8

    .line 1179648
    const-class v0, Laxj/i;

    .line 1179649
    .line 1179650
    const-string v1, "13"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-virtual {p0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v0

    .line 1179663
    const/4 v1, 0x0

    .line 1179664
    const/4 v2, 0x0

    .line 1179665
    const/4 v3, 0x1

    .line 1179666
    if-eqz v0, :cond_5

    .line 1179667
    .line 1179668
    iget-object v4, p0, Lxwj/b;->t:Lvzh/i;

    .line 1179669
    .line 1179670
    invoke-interface {v4}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179671
    .line 1179672
    .line 1179673
    move-result-object v4

    .line 1179674
    invoke-static {v0, v4}, Lswj/i;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1179675
    .line 1179676
    .line 1179677
    move-result v4

    .line 1179678
    iput-boolean v4, p0, Laxj/i;->U:Z

    .line 1179679
    .line 1179680
    if-nez v4, :cond_1

    .line 1179681
    .line 1179682
    iget-object v4, p0, Laxj/i;->O:Lald/a;

    .line 1179683
    .line 1179684
    if-eqz v4, :cond_1

    .line 1179685
    .line 1179686
    iget-object v5, p0, Laxj/i;->c0:Laxj/i$c;

    .line 1179687
    .line 1179688
    invoke-virtual {v4, v5}, Lald/a;->b(Lxkd/d;)V

    .line 1179689
    .line 1179690
    .line 1179691
    :cond_1
    iget-object v4, p0, Lxwj/b;->t:Lvzh/i;

    .line 1179692
    .line 1179693
    invoke-interface {v4}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v4

    .line 1179697
    const-class v5, Lswj/i;

    .line 1179698
    .line 1179699
    const-string v6, "43"

    .line 1179700
    .line 1179701
    invoke-static {v0, v4, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v5

    .line 1179705
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1179706
    .line 1179707
    const v7, -0x2b319397

    .line 1179708
    .line 1179709
    .line 1179710
    if-eq v5, v6, :cond_2

    .line 1179711
    .line 1179712
    check-cast v5, Ljava/lang/Boolean;

    .line 1179713
    .line 1179714
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179715
    .line 1179716
    .line 1179717
    move-result v4

    .line 1179718
    goto :goto_1

    .line 1179719
    :cond_2
    invoke-static {v4}, Lg80/t;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1179720
    .line 1179721
    .line 1179722
    move-result v4

    .line 1179723
    if-eqz v4, :cond_4

    .line 1179724
    .line 1179725
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v4

    .line 1179729
    check-cast v4, Lvzh/a0;

    .line 1179730
    .line 1179731
    invoke-interface {v4, v0}, Lvzh/a0;->KL0(Landroidx/fragment/app/Fragment;)Z

    .line 1179732
    .line 1179733
    .line 1179734
    move-result v4

    .line 1179735
    if-eqz v4, :cond_3

    .line 1179736
    .line 1179737
    goto :goto_0

    .line 1179738
    :cond_3
    const/4 v4, 0x0

    .line 1179739
    goto :goto_1

    .line 1179740
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 1179741
    :goto_1
    if-nez v4, :cond_5

    .line 1179742
    .line 1179743
    iput-boolean v3, p0, Laxj/i;->V:Z

    .line 1179744
    .line 1179745
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 1179746
    .line 1179747
    .line 1179748
    move-result-object v4

    .line 1179749
    check-cast v4, Lvzh/a0;

    .line 1179750
    .line 1179751
    invoke-interface {v4, v0, v2}, Lvzh/a0;->iD(Landroidx/fragment/app/Fragment;Z)V

    .line 1179752
    .line 1179753
    .line 1179754
    :cond_5
    iput-boolean v3, p0, Laxj/i;->W:Z

    .line 1179755
    .line 1179756
    invoke-virtual {p0}, Laxj/i;->We()Ljava/lang/String;

    .line 1179757
    .line 1179758
    .line 1179759
    move-result-object v0

    .line 1179760
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179761
    .line 1179762
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179763
    .line 1179764
    .line 1179765
    const-string v4, "initParams  "

    .line 1179766
    .line 1179767
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179768
    .line 1179769
    .line 1179770
    iget-object v4, p0, Lxwj/b;->t:Lvzh/i;

    .line 1179771
    .line 1179772
    invoke-interface {v4}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179773
    .line 1179774
    .line 1179775
    move-result-object v4

    .line 1179776
    if-eqz v4, :cond_6

    .line 1179777
    .line 1179778
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1179779
    .line 1179780
    .line 1179781
    move-result-object v1

    .line 1179782
    :cond_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179783
    .line 1179784
    .line 1179785
    const-string v1, ", mEnableRecyclePhotosPlay:"

    .line 1179786
    .line 1179787
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179788
    .line 1179789
    .line 1179790
    iget-boolean v1, p0, Laxj/i;->U:Z

    .line 1179791
    .line 1179792
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179793
    .line 1179794
    .line 1179795
    const-string v1, ", mHasSetDisablePullToRefresh:"

    .line 1179796
    .line 1179797
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179798
    .line 1179799
    .line 1179800
    iget-boolean v1, p0, Laxj/i;->V:Z

    .line 1179801
    .line 1179802
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179803
    .line 1179804
    .line 1179805
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179806
    .line 1179807
    .line 1179808
    move-result-object v1

    .line 1179809
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179810
    .line 1179811
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179812
    .line 1179813
    .line 1179814
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Laxj/i;

    .line 851969
    .line 851970
    const-string v1, "10"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Laxj/m;->be()V

    .line 851980
    .line 851981
    .line 851982
    const-string v0, "AUTO_PLAY_MANAGER"

    .line 851983
    .line 851984
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    check-cast v0, Lald/a;

    .line 851989
    .line 851990
    iput-object v0, p0, Laxj/i;->O:Lald/a;

    .line 851991
    .line 851992
    const-string v0, "HOST_PLAY_STATE_RESUME"

    .line 851993
    .line 851994
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 851999
    .line 852000
    iput-object v0, p0, Laxj/i;->S:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 852001
    .line 852002
    const-string v0, "HOST_PLAY_STATE_SELECT"

    .line 852003
    .line 852004
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    check-cast v0, Ldld/i;

    .line 852009
    .line 852010
    iput-object v0, p0, Laxj/i;->T:Ldld/i;

    .line 852011
    .line 852012
    return-void
.end method

.method public cf(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter$a;)V
    .locals 7

    .line 69861376
    const-class v5, Laxj/i;

    .line 69861377
    .line 69861378
    const-string v6, "22"

    .line 69861379
    .line 69861380
    move-object v0, p1

    .line 69861381
    move-object v1, p2

    .line 69861382
    move-object v2, p3

    .line 69861383
    move-object v3, p4

    .line 69861384
    move-object v4, p0

    .line 69861385
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861386
    .line 69861387
    .line 69861388
    move-result v0

    .line 69861389
    if-eqz v0, :cond_0

    .line 69861390
    .line 69861391
    return-void

    .line 69861392
    :cond_0
    const-string v0, "componentId"

    .line 69861393
    .line 69861394
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861395
    .line 69861396
    .line 69861397
    const-string v0, "nativeViewId"

    .line 69861398
    .line 69861399
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861400
    .line 69861401
    .line 69861402
    const-string v0, "container"

    .line 69861403
    .line 69861404
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861405
    .line 69861406
    .line 69861407
    const-string v0, "callback"

    .line 69861408
    .line 69861409
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861410
    .line 69861411
    .line 69861412
    invoke-virtual {p0}, Laxj/i;->We()Ljava/lang/String;

    .line 69861413
    .line 69861414
    .line 69861415
    move-result-object v0

    .line 69861416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69861417
    .line 69861418
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861419
    .line 69861420
    .line 69861421
    const-string v2, "(layoutNativeView) componentId: "

    .line 69861422
    .line 69861423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861424
    .line 69861425
    .line 69861426
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861427
    .line 69861428
    .line 69861429
    const-string p1, ", nativeViewId: "

    .line 69861430
    .line 69861431
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861432
    .line 69861433
    .line 69861434
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861435
    .line 69861436
    .line 69861437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861438
    .line 69861439
    .line 69861440
    move-result-object p1

    .line 69861441
    const/4 v1, 0x0

    .line 69861442
    new-array v2, v1, [Ljava/lang/Object;

    .line 69861443
    .line 69861444
    invoke-static {v0, p1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69861445
    .line 69861446
    .line 69861447
    const-string p1, "MiddleVideoListView"

    .line 69861448
    .line 69861449
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69861450
    .line 69861451
    .line 69861452
    move-result p1

    .line 69861453
    if-eqz p1, :cond_3

    .line 69861454
    .line 69861455
    iget-object p1, p0, Laxj/i;->N:Landroid/view/View;

    .line 69861456
    .line 69861457
    if-eqz p1, :cond_3

    .line 69861458
    .line 69861459
    if-eqz p1, :cond_4

    .line 69861460
    .line 69861461
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69861462
    .line 69861463
    .line 69861464
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 69861465
    .line 69861466
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 69861467
    .line 69861468
    .line 69861469
    move-result v0

    .line 69861470
    const/high16 v2, 0x40000000    # 2.0f

    .line 69861471
    .line 69861472
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 69861473
    .line 69861474
    .line 69861475
    move-result v0

    .line 69861476
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 69861477
    .line 69861478
    .line 69861479
    move-result v2

    .line 69861480
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->measure(II)V

    .line 69861481
    .line 69861482
    .line 69861483
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 69861484
    .line 69861485
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 69861486
    .line 69861487
    .line 69861488
    move-result v2

    .line 69861489
    int-to-float v2, v2

    .line 69861490
    invoke-static {v0, v2}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 69861491
    .line 69861492
    .line 69861493
    move-result v0

    .line 69861494
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 69861495
    .line 69861496
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 69861497
    .line 69861498
    .line 69861499
    move-result v3

    .line 69861500
    int-to-float v3, v3

    .line 69861501
    invoke-static {v2, v3}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 69861502
    .line 69861503
    .line 69861504
    move-result v2

    .line 69861505
    invoke-virtual {p0}, Laxj/i;->We()Ljava/lang/String;

    .line 69861506
    .line 69861507
    .line 69861508
    move-result-object v3

    .line 69861509
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69861510
    .line 69861511
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861512
    .line 69861513
    .line 69861514
    const-string v5, "nativeViewId: "

    .line 69861515
    .line 69861516
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861517
    .line 69861518
    .line 69861519
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861520
    .line 69861521
    .line 69861522
    const-string p2, ", WxH: "

    .line 69861523
    .line 69861524
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861525
    .line 69861526
    .line 69861527
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69861528
    .line 69861529
    .line 69861530
    const-string p2, ", "

    .line 69861531
    .line 69861532
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861533
    .line 69861534
    .line 69861535
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69861536
    .line 69861537
    .line 69861538
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861539
    .line 69861540
    .line 69861541
    move-result-object p2

    .line 69861542
    new-array v1, v1, [Ljava/lang/Object;

    .line 69861543
    .line 69861544
    invoke-static {v3, p2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69861545
    .line 69861546
    .line 69861547
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69861548
    .line 69861549
    .line 69861550
    move-result-object p2

    .line 69861551
    instance-of v1, p2, Landroid/view/ViewGroup;

    .line 69861552
    .line 69861553
    if-eqz v1, :cond_1

    .line 69861554
    .line 69861555
    check-cast p2, Landroid/view/ViewGroup;

    .line 69861556
    .line 69861557
    goto :goto_0

    .line 69861558
    :cond_1
    const/4 p2, 0x0

    .line 69861559
    :goto_0
    if-eqz p2, :cond_2

    .line 69861560
    .line 69861561
    invoke-static {p2, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 69861562
    .line 69861563
    .line 69861564
    :cond_2
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69861565
    .line 69861566
    .line 69861567
    invoke-interface {p4, v0, v2}, Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter$a;->a(II)V

    .line 69861568
    .line 69861569
    .line 69861570
    goto :goto_1

    .line 69861571
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 69861572
    .line 69861573
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69861574
    .line 69861575
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861576
    .line 69861577
    .line 69861578
    const-string v0, "View "

    .line 69861579
    .line 69861580
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861581
    .line 69861582
    .line 69861583
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861584
    .line 69861585
    .line 69861586
    const-string p2, " not found"

    .line 69861587
    .line 69861588
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861589
    .line 69861590
    .line 69861591
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861592
    .line 69861593
    .line 69861594
    move-result-object p2

    .line 69861595
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 69861596
    .line 69861597
    .line 69861598
    invoke-interface {p4, p1}, Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter$a;->onFailed(Ljava/lang/Throwable;)V

    .line 69861599
    .line 69861600
    .line 69861601
    :cond_4
    :goto_1
    return-void
.end method

.method public df()V
    .locals 3

    .line 851968
    const-class v0, Laxj/i;

    .line 851969
    .line 851970
    const-string v1, "21"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Laxj/i;->N:Landroid/view/View;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    goto :goto_0

    .line 851984
    :cond_1
    const/16 v1, 0x8

    .line 851985
    .line 851986
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 851987
    .line 851988
    .line 851989
    :goto_0
    iget-boolean v0, p0, Laxj/i;->V:Z

    .line 851990
    .line 851991
    if-eqz v0, :cond_2

    .line 851992
    .line 851993
    invoke-virtual {p0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    if-eqz v0, :cond_2

    .line 851998
    .line 851999
    const v1, -0x2b319397

    .line 852000
    .line 852001
    .line 852002
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    check-cast v1, Lvzh/a0;

    .line 852007
    .line 852008
    const/4 v2, 0x1

    .line 852009
    invoke-interface {v1, v0, v2}, Lvzh/a0;->iD(Landroidx/fragment/app/Fragment;Z)V

    .line 852010
    .line 852011
    .line 852012
    :cond_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Laxj/i;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    invoke-super {p0, p1}, Laxj/m;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const v0, 0x7f0928ef

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Landroid/view/ViewGroup;

    .line 17235990
    .line 17235991
    iput-object v0, p0, Laxj/i;->K:Landroid/view/ViewGroup;

    .line 17235992
    .line 17235993
    const v0, 0x7f092685

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    iput-object v0, p0, Laxj/i;->N:Landroid/view/View;

    .line 17236001
    .line 17236002
    const v0, 0x7f092822

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    check-cast p1, Landroid/view/ViewGroup;

    .line 17236010
    .line 17236011
    iput-object p1, p0, Laxj/i;->L:Landroid/view/ViewGroup;

    .line 17236012
    .line 17236013
    return-void
.end method

.method public ef()V
    .locals 2

    .line 327680
    const-class v0, Laxj/i;

    .line 327681
    .line 327682
    const-string v1, "20"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Laxj/i;->U:Z

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    iget-object v0, p0, Laxj/i;->O:Lald/a;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    const-string v1, "stop_manual"

    .line 327700
    .line 327701
    invoke-virtual {v0, v1}, Lald/a;->n(Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-void
.end method

.method public hf(Ljava/lang/String;ZLjava/lang/Throwable;Lgb7/z;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Landroid/view/View;)V
    .locals 5

    .line 103612416
    const-class v0, Laxj/i;

    .line 103612417
    .line 103612418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103612419
    .line 103612420
    .line 103612421
    move-result v1

    .line 103612422
    const/4 v2, 0x1

    .line 103612423
    const/4 v3, 0x0

    .line 103612424
    if-eqz v1, :cond_0

    .line 103612425
    .line 103612426
    const/4 v1, 0x6

    .line 103612427
    new-array v1, v1, [Ljava/lang/Object;

    .line 103612428
    .line 103612429
    aput-object p1, v1, v3

    .line 103612430
    .line 103612431
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103612432
    .line 103612433
    .line 103612434
    move-result-object v4

    .line 103612435
    aput-object v4, v1, v2

    .line 103612436
    .line 103612437
    const/4 v4, 0x2

    .line 103612438
    aput-object p3, v1, v4

    .line 103612439
    .line 103612440
    const/4 p3, 0x3

    .line 103612441
    aput-object p4, v1, p3

    .line 103612442
    .line 103612443
    const/4 p3, 0x4

    .line 103612444
    aput-object p5, v1, p3

    .line 103612445
    .line 103612446
    const/4 p3, 0x5

    .line 103612447
    aput-object p6, v1, p3

    .line 103612448
    .line 103612449
    const-string p3, "7"

    .line 103612450
    .line 103612451
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103612452
    .line 103612453
    .line 103612454
    move-result p3

    .line 103612455
    if-eqz p3, :cond_0

    .line 103612456
    .line 103612457
    return-void

    .line 103612458
    :cond_0
    const-string p3, "componentId"

    .line 103612459
    .line 103612460
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103612461
    .line 103612462
    .line 103612463
    if-eqz p2, :cond_9

    .line 103612464
    .line 103612465
    if-eqz p6, :cond_9

    .line 103612466
    .line 103612467
    const p1, 0x7f0915ca

    .line 103612468
    .line 103612469
    .line 103612470
    invoke-static {p6, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 103612471
    .line 103612472
    .line 103612473
    move-result-object p1

    .line 103612474
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 103612475
    .line 103612476
    invoke-virtual {p0}, Laxj/i;->We()Ljava/lang/String;

    .line 103612477
    .line 103612478
    .line 103612479
    move-result-object p2

    .line 103612480
    new-instance p3, Ljava/lang/StringBuilder;

    .line 103612481
    .line 103612482
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103612483
    .line 103612484
    .line 103612485
    const-string p4, "autoPlayView is null ? "

    .line 103612486
    .line 103612487
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103612488
    .line 103612489
    .line 103612490
    if-nez p1, :cond_1

    .line 103612491
    .line 103612492
    goto :goto_0

    .line 103612493
    :cond_1
    const/4 v2, 0x0

    .line 103612494
    :goto_0
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103612495
    .line 103612496
    .line 103612497
    const-string p4, ", tkView: "

    .line 103612498
    .line 103612499
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103612500
    .line 103612501
    .line 103612502
    invoke-virtual {p6}, Landroid/view/View;->hashCode()I

    .line 103612503
    .line 103612504
    .line 103612505
    move-result p4

    .line 103612506
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103612507
    .line 103612508
    .line 103612509
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103612510
    .line 103612511
    .line 103612512
    move-result-object p3

    .line 103612513
    new-array p4, v3, [Ljava/lang/Object;

    .line 103612514
    .line 103612515
    invoke-static {p2, p3, p4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103612516
    .line 103612517
    .line 103612518
    if-eqz p1, :cond_9

    .line 103612519
    .line 103612520
    iget-object p2, p0, Lxwj/b;->t:Lvzh/i;

    .line 103612521
    .line 103612522
    invoke-interface {p2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103612523
    .line 103612524
    .line 103612525
    move-result-object p2

    .line 103612526
    invoke-static {p2}, Lswj/i;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 103612527
    .line 103612528
    .line 103612529
    move-result p2

    .line 103612530
    if-eqz p2, :cond_9

    .line 103612531
    .line 103612532
    iput-object p1, p0, Laxj/i;->R:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 103612533
    .line 103612534
    const-string p1, "8"

    .line 103612535
    .line 103612536
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103612537
    .line 103612538
    .line 103612539
    move-result p1

    .line 103612540
    if-eqz p1, :cond_2

    .line 103612541
    .line 103612542
    goto :goto_2

    .line 103612543
    :cond_2
    invoke-virtual {p0}, Laxj/i;->We()Ljava/lang/String;

    .line 103612544
    .line 103612545
    .line 103612546
    move-result-object p1

    .line 103612547
    new-array p2, v3, [Ljava/lang/Object;

    .line 103612548
    .line 103612549
    const-string p3, "addListener()"

    .line 103612550
    .line 103612551
    invoke-static {p1, p3, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103612552
    .line 103612553
    .line 103612554
    invoke-virtual {p0}, Laxj/i;->rf()Landroid/view/ViewGroup;

    .line 103612555
    .line 103612556
    .line 103612557
    move-result-object p1

    .line 103612558
    instance-of p2, p1, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 103612559
    .line 103612560
    const/4 p3, 0x0

    .line 103612561
    if-eqz p2, :cond_3

    .line 103612562
    .line 103612563
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 103612564
    .line 103612565
    goto :goto_1

    .line 103612566
    :cond_3
    move-object p1, p3

    .line 103612567
    :goto_1
    if-eqz p1, :cond_4

    .line 103612568
    .line 103612569
    iget-object p2, p0, Laxj/i;->a0:Lxkd/i;

    .line 103612570
    .line 103612571
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->q(Lxkd/i;)V

    .line 103612572
    .line 103612573
    .line 103612574
    :cond_4
    iget-object p1, p0, Laxj/i;->O:Lald/a;

    .line 103612575
    .line 103612576
    if-eqz p1, :cond_7

    .line 103612577
    .line 103612578
    invoke-virtual {p0}, Laxj/i;->rf()Landroid/view/ViewGroup;

    .line 103612579
    .line 103612580
    .line 103612581
    move-result-object p2

    .line 103612582
    instance-of p4, p2, Lgld/b;

    .line 103612583
    .line 103612584
    if-eqz p4, :cond_5

    .line 103612585
    .line 103612586
    move-object p3, p2

    .line 103612587
    check-cast p3, Lgld/b;

    .line 103612588
    .line 103612589
    :cond_5
    if-eqz p3, :cond_6

    .line 103612590
    .line 103612591
    invoke-virtual {p1, p3}, Lald/a;->a(Lgld/b;)V

    .line 103612592
    .line 103612593
    .line 103612594
    :cond_6
    iget-object p2, p0, Laxj/i;->Y:Lald/a$b;

    .line 103612595
    .line 103612596
    invoke-virtual {p1, p2}, Lald/a;->d(Lald/a$b;)V

    .line 103612597
    .line 103612598
    .line 103612599
    iget-object p2, p0, Laxj/i;->Z:Lald/a$a;

    .line 103612600
    .line 103612601
    invoke-virtual {p1, p2}, Lald/a;->c(Lald/a$a;)V

    .line 103612602
    .line 103612603
    .line 103612604
    :cond_7
    iget-object p1, p0, Laxj/i;->T:Ldld/i;

    .line 103612605
    .line 103612606
    if-eqz p1, :cond_8

    .line 103612607
    .line 103612608
    iget-object p2, p0, Laxj/i;->b0:Lxkd/n;

    .line 103612609
    .line 103612610
    invoke-virtual {p1, p2}, Ldld/i;->a(Lxkd/n;)V

    .line 103612611
    .line 103612612
    .line 103612613
    :cond_8
    iget-object p1, p0, Laxj/i;->S:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 103612614
    .line 103612615
    if-eqz p1, :cond_9

    .line 103612616
    .line 103612617
    iget-object p2, p0, Laxj/i;->b0:Lxkd/n;

    .line 103612618
    .line 103612619
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/autoplay/state/e;->a(Lxkd/n;)V

    .line 103612620
    .line 103612621
    .line 103612622
    :cond_9
    :goto_2
    return-void
.end method

.method public if(Lcom/kuaishou/commercial/grandcanal/b;)V
    .locals 31

    .line 18022400
    move-object/from16 v0, p0

    .line 18022401
    .line 18022402
    move-object/from16 v1, p1

    .line 18022403
    .line 18022404
    const-class v2, Laxj/i;

    .line 18022405
    .line 18022406
    const-string v3, "23"

    .line 18022407
    .line 18022408
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v2

    .line 18022412
    if-eqz v2, :cond_0

    .line 18022413
    .line 18022414
    return-void

    .line 18022415
    :cond_0
    const-string v2, "kcCanalScene"

    .line 18022416
    .line 18022417
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v2, Ljed/l;

    .line 18022421
    .line 18022422
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v4

    .line 18022426
    iget-object v3, v0, Lxwj/b;->t:Lvzh/i;

    .line 18022427
    .line 18022428
    const/16 v30, 0x0

    .line 18022429
    .line 18022430
    if-eqz v3, :cond_1

    .line 18022431
    .line 18022432
    invoke-interface {v3}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v3

    .line 18022436
    move-object v5, v3

    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    move-object/from16 v5, v30

    .line 18022439
    .line 18022440
    :goto_0
    const/4 v6, 0x0

    .line 18022441
    new-instance v3, Lndd/o;

    .line 18022442
    .line 18022443
    move-object v7, v3

    .line 18022444
    invoke-direct {v3}, Lndd/o;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    const/4 v8, 0x0

    .line 18022448
    const/4 v9, 0x0

    .line 18022449
    const/4 v10, 0x0

    .line 18022450
    const/4 v11, 0x0

    .line 18022451
    const/4 v12, 0x0

    .line 18022452
    const/4 v13, 0x0

    .line 18022453
    const/4 v14, 0x0

    .line 18022454
    const/4 v15, 0x0

    .line 18022455
    const/16 v16, 0x0

    .line 18022456
    .line 18022457
    const/16 v17, 0x0

    .line 18022458
    .line 18022459
    const/16 v18, 0x0

    .line 18022460
    .line 18022461
    new-instance v3, Laxj/b;

    .line 18022462
    .line 18022463
    move-object/from16 v19, v3

    .line 18022464
    .line 18022465
    invoke-direct {v3, v0}, Laxj/b;-><init>(Laxj/i;)V

    .line 18022466
    .line 18022467
    .line 18022468
    const/16 v20, 0x0

    .line 18022469
    .line 18022470
    const/16 v21, 0x0

    .line 18022471
    .line 18022472
    const/16 v22, 0x0

    .line 18022473
    .line 18022474
    const/16 v23, 0x0

    .line 18022475
    .line 18022476
    const/16 v24, 0x0

    .line 18022477
    .line 18022478
    const/16 v25, 0x0

    .line 18022479
    .line 18022480
    const/16 v26, 0x0

    .line 18022481
    .line 18022482
    const/16 v27, 0x0

    .line 18022483
    .line 18022484
    const v28, 0xff7ff4

    .line 18022485
    .line 18022486
    .line 18022487
    const/16 v29, 0x0

    .line 18022488
    .line 18022489
    move-object v3, v2

    .line 18022490
    invoke-direct/range {v3 .. v29}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 18022491
    .line 18022492
    .line 18022493
    const v3, -0x7eb5201a

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v3

    .line 18022500
    check-cast v3, Lqzd/a0;

    .line 18022501
    .line 18022502
    invoke-interface {v3, v2}, Lqzd/a0;->sO0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v2

    .line 18022506
    instance-of v3, v2, Ljed/o;

    .line 18022507
    .line 18022508
    if-eqz v3, :cond_2

    .line 18022509
    .line 18022510
    move-object/from16 v30, v2

    .line 18022511
    .line 18022512
    check-cast v30, Ljed/o;

    .line 18022513
    .line 18022514
    :cond_2
    move-object/from16 v2, v30

    .line 18022515
    .line 18022516
    if-nez v2, :cond_3

    .line 18022517
    .line 18022518
    return-void

    .line 18022519
    :cond_3
    const-string v3, "getData"

    .line 18022520
    .line 18022521
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 18022522
    .line 18022523
    .line 18022524
    new-instance v4, Laxj/c;

    .line 18022525
    .line 18022526
    invoke-direct {v4, v0}, Laxj/c;-><init>(Laxj/i;)V

    .line 18022527
    .line 18022528
    .line 18022529
    invoke-virtual {v2, v3, v4}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 18022530
    .line 18022531
    .line 18022532
    const-string v3, "preRenderConfig"

    .line 18022533
    .line 18022534
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 18022535
    .line 18022536
    .line 18022537
    new-instance v4, Laxj/d;

    .line 18022538
    .line 18022539
    invoke-direct {v4, v0}, Laxj/d;-><init>(Laxj/i;)V

    .line 18022540
    .line 18022541
    .line 18022542
    invoke-virtual {v2, v3, v4}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 18022543
    .line 18022544
    .line 18022545
    const-string v3, "getPlayerFeed"

    .line 18022546
    .line 18022547
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 18022548
    .line 18022549
    .line 18022550
    sget-object v3, Laxj/e;->b:Laxj/e;

    .line 18022551
    .line 18022552
    new-instance v4, Laxj/i$f;

    .line 18022553
    .line 18022554
    invoke-direct {v4, v0, v3}, Laxj/i$f;-><init>(Laxj/i;Lqfk/l;)V

    .line 18022555
    .line 18022556
    .line 18022557
    invoke-virtual {v2, v4}, Ljed/o;->l(Ljed/d;)V

    .line 18022558
    .line 18022559
    .line 18022560
    const-string v3, "registerVideoObserveNativeStatusListener"

    .line 18022561
    .line 18022562
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 18022563
    .line 18022564
    .line 18022565
    sget-object v3, Laxj/f;->b:Laxj/f;

    .line 18022566
    .line 18022567
    new-instance v4, Laxj/i$g;

    .line 18022568
    .line 18022569
    invoke-direct {v4, v0, v3}, Laxj/i$g;-><init>(Laxj/i;Lqfk/l;)V

    .line 18022570
    .line 18022571
    .line 18022572
    invoke-virtual {v2, v4}, Ljed/o;->l(Ljed/d;)V

    .line 18022573
    .line 18022574
    .line 18022575
    const-string v3, "sendPlayerState"

    .line 18022576
    .line 18022577
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 18022578
    .line 18022579
    .line 18022580
    sget-object v4, Laxj/g;->b:Laxj/g;

    .line 18022581
    .line 18022582
    invoke-virtual {v2, v3, v4}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 18022583
    .line 18022584
    .line 18022585
    const-string v3, "registerPercentageDisplayChangeListener"

    .line 18022586
    .line 18022587
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 18022588
    .line 18022589
    .line 18022590
    sget-object v3, Laxj/h;->b:Laxj/h;

    .line 18022591
    .line 18022592
    new-instance v4, Laxj/i$h;

    .line 18022593
    .line 18022594
    invoke-direct {v4, v0, v3}, Laxj/i$h;-><init>(Laxj/i;Lqfk/l;)V

    .line 18022595
    .line 18022596
    .line 18022597
    invoke-virtual {v2, v4}, Ljed/o;->l(Ljed/d;)V

    .line 18022598
    .line 18022599
    .line 18022600
    invoke-virtual {v1, v2}, Lcom/kuaishou/commercial/grandcanal/b;->j(Ljed/o;)V

    .line 18022601
    .line 18022602
    .line 18022603
    return-void
.end method

.method public jf()V
    .locals 4

    .line 1179648
    const-class v0, Laxj/i;

    .line 1179649
    .line 1179650
    const-string v1, "14"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-super {p0}, Laxj/m;->jf()V

    .line 1179660
    .line 1179661
    .line 1179662
    const-string v1, "18"

    .line 1179663
    .line 1179664
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179665
    .line 1179666
    .line 1179667
    move-result v0

    .line 1179668
    const/4 v1, 0x0

    .line 1179669
    if-eqz v0, :cond_1

    .line 1179670
    .line 1179671
    goto :goto_2

    .line 1179672
    :cond_1
    invoke-virtual {p0}, Laxj/i;->We()Ljava/lang/String;

    .line 1179673
    .line 1179674
    .line 1179675
    move-result-object v0

    .line 1179676
    const/4 v2, 0x0

    .line 1179677
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179678
    .line 1179679
    const-string v3, "removeListener()"

    .line 1179680
    .line 1179681
    invoke-static {v0, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179682
    .line 1179683
    .line 1179684
    invoke-virtual {p0}, Laxj/i;->rf()Landroid/view/ViewGroup;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v0

    .line 1179688
    instance-of v2, v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 1179689
    .line 1179690
    if-eqz v2, :cond_2

    .line 1179691
    .line 1179692
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 1179693
    .line 1179694
    goto :goto_0

    .line 1179695
    :cond_2
    move-object v0, v1

    .line 1179696
    :goto_0
    if-eqz v0, :cond_3

    .line 1179697
    .line 1179698
    iget-object v2, p0, Laxj/i;->a0:Lxkd/i;

    .line 1179699
    .line 1179700
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->z(Lxkd/i;)V

    .line 1179701
    .line 1179702
    .line 1179703
    :cond_3
    iget-object v0, p0, Laxj/i;->O:Lald/a;

    .line 1179704
    .line 1179705
    if-eqz v0, :cond_5

    .line 1179706
    .line 1179707
    iget-object v2, p0, Laxj/i;->Z:Lald/a$a;

    .line 1179708
    .line 1179709
    invoke-virtual {v0, v2}, Lald/a;->s(Lald/a$a;)V

    .line 1179710
    .line 1179711
    .line 1179712
    iget-object v2, p0, Laxj/i;->Y:Lald/a$b;

    .line 1179713
    .line 1179714
    invoke-virtual {v0, v2}, Lald/a;->t(Lald/a$b;)V

    .line 1179715
    .line 1179716
    .line 1179717
    invoke-virtual {p0}, Laxj/i;->rf()Landroid/view/ViewGroup;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v2

    .line 1179721
    instance-of v3, v2, Lgld/b;

    .line 1179722
    .line 1179723
    if-eqz v3, :cond_4

    .line 1179724
    .line 1179725
    check-cast v2, Lgld/b;

    .line 1179726
    .line 1179727
    goto :goto_1

    .line 1179728
    :cond_4
    move-object v2, v1

    .line 1179729
    :goto_1
    if-eqz v2, :cond_5

    .line 1179730
    .line 1179731
    invoke-virtual {v0, v2}, Lald/a;->q(Lgld/b;)V

    .line 1179732
    .line 1179733
    .line 1179734
    :cond_5
    iget-object v0, p0, Laxj/i;->T:Ldld/i;

    .line 1179735
    .line 1179736
    if-eqz v0, :cond_6

    .line 1179737
    .line 1179738
    iget-object v2, p0, Laxj/i;->b0:Lxkd/n;

    .line 1179739
    .line 1179740
    invoke-virtual {v0, v2}, Ldld/i;->f(Lxkd/n;)V

    .line 1179741
    .line 1179742
    .line 1179743
    :cond_6
    iget-object v0, p0, Laxj/i;->S:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 1179744
    .line 1179745
    if-eqz v0, :cond_7

    .line 1179746
    .line 1179747
    iget-object v2, p0, Laxj/i;->b0:Lxkd/n;

    .line 1179748
    .line 1179749
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/autoplay/state/e;->c(Lxkd/n;)V

    .line 1179750
    .line 1179751
    .line 1179752
    :cond_7
    :goto_2
    const/4 v0, 0x3

    .line 1179753
    const/4 v2, 0x2

    .line 1179754
    invoke-static {p0, v0, v1, v2, v1}, Laxj/i;->of(Laxj/i;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 1179755
    .line 1179756
    .line 1179757
    iput-object v1, p0, Laxj/i;->Q:Ljed/b;

    .line 1179758
    .line 1179759
    iput-object v1, p0, Laxj/i;->X:Ljed/b;

    .line 1179760
    .line 1179761
    iget-object v0, p0, Laxj/i;->O:Lald/a;

    .line 1179762
    .line 1179763
    if-eqz v0, :cond_8

    .line 1179764
    .line 1179765
    iget-object v1, p0, Laxj/i;->c0:Laxj/i$c;

    .line 1179766
    .line 1179767
    invoke-virtual {v0, v1}, Lald/a;->r(Lxkd/d;)V

    .line 1179768
    .line 1179769
    .line 1179770
    :cond_8
    return-void
.end method

.method public final nf(ILjava/lang/Long;)V
    .locals 3

    .line 33751040
    const-class v0, Laxj/i;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    const-string v1, "status"

    .line 33751061
    .line 33751062
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33751063
    .line 33751064
    .line 33751065
    const-string p1, "currentPosition"

    .line 33751066
    .line 33751067
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-virtual {p0}, Laxj/i;->We()Ljava/lang/String;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p1

    .line 33751074
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751077
    .line 33751078
    .line 33751079
    const-string v1, "callbackPlayerStatus() data:"

    .line 33751080
    .line 33751081
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751082
    .line 33751083
    .line 33751084
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33751085
    .line 33751086
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object v2

    .line 33751090
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751091
    .line 33751092
    .line 33751093
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object p2

    .line 33751097
    const/4 v2, 0x0

    .line 33751098
    new-array v2, v2, [Ljava/lang/Object;

    .line 33751099
    .line 33751100
    invoke-static {p1, p2, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751101
    .line 33751102
    .line 33751103
    iget-object p1, p0, Laxj/i;->Q:Ljed/b;

    .line 33751104
    .line 33751105
    if-eqz p1, :cond_1

    .line 33751106
    .line 33751107
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 33751108
    .line 33751109
    .line 33751110
    move-result-object p2

    .line 33751111
    const/4 v0, 0x2

    .line 33751112
    const/4 v1, 0x0

    .line 33751113
    invoke-static {p1, p2, v1, v0, v1}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751114
    .line 33751115
    .line 33751116
    :cond_1
    return-void
.end method

.method public final pf(Landroid/view/View;)Z
    .locals 3

    .line 17235968
    const-class v0, Laxj/i;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-static {v0}, Lswj/i;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    const/4 v1, 0x0

    .line 17235998
    const/4 v2, 0x1

    .line 17235999
    if-eqz v0, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Laxj/m;->Re()Lydi/d;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    if-eqz v0, :cond_1

    .line 17236006
    .line 17236007
    invoke-interface {v0}, Lydi/d;->get()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-nez v0, :cond_1

    .line 17236012
    .line 17236013
    const/4 v0, 0x1

    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    const/4 v0, 0x0

    .line 17236016
    :goto_0
    if-eqz v0, :cond_2

    .line 17236017
    .line 17236018
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    invoke-interface {v0, p1}, Lwl8/a;->mu(Landroid/view/View;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p1

    .line 17236026
    if-eqz p1, :cond_2

    .line 17236027
    .line 17236028
    const/4 v1, 0x1

    .line 17236029
    :cond_2
    return v1
.end method

.method public final rf()Landroid/view/ViewGroup;
    .locals 1

    .line 65536
    iget-object v0, p0, Laxj/i;->R:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final sf()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Laxj/i;->W:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final tf()Landroid/view/ViewGroup;
    .locals 1

    .line 65536
    iget-object v0, p0, Laxj/i;->M:Landroid/view/ViewGroup;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final uf()Landroid/view/ViewGroup;
    .locals 1

    .line 65536
    iget-object v0, p0, Laxj/i;->K:Landroid/view/ViewGroup;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final wf()Lald/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lald/a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Laxj/i;->O:Lald/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Laxj/i;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Laxj/m;->xe()V

    .line 327692
    .line 327693
    .line 327694
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 327695
    .line 327696
    const-class v1, Lied/s1;

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    new-instance v1, Laxj/i$d;

    .line 327709
    .line 327710
    invoke-direct {v1, p0}, Laxj/i$d;-><init>(Laxj/i;)V

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 327718
    .line 327719
    .line 327720
    return-void
.end method

.method public final xf()V
    .locals 3

    .line 327680
    const-class v0, Laxj/i;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Laxj/i;->We()Ljava/lang/String;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    const/4 v1, 0x0

    .line 327696
    new-array v1, v1, [Ljava/lang/Object;

    .line 327697
    .line 327698
    const-string v2, "setEnableRecyclePhotosPlay()"

    .line 327699
    .line 327700
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327701
    .line 327702
    .line 327703
    const/4 v0, 0x1

    .line 327704
    iput-boolean v0, p0, Laxj/i;->U:Z

    .line 327705
    .line 327706
    iget-object v0, p0, Laxj/i;->O:Lald/a;

    .line 327707
    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    const-string v1, "manual_start_other_auto_play_card"

    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Lald/a;->u(Ljava/lang/String;)V

    .line 327713
    .line 327714
    .line 327715
    :cond_1
    return-void
.end method

.method public final yf(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Laxj/i;->W:Z

    .line 17039361
    .line 17039362
    return-void
.end method
