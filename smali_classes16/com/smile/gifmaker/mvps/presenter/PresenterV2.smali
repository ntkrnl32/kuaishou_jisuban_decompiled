.class public Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfpc/c;
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;,
        Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;,
        Lcom/smile/gifmaker/mvps/presenter/PresenterV2$e;,
        Lcom/smile/gifmaker/mvps/presenter/PresenterV2$g;,
        Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;,
        Lcom/smile/gifmaker/mvps/presenter/PresenterV2$f;,
        Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfpc/c<",
        "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
        ">;",
        "Lfpc/d;"
    }
.end annotation


# static fields
.field public static s:Z


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Leqc/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lopc/b;

.field public f:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

.field public g:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

.field public h:Z

.field public i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$g;

.field public j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$e;

.field public k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;

.field public l:Landroidx/lifecycle/LifecycleOwner;

.field public m:Z

.field public n:Lfek/a;

.field public o:Lns/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns/e0<",
            "Landroidx/lifecycle/LiveData<",
            "*>;",
            "Landroidx/lifecycle/Observer;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

.field public q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;

.field public r:Lcom/smile/gifshow/annotation/provider/v2/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->b:Ljava/util/List;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/HashMap;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->c:Ljava/util/Map;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/HashSet;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->d:Ljava/util/Set;

    .line 262167
    .line 262168
    new-instance v0, Lopc/b;

    .line 262169
    .line 262170
    const-class v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262171
    .line 262172
    invoke-direct {v0, p0, v1}, Lopc/b;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->e:Lopc/b;

    .line 262176
    .line 262177
    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->INIT:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262178
    .line 262179
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262180
    .line 262181
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262182
    .line 262183
    const/4 v0, 0x1

    .line 262184
    iput-boolean v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h:Z

    .line 262185
    .line 262186
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;

    .line 262187
    .line 262188
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;

    .line 262192
    .line 262193
    const/4 v0, 0x0

    .line 262194
    iput-boolean v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->m:Z

    .line 262195
    .line 262196
    new-instance v0, Lfek/a;

    .line 262197
    .line 262198
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->n:Lfek/a;

    .line 262202
    .line 262203
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Rd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 262204
    .line 262205
    .line 262206
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    new-instance v0, Ljava/util/ArrayList;

    .line 16842756
    .line 16842757
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->b:Ljava/util/List;

    .line 16842761
    .line 16842762
    new-instance v0, Ljava/util/HashMap;

    .line 16842763
    .line 16842764
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16842765
    .line 16842766
    .line 16842767
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->c:Ljava/util/Map;

    .line 16842768
    .line 16842769
    new-instance v0, Ljava/util/HashSet;

    .line 16842770
    .line 16842771
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16842772
    .line 16842773
    .line 16842774
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->d:Ljava/util/Set;

    .line 16842775
    .line 16842776
    new-instance v0, Lopc/b;

    .line 16842777
    .line 16842778
    const-class v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842779
    .line 16842780
    invoke-direct {v0, p0, v1}, Lopc/b;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 16842781
    .line 16842782
    .line 16842783
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->e:Lopc/b;

    .line 16842784
    .line 16842785
    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->INIT:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 16842786
    .line 16842787
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 16842788
    .line 16842789
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 16842790
    .line 16842791
    const/4 v0, 0x1

    .line 16842792
    iput-boolean v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h:Z

    .line 16842793
    .line 16842794
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;

    .line 16842795
    .line 16842796
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;-><init>()V

    .line 16842797
    .line 16842798
    .line 16842799
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;

    .line 16842800
    .line 16842801
    const/4 v0, 0x0

    .line 16842802
    iput-boolean v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->m:Z

    .line 16842803
    .line 16842804
    new-instance v0, Lfek/a;

    .line 16842805
    .line 16842806
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 16842807
    .line 16842808
    .line 16842809
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->n:Lfek/a;

    .line 16842810
    .line 16842811
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->l:Landroidx/lifecycle/LifecycleOwner;

    .line 16842812
    .line 16842813
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Rd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16842814
    .line 16842815
    .line 16842816
    return-void
.end method

.method private Ie(Landroid/view/View;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;

    .line 16842753
    .line 16842754
    iput-object p1, v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;->a:Landroid/view/View;

    .line 16842755
    .line 16842756
    return-void
.end method

.method public static synthetic Md(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Ud()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method private Ud()V
    .locals 4

    .line 524288
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 524289
    .line 524290
    .line 524291
    move-result v0

    .line 524292
    if-eqz v0, :cond_3

    .line 524293
    .line 524294
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->e:Lopc/b;

    .line 524295
    .line 524296
    invoke-virtual {v0}, Lopc/b;->reset()V

    .line 524297
    .line 524298
    .line 524299
    const/4 v0, 0x0

    .line 524300
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->r:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 524301
    .line 524302
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->e:Lopc/b;

    .line 524303
    .line 524304
    iget-object v2, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;

    .line 524305
    .line 524306
    iget-object v2, v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;->b:[Ljava/lang/Object;

    .line 524307
    .line 524308
    invoke-virtual {v1, v2}, Lopc/b;->a([Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    iget-object v2, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->e:Lopc/b;

    .line 524313
    .line 524314
    invoke-virtual {v2, v1}, Lopc/b;->c(Lcom/smile/gifshow/annotation/provider/v2/a;)V

    .line 524315
    .line 524316
    .line 524317
    iput-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->r:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 524318
    .line 524319
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->be()V

    .line 524320
    .line 524321
    .line 524322
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->r:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 524323
    .line 524324
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Td(Lcom/smile/gifshow/annotation/provider/v2/a;)V

    .line 524325
    .line 524326
    .line 524327
    const/4 v0, 0x1

    .line 524328
    new-array v0, v0, [Ljava/lang/Object;

    .line 524329
    .line 524330
    const/4 v2, 0x0

    .line 524331
    aput-object v1, v0, v2

    .line 524332
    .line 524333
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->b:Ljava/util/List;

    .line 524334
    .line 524335
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v1

    .line 524339
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524340
    .line 524341
    .line 524342
    move-result v2

    .line 524343
    if-eqz v2, :cond_2

    .line 524344
    .line 524345
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v2

    .line 524349
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 524350
    .line 524351
    iget-object v2, v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524352
    .line 524353
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 524354
    .line 524355
    .line 524356
    move-result v3

    .line 524357
    if-nez v3, :cond_1

    .line 524358
    .line 524359
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Xd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 524360
    .line 524361
    .line 524362
    :cond_1
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 524363
    .line 524364
    .line 524365
    move-result v3

    .line 524366
    if-eqz v3, :cond_0

    .line 524367
    .line 524368
    invoke-virtual {v2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->He([Ljava/lang/Object;)V

    .line 524369
    .line 524370
    .line 524371
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Ud()V

    .line 524372
    .line 524373
    .line 524374
    goto :goto_0

    .line 524375
    :cond_2
    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->BIND:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 524376
    .line 524377
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 524378
    .line 524379
    return-void

    .line 524380
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 524381
    .line 524382
    const-string v1, "This method should not be invoke before bind."

    .line 524383
    .line 524384
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 524385
    .line 524386
    .line 524387
    throw v0
.end method


# virtual methods
.method public Ae()V
    .locals 0

    return-void
.end method

.method public Be(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->l:Landroidx/lifecycle/LifecycleOwner;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    iget-object v1, p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->l:Landroidx/lifecycle/LifecycleOwner;

    .line 16842757
    .line 16842758
    if-nez v1, :cond_0

    .line 16842759
    .line 16842760
    iput-object v0, p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->l:Landroidx/lifecycle/LifecycleOwner;

    .line 16842761
    .line 16842762
    :cond_0
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->b:Ljava/util/List;

    .line 16842763
    .line 16842764
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 16842765
    .line 16842766
    invoke-direct {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16842767
    .line 16842768
    .line 16842769
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842770
    .line 16842771
    .line 16842772
    iget-boolean v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->m:Z

    .line 16842773
    .line 16842774
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Ee(Z)V

    .line 16842775
    .line 16842776
    .line 16842777
    const/4 v0, 0x0

    .line 16842778
    iput-boolean v0, p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h:Z

    .line 16842779
    .line 16842780
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Rd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16842781
    .line 16842782
    .line 16842783
    return-void
.end method

.method public Ce()V
    .locals 0

    return-void
.end method

.method public De(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public Ee(Z)V
    .locals 2

    .line 16842752
    iput-boolean p1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->m:Z

    .line 16842753
    .line 16842754
    iget-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->b:Ljava/util/List;

    .line 16842755
    .line 16842756
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842761
    .line 16842762
    .line 16842763
    move-result v0

    .line 16842764
    if-eqz v0, :cond_0

    .line 16842765
    .line 16842766
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 16842771
    .line 16842772
    iget-object v0, v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842773
    .line 16842774
    iget-boolean v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->m:Z

    .line 16842775
    .line 16842776
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Ee(Z)V

    .line 16842777
    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_0
    return-void
.end method

.method public Fe(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$g;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$g;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public Ge()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->o:Lns/e0;

    .line 524289
    .line 524290
    if-eqz v0, :cond_1

    .line 524291
    .line 524292
    invoke-interface {v0}, Lns/e0;->entries()Ljava/util/Collection;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524301
    .line 524302
    .line 524303
    move-result v1

    .line 524304
    if-eqz v1, :cond_0

    .line 524305
    .line 524306
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v1

    .line 524310
    check-cast v1, Ljava/util/Map$Entry;

    .line 524311
    .line 524312
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v2

    .line 524316
    check-cast v2, Landroidx/lifecycle/LiveData;

    .line 524317
    .line 524318
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    check-cast v1, Landroidx/lifecycle/Observer;

    .line 524323
    .line 524324
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 524325
    .line 524326
    .line 524327
    goto :goto_0

    .line 524328
    :cond_0
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->o:Lns/e0;

    .line 524329
    .line 524330
    invoke-interface {v0}, Lns/e0;->clear()V

    .line 524331
    .line 524332
    .line 524333
    :cond_1
    iget-boolean v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->m:Z

    .line 524334
    .line 524335
    if-eqz v0, :cond_2

    .line 524336
    .line 524337
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->n:Lfek/a;

    .line 524338
    .line 524339
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 524340
    .line 524341
    .line 524342
    goto :goto_1

    .line 524343
    :cond_2
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->n:Lfek/a;

    .line 524344
    .line 524345
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 524346
    .line 524347
    .line 524348
    new-instance v0, Lfek/a;

    .line 524349
    .line 524350
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 524351
    .line 524352
    .line 524353
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->n:Lfek/a;

    .line 524354
    .line 524355
    :goto_1
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->b:Ljava/util/List;

    .line 524356
    .line 524357
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v0

    .line 524361
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524362
    .line 524363
    .line 524364
    move-result v1

    .line 524365
    if-eqz v1, :cond_3

    .line 524366
    .line 524367
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v1

    .line 524371
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 524372
    .line 524373
    iget-object v1, v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524374
    .line 524375
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Ge()V

    .line 524376
    .line 524377
    .line 524378
    goto :goto_2

    .line 524379
    :cond_3
    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->UNBIND:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 524380
    .line 524381
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 524382
    .line 524383
    return-void
.end method

.method public final He([Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;

    .line 16842753
    .line 16842754
    iput-object p1, v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;->b:[Ljava/lang/Object;

    .line 16842755
    .line 16842756
    return-void
.end method

.method public final Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    invoke-interface {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-object p0

    .line 16842763
    :cond_0
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Be(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v0

    .line 16842770
    if-eqz v0, :cond_1

    .line 16842771
    .line 16842772
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    if-nez v0, :cond_1

    .line 16842777
    .line 16842778
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;

    .line 16842779
    .line 16842780
    iget-object v0, v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;->a:Landroid/view/View;

    .line 16842781
    .line 16842782
    invoke-virtual {p0, p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->se(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Landroid/view/View;)V

    .line 16842783
    .line 16842784
    .line 16842785
    :cond_1
    return-object p0
.end method

.method public final Od(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 2
    .param p2    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Be(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->c:Ljava/util/Map;

    .line 34340868
    .line 34340869
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v1

    .line 34340873
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340874
    .line 34340875
    .line 34340876
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 34340877
    .line 34340878
    .line 34340879
    move-result v0

    .line 34340880
    if-eqz v0, :cond_0

    .line 34340881
    .line 34340882
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;

    .line 34340883
    .line 34340884
    iget-object v0, v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;->a:Landroid/view/View;

    .line 34340885
    .line 34340886
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p1

    .line 34340890
    invoke-virtual {p0, p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->se(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Landroid/view/View;)V

    .line 34340891
    .line 34340892
    .line 34340893
    :cond_0
    return-object p0
.end method

.method public Pd(Leqc/a;)V
    .locals 1
    .param p1    # Leqc/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->d:Ljava/util/Set;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public Qd(Lfek/b;)V
    .locals 1
    .param p1    # Lfek/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->n:Lfek/a;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public final Rd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->e:Lopc/b;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Lopc/b;->J(Ljava/lang/Object;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public Td(Lcom/smile/gifshow/annotation/provider/v2/a;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->d:Ljava/util/Set;

    .line 16842753
    .line 16842754
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v1

    .line 16842762
    if-eqz v1, :cond_0

    .line 16842763
    .line 16842764
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object v1

    .line 16842768
    check-cast v1, Leqc/a;

    .line 16842769
    .line 16842770
    invoke-interface {v1}, Leqc/a;->reset()V

    .line 16842771
    .line 16842772
    .line 16842773
    const/4 v2, 0x1

    .line 16842774
    new-array v2, v2, [Ljava/lang/Object;

    .line 16842775
    .line 16842776
    const/4 v3, 0x0

    .line 16842777
    aput-object p1, v2, v3

    .line 16842778
    .line 16842779
    invoke-interface {v1, v2}, Leqc/a;->I([Ljava/lang/Object;)V

    .line 16842780
    .line 16842781
    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_0
    return-void
.end method

.method public Wd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;)V
    .locals 2

    .line 17498112
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$e;

    .line 17498113
    .line 17498114
    if-eqz v0, :cond_0

    .line 17498115
    .line 17498116
    sget-object v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_BIND:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 17498117
    .line 17498118
    if-ne p1, v1, :cond_0

    .line 17498119
    .line 17498120
    iget-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 17498121
    .line 17498122
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->b:Ljava/util/List;

    .line 17498123
    .line 17498124
    invoke-interface {v0, p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$e;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;Ljava/util/List;)V

    .line 17498125
    .line 17498126
    .line 17498127
    return-void

    .line 17498128
    :cond_0
    if-eqz v0, :cond_1

    .line 17498129
    .line 17498130
    sget-object v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_UNBIND:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 17498131
    .line 17498132
    if-ne p1, v1, :cond_1

    .line 17498133
    .line 17498134
    iget-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 17498135
    .line 17498136
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->b:Ljava/util/List;

    .line 17498137
    .line 17498138
    invoke-interface {v0, p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$e;->b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;Ljava/util/List;)V

    .line 17498139
    .line 17498140
    .line 17498141
    return-void

    .line 17498142
    :cond_1
    invoke-interface {p1, p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$f;->performCallState(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17498143
    .line 17498144
    .line 17498145
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$g;

    .line 17498146
    .line 17498147
    if-eqz v0, :cond_2

    .line 17498148
    .line 17498149
    sget-object v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_BIND:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 17498150
    .line 17498151
    if-ne p1, v1, :cond_2

    .line 17498152
    .line 17498153
    iget-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->b:Ljava/util/List;

    .line 17498154
    .line 17498155
    invoke-interface {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$g;->Vc(Ljava/util/List;)V

    .line 17498156
    .line 17498157
    .line 17498158
    return-void

    .line 17498159
    :cond_2
    if-eqz v0, :cond_3

    .line 17498160
    .line 17498161
    sget-object v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_UNBIND:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 17498162
    .line 17498163
    if-ne p1, v1, :cond_3

    .line 17498164
    .line 17498165
    iget-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->b:Ljava/util/List;

    .line 17498166
    .line 17498167
    invoke-interface {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$g;->J2(Ljava/util/List;)V

    .line 17498168
    .line 17498169
    .line 17498170
    return-void

    .line 17498171
    :cond_3
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->b:Ljava/util/List;

    .line 17498172
    .line 17498173
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object v0

    .line 17498177
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498178
    .line 17498179
    .line 17498180
    move-result v1

    .line 17498181
    if-eqz v1, :cond_4

    .line 17498182
    .line 17498183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object v1

    .line 17498187
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 17498188
    .line 17498189
    iget-object v1, v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498190
    .line 17498191
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Wd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;)V

    .line 17498192
    .line 17498193
    .line 17498194
    goto :goto_0

    .line 17498195
    :cond_4
    return-void
.end method

.method public final Xd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->c:Ljava/util/Map;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    check-cast v0, Ljava/lang/Integer;

    .line 16842759
    .line 16842760
    if-nez v0, :cond_0

    .line 16842761
    .line 16842762
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;

    .line 16842763
    .line 16842764
    iget-object v0, v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;->a:Landroid/view/View;

    .line 16842765
    .line 16842766
    invoke-direct {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Ie(Landroid/view/View;)V

    .line 16842767
    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_0
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;

    .line 16842771
    .line 16842772
    iget-object v1, v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;->a:Landroid/view/View;

    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v0

    .line 16842778
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v0

    .line 16842782
    invoke-direct {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Ie(Landroid/view/View;)V

    .line 16842783
    .line 16842784
    .line 16842785
    :goto_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Zd()V

    .line 16842786
    .line 16842787
    .line 16842788
    return-void
.end method

.method public Zd()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_1

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;

    .line 262151
    .line 262152
    iget-object v0, v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;->a:Landroid/view/View;

    .line 262153
    .line 262154
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->b:Ljava/util/List;

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_0

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 262174
    .line 262175
    iget-object v1, v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262176
    .line 262177
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Xd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_0
    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->CREATE:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262184
    .line 262185
    return-void

    .line 262186
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262187
    .line 262188
    const-string v1, "Presenter\u53ea\u80fd\u88ab\u521d\u59cb\u5316\u4e00\u6b21."

    .line 262189
    .line 262190
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    throw v0
.end method

.method public add(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33751040
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842755
    .line 16842756
    .line 16842757
    return-object p0
.end method

.method public ae()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 262161
    .line 262162
    iget-object v1, v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ae()V

    .line 262165
    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->DESTROY:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262171
    .line 262172
    return-void
.end method

.method public be()V
    .locals 0

    return-void
.end method

.method public ce(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;

    .line 16842753
    .line 16842754
    iget-object v0, v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;->a:Landroid/view/View;

    .line 16842755
    .line 16842756
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    return-object p1
.end method

.method public final de()Landroid/content/res/Resources;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    :goto_0
    return-object v0
.end method

.method public final destroy()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->DESTROY:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->te(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public fe()Landroid/view/View;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;->a:Landroid/view/View;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public final ge(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    const/4 p1, 0x0

    .line 16842759
    goto :goto_0

    .line 16842760
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object p1

    .line 16842764
    :goto_0
    return-object p1
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 262149
    .line 262150
    if-eqz v1, :cond_1

    .line 262151
    .line 262152
    instance-of v1, v0, Landroid/app/Activity;

    .line 262153
    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/app/Activity;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    const/4 v0, 0x0

    .line 262167
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;->a:Landroid/view/View;

    .line 262147
    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    :goto_0
    return-object v0
.end method

.method public h(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Ie(Landroid/view/View;)V

    .line 16842753
    .line 16842754
    .line 16842755
    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->CREATE:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 16842756
    .line 16842757
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->te(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)V

    .line 16842758
    .line 16842759
    .line 16842760
    sget-boolean v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->s:Z

    .line 16842761
    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    const v0, 0x7f09196d

    .line 16842765
    .line 16842766
    .line 16842767
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16842768
    .line 16842769
    .line 16842770
    :cond_0
    return-void
.end method

.method public ie()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-lez v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method

.method public je(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->r:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 17170433
    .line 17170434
    invoke-static {v0, p1}, Leqc/e;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v1

    .line 17170438
    if-eqz v1, :cond_0

    .line 17170439
    .line 17170440
    return-object v1

    .line 17170441
    :cond_0
    invoke-static {v0, p1}, Leqc/e;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 17170442
    .line 17170443
    .line 17170444
    move-result v0

    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17170448
    .line 17170449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v2, "\u9700\u8981\u6ce8\u5165\u7684\u6570\u636e\u4e0d\u80fd\u4e3a\u7a7a\uff1a"

    .line 17170455
    .line 17170456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    throw v0

    .line 17170474
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17170475
    .line 17170476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170479
    .line 17170480
    .line 17170481
    const-string v2, "\u672a\u63d0\u4f9b\u6570\u636e\uff1a"

    .line 17170482
    .line 17170483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17170498
    .line 17170499
    .line 17170500
    throw v0
.end method

.method public ke(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->r:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 16842753
    .line 16842754
    invoke-static {v0, p1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v1

    .line 16842758
    if-eqz v1, :cond_0

    .line 16842759
    .line 16842760
    return-object v1

    .line 16842761
    :cond_0
    invoke-static {v0, p1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 16842762
    .line 16842763
    .line 16842764
    move-result v0

    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16842768
    .line 16842769
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842770
    .line 16842771
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842772
    .line 16842773
    .line 16842774
    const-string v2, "\u9700\u8981\u6ce8\u5165\u7684\u6570\u636e\u4e0d\u80fd\u4e3a\u7a7a\uff1a"

    .line 16842775
    .line 16842776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object p1

    .line 16842786
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842787
    .line 16842788
    .line 16842789
    throw v0

    .line 16842790
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16842791
    .line 16842792
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842793
    .line 16842794
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842795
    .line 16842796
    .line 16842797
    const-string v2, "\u672a\u63d0\u4f9b\u6570\u636e\uff1a"

    .line 16842798
    .line 16842799
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842803
    .line 16842804
    .line 16842805
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object p1

    .line 16842809
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842810
    .line 16842811
    .line 16842812
    throw v0
.end method

.method public le(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->r:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 16842753
    .line 16842754
    invoke-static {v0, p1}, Leqc/e;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    if-eqz p1, :cond_0

    .line 16842759
    .line 16842760
    goto :goto_0

    .line 16842761
    :cond_0
    const/4 p1, 0x0

    .line 16842762
    :goto_0
    return-object p1
.end method

.method public me(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->r:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 16842753
    .line 16842754
    invoke-static {v0, p1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    if-eqz p1, :cond_0

    .line 16842759
    .line 16842760
    goto :goto_0

    .line 16842761
    :cond_0
    const/4 p1, 0x0

    .line 16842762
    :goto_0
    return-object p1
.end method

.method public ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->r:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33751041
    .line 33751042
    invoke-static {v0, p1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    if-eqz p1, :cond_0

    .line 33751047
    .line 33751048
    goto :goto_0

    .line 33751049
    :cond_0
    invoke-static {p2}, Lmpc/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    :goto_0
    return-object p1
.end method

.method public oe(Ljava/lang/String;)Leqc/f;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Leqc/f<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->r:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 16842753
    .line 16842754
    const-class v1, Leqc/f;

    .line 16842755
    .line 16842756
    invoke-static {v0, p1, v1}, Leqc/e;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Leqc/f;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    return-object p1
.end method

.method public pe(Ljava/lang/String;)Leqc/f;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Leqc/f<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->r:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 16842753
    .line 16842754
    const-class v1, Leqc/f;

    .line 16842755
    .line 16842756
    invoke-static {v0, p1, v1}, Leqc/e;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Leqc/f;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-object v0

    .line 16842763
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16842764
    .line 16842765
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842766
    .line 16842767
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842768
    .line 16842769
    .line 16842770
    const-string v2, "\u672a\u63d0\u4f9b\u6570\u636e\uff1a"

    .line 16842771
    .line 16842772
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842783
    .line 16842784
    .line 16842785
    throw v0
.end method

.method public final qe()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->index()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    sget-object v1, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->DESTROY:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->index()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-ne v0, v1, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method

.method public final re()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "Class="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->b:Ljava/util/List;

    .line 262166
    .line 262167
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-nez v1, :cond_0

    .line 262172
    .line 262173
    const-string v1, " children="

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->b:Ljava/util/List;

    .line 262179
    .line 262180
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v2

    .line 262188
    if-eqz v2, :cond_0

    .line 262189
    .line 262190
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 262195
    .line 262196
    iget-object v2, v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262197
    .line 262198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v2

    .line 262202
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v2

    .line 262206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v2, " "

    .line 262210
    .line 262211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    return-object v0
.end method

.method public final se(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ze()V

    .line 33751044
    .line 33751045
    .line 33751046
    sget-object p2, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->CREATE:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 33751047
    .line 33751048
    iput-object p2, p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 33751049
    .line 33751050
    return-void
.end method

.method public final varargs t([Ljava/lang/Object;)V
    .locals 0
    .param p1    # [Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->He([Ljava/lang/Object;)V

    .line 16842753
    .line 16842754
    .line 16842755
    sget-object p1, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->BIND:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 16842756
    .line 16842757
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->te(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public final te(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)V
    .locals 1

    .line 16842752
    iget-boolean v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h:Z

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ue(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;Z)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public final ue(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;Z)V
    .locals 2

    .line 34471936
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 34471937
    .line 34471938
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 34471939
    .line 34471940
    if-ne v0, v1, :cond_3

    .line 34471941
    .line 34471942
    new-instance v1, Lgpc/o0;

    .line 34471943
    .line 34471944
    invoke-direct {v1, p0, p2}, Lgpc/o0;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Z)V

    .line 34471945
    .line 34471946
    .line 34471947
    sget-object p2, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine;->a:Lcom/google/common/collect/ImmutableTable;

    .line 34471948
    .line 34471949
    invoke-virtual {p2, v0, p1}, Lcom/google/common/collect/ImmutableTable;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object p2

    .line 34471953
    check-cast p2, Ljava/util/List;

    .line 34471954
    .line 34471955
    if-nez p2, :cond_0

    .line 34471956
    .line 34471957
    const/4 p2, 0x0

    .line 34471958
    goto :goto_1

    .line 34471959
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object p2

    .line 34471963
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34471964
    .line 34471965
    .line 34471966
    move-result v0

    .line 34471967
    if-eqz v0, :cond_1

    .line 34471968
    .line 34471969
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v0

    .line 34471973
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 34471974
    .line 34471975
    invoke-virtual {v1, v0}, Lgpc/o0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)V

    .line 34471976
    .line 34471977
    .line 34471978
    goto :goto_0

    .line 34471979
    :cond_1
    const/4 p2, 0x1

    .line 34471980
    :goto_1
    if-eqz p2, :cond_2

    .line 34471981
    .line 34471982
    return-void

    .line 34471983
    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 34471984
    .line 34471985
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471986
    .line 34471987
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471988
    .line 34471989
    .line 34471990
    const-string v1, "\u4e0d\u80fd\u4ece "

    .line 34471991
    .line 34471992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471993
    .line 34471994
    .line 34471995
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 34471996
    .line 34471997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471998
    .line 34471999
    .line 34472000
    const-string v1, " \u8df3\u5230 "

    .line 34472001
    .line 34472002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472003
    .line 34472004
    .line 34472005
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472006
    .line 34472007
    .line 34472008
    const-string p1, "\uff1a"

    .line 34472009
    .line 34472010
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->re()Ljava/lang/String;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p1

    .line 34472017
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    .line 34472020
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object p1

    .line 34472024
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34472025
    .line 34472026
    .line 34472027
    throw p2

    .line 34472028
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34472029
    .line 34472030
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472031
    .line 34472032
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472033
    .line 34472034
    .line 34472035
    const-string v0, "\u72b6\u6001\u5f02\u5e38\u3002\u53ef\u80fd\u662f\u5f53\u524d Presenter \u5728\u524d\u4e00\u6b21 "

    .line 34472036
    .line 34472037
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472038
    .line 34472039
    .line 34472040
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 34472041
    .line 34472042
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472043
    .line 34472044
    .line 34472045
    const-string v0, " \u8fc7\u7a0b\u4e2d\u5f02\u5e38\u88ab\u515c\u4f4f\u4e86\uff0c\u5bfc\u81f4\u771f\u5b9e\u72b6\u6001\u8fd8\u505c\u7559\u5728 "

    .line 34472046
    .line 34472047
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472048
    .line 34472049
    .line 34472050
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 34472051
    .line 34472052
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472053
    .line 34472054
    .line 34472055
    const-string v0, "\u3002"

    .line 34472056
    .line 34472057
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472058
    .line 34472059
    .line 34472060
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->re()Ljava/lang/String;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object v0

    .line 34472064
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472065
    .line 34472066
    .line 34472067
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object p2

    .line 34472071
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34472072
    .line 34472073
    .line 34472074
    throw p1
.end method

.method public final unbind()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->UNBIND:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->te(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public we(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;Z)V
    .locals 0
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    iput-object p2, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;

    .line 50659329
    .line 50659330
    xor-int/lit8 p2, p3, 0x1

    .line 50659331
    .line 50659332
    invoke-virtual {p0, p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ue(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;Z)V

    .line 50659333
    .line 50659334
    .line 50659335
    return-void
.end method

.method public xe()V
    .locals 0

    return-void
.end method

.method public final z8()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->index()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    sget-object v1, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->CREATE:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->index()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-lt v0, v1, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method

.method public ze()V
    .locals 0

    return-void
.end method
