.class public Lha7/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final G:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lha7/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final H:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lha7/a;",
            ">;"
        }
    .end annotation
.end field

.field public static I:Z

.field public static J:Z

.field public static K:J

.field public static L:J

.field public static M:J

.field public static N:Z

.field public static O:Z

.field public static P:J

.field public static Q:J


# instance fields
.field public A:Ljava/lang/String;

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:Lgb7/a;

.field public final a:Lha7/c;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public final l:Lgb7/u;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:F

.field public r:Z

.field public s:Ljava/lang/Boolean;

.field public t:I

.field public u:I

.field public v:I

.field public w:J

.field public x:Z

.field public y:Z

.field public z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lha7/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lha7/k;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lha7/k;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lha7/k;->I:Z

    .line 16
    .line 17
    sput-boolean v0, Lha7/k;->J:Z

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    sput-wide v0, Lha7/k;->K:J

    .line 22
    .line 23
    sput-wide v0, Lha7/k;->L:J

    .line 24
    .line 25
    sput-wide v0, Lha7/k;->M:J

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    sput-boolean v2, Lha7/k;->N:Z

    .line 29
    .line 30
    sput-boolean v2, Lha7/k;->O:Z

    .line 31
    .line 32
    sput-wide v0, Lha7/k;->P:J

    .line 33
    .line 34
    sput-wide v0, Lha7/k;->Q:J

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lgb7/u;)V
    .locals 4

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lha7/k;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Lha7/c;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Lha7/c;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lha7/k;->a:Lha7/c;

    .line 16908308
    .line 16908309
    const/4 v0, 0x0

    .line 16908310
    iput-boolean v0, p0, Lha7/k;->c:Z

    .line 16908311
    .line 16908312
    iput v0, p0, Lha7/k;->e:I

    .line 16908313
    .line 16908314
    const-string v1, ""

    .line 16908315
    .line 16908316
    iput-object v1, p0, Lha7/k;->f:Ljava/lang/String;

    .line 16908317
    .line 16908318
    iput-object v1, p0, Lha7/k;->g:Ljava/lang/String;

    .line 16908319
    .line 16908320
    const-wide/16 v2, -0x1

    .line 16908321
    .line 16908322
    iput-wide v2, p0, Lha7/k;->h:J

    .line 16908323
    .line 16908324
    const/4 v2, 0x1

    .line 16908325
    iput-boolean v2, p0, Lha7/k;->i:Z

    .line 16908326
    .line 16908327
    iput-boolean v0, p0, Lha7/k;->j:Z

    .line 16908328
    .line 16908329
    iput-object v1, p0, Lha7/k;->k:Ljava/lang/String;

    .line 16908330
    .line 16908331
    iput-boolean v0, p0, Lha7/k;->m:Z

    .line 16908332
    .line 16908333
    iput-boolean v0, p0, Lha7/k;->n:Z

    .line 16908334
    .line 16908335
    iput-boolean v0, p0, Lha7/k;->o:Z

    .line 16908336
    .line 16908337
    iput v0, p0, Lha7/k;->p:I

    .line 16908338
    .line 16908339
    const/4 v1, 0x0

    .line 16908340
    iput v1, p0, Lha7/k;->q:F

    .line 16908341
    .line 16908342
    iput-boolean v0, p0, Lha7/k;->r:Z

    .line 16908343
    .line 16908344
    const/4 v1, 0x0

    .line 16908345
    iput-object v1, p0, Lha7/k;->s:Ljava/lang/Boolean;

    .line 16908346
    .line 16908347
    const/4 v1, -0x1

    .line 16908348
    iput v1, p0, Lha7/k;->t:I

    .line 16908349
    .line 16908350
    iput v0, p0, Lha7/k;->u:I

    .line 16908351
    .line 16908352
    iput v0, p0, Lha7/k;->v:I

    .line 16908353
    .line 16908354
    const-wide/16 v1, 0x0

    .line 16908355
    .line 16908356
    iput-wide v1, p0, Lha7/k;->w:J

    .line 16908357
    .line 16908358
    iput-boolean v0, p0, Lha7/k;->x:Z

    .line 16908359
    .line 16908360
    iput-boolean v0, p0, Lha7/k;->y:Z

    .line 16908361
    .line 16908362
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908363
    .line 16908364
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16908365
    .line 16908366
    .line 16908367
    iput-object v0, p0, Lha7/k;->z:Ljava/util/Map;

    .line 16908368
    .line 16908369
    iput-wide v1, p0, Lha7/k;->B:J

    .line 16908370
    .line 16908371
    iput-wide v1, p0, Lha7/k;->C:J

    .line 16908372
    .line 16908373
    iput-wide v1, p0, Lha7/k;->D:J

    .line 16908374
    .line 16908375
    iput-wide v1, p0, Lha7/k;->E:J

    .line 16908376
    .line 16908377
    iput-object p1, p0, Lha7/k;->l:Lgb7/u;

    .line 16908378
    .line 16908379
    return-void
.end method

.method public constructor <init>(Lgb7/u;Z)V
    .locals 4

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lha7/k;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance v0, Lha7/c;

    .line 33947663
    .line 33947664
    invoke-direct {v0}, Lha7/c;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object v0, p0, Lha7/k;->a:Lha7/c;

    .line 33947668
    .line 33947669
    const/4 v0, 0x0

    .line 33947670
    iput-boolean v0, p0, Lha7/k;->c:Z

    .line 33947671
    .line 33947672
    iput v0, p0, Lha7/k;->e:I

    .line 33947673
    .line 33947674
    const-string v1, ""

    .line 33947675
    .line 33947676
    iput-object v1, p0, Lha7/k;->f:Ljava/lang/String;

    .line 33947677
    .line 33947678
    iput-object v1, p0, Lha7/k;->g:Ljava/lang/String;

    .line 33947679
    .line 33947680
    const-wide/16 v2, -0x1

    .line 33947681
    .line 33947682
    iput-wide v2, p0, Lha7/k;->h:J

    .line 33947683
    .line 33947684
    const/4 v2, 0x1

    .line 33947685
    iput-boolean v2, p0, Lha7/k;->i:Z

    .line 33947686
    .line 33947687
    iput-boolean v0, p0, Lha7/k;->j:Z

    .line 33947688
    .line 33947689
    iput-object v1, p0, Lha7/k;->k:Ljava/lang/String;

    .line 33947690
    .line 33947691
    iput-boolean v0, p0, Lha7/k;->m:Z

    .line 33947692
    .line 33947693
    iput-boolean v0, p0, Lha7/k;->n:Z

    .line 33947694
    .line 33947695
    iput-boolean v0, p0, Lha7/k;->o:Z

    .line 33947696
    .line 33947697
    iput v0, p0, Lha7/k;->p:I

    .line 33947698
    .line 33947699
    const/4 v1, 0x0

    .line 33947700
    iput v1, p0, Lha7/k;->q:F

    .line 33947701
    .line 33947702
    iput-boolean v0, p0, Lha7/k;->r:Z

    .line 33947703
    .line 33947704
    const/4 v1, 0x0

    .line 33947705
    iput-object v1, p0, Lha7/k;->s:Ljava/lang/Boolean;

    .line 33947706
    .line 33947707
    const/4 v1, -0x1

    .line 33947708
    iput v1, p0, Lha7/k;->t:I

    .line 33947709
    .line 33947710
    iput v0, p0, Lha7/k;->u:I

    .line 33947711
    .line 33947712
    iput v0, p0, Lha7/k;->v:I

    .line 33947713
    .line 33947714
    const-wide/16 v1, 0x0

    .line 33947715
    .line 33947716
    iput-wide v1, p0, Lha7/k;->w:J

    .line 33947717
    .line 33947718
    iput-boolean v0, p0, Lha7/k;->x:Z

    .line 33947719
    .line 33947720
    iput-boolean v0, p0, Lha7/k;->y:Z

    .line 33947721
    .line 33947722
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947723
    .line 33947724
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33947725
    .line 33947726
    .line 33947727
    iput-object v0, p0, Lha7/k;->z:Ljava/util/Map;

    .line 33947728
    .line 33947729
    iput-wide v1, p0, Lha7/k;->B:J

    .line 33947730
    .line 33947731
    iput-wide v1, p0, Lha7/k;->C:J

    .line 33947732
    .line 33947733
    iput-wide v1, p0, Lha7/k;->D:J

    .line 33947734
    .line 33947735
    iput-wide v1, p0, Lha7/k;->E:J

    .line 33947736
    .line 33947737
    iput-object p1, p0, Lha7/k;->l:Lgb7/u;

    .line 33947738
    .line 33947739
    iput-boolean p2, p0, Lha7/k;->c:Z

    .line 33947740
    .line 33947741
    return-void
.end method


# virtual methods
.method public final A(Lgb7/z;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lha7/k;->a:Lha7/c;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lha7/c;->p:Lgb7/z;

    .line 16908291
    .line 16908292
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lha7/k;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public C(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lha7/k;->t:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public D(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lha7/k;->n:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lha7/k;->k:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public F(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lha7/k;->m:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public G(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lha7/k;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    iput-object p1, p0, Lha7/k;->s:Ljava/lang/Boolean;

    .line 16908304
    .line 16908305
    return-void
.end method

.method public final H(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lha7/k;->i:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public I(Lcom/tkruntime/v8/V8;)V
    .locals 2

    .line 16908288
    const-class v0, Lha7/k;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->getJsonNotLoadNum()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    iput v0, p0, Lha7/k;->p:I

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->getPropCallCostTime()F

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    iput v0, p0, Lha7/k;->q:F

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->clearJsonNotLoadNum()V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->clearPropCallCostTime()V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method

.method public J(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lha7/k;->x:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public K(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lha7/k;->y:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public L(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lha7/k;->u:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lha7/k;->d:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lha7/k;->g:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public O(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lha7/k;->o:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public P(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lha7/k;->v:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public Q(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lha7/k;->w:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final R(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lha7/k;->r:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final S(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lha7/k;->j:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final a(Lorg/json/JSONObject;Lgb7/a;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 51118080
    const-class v0, Lha7/k;

    .line 51118081
    .line 51118082
    const-string v1, "24"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-nez p2, :cond_1

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 51118099
    .line 51118100
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51118101
    .line 51118102
    .line 51118103
    iget-object v1, p2, Lgb7/a;->a:Ljava/lang/String;

    .line 51118104
    .line 51118105
    const-string v2, "original_url"

    .line 51118106
    .line 51118107
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51118108
    .line 51118109
    .line 51118110
    iget-object v1, p2, Lgb7/a;->b:Ljava/lang/String;

    .line 51118111
    .line 51118112
    const-string v2, "shell_name"

    .line 51118113
    .line 51118114
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51118115
    .line 51118116
    .line 51118117
    iget-boolean v1, p2, Lgb7/a;->c:Z

    .line 51118118
    .line 51118119
    const-string v2, "app_cold_start"

    .line 51118120
    .line 51118121
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51118122
    .line 51118123
    .line 51118124
    iget-boolean v1, p2, Lgb7/a;->d:Z

    .line 51118125
    .line 51118126
    const-string v2, "is_first_launch"

    .line 51118127
    .line 51118128
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51118129
    .line 51118130
    .line 51118131
    iget-wide v1, p2, Lgb7/a;->e:J

    .line 51118132
    .line 51118133
    const-string v3, "page_start_time"

    .line 51118134
    .line 51118135
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51118136
    .line 51118137
    .line 51118138
    iget-wide v1, p2, Lgb7/a;->f:J

    .line 51118139
    .line 51118140
    const-string v3, "app_create_time"

    .line 51118141
    .line 51118142
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51118143
    .line 51118144
    .line 51118145
    sget-wide v1, Lha7/k;->K:J

    .line 51118146
    .line 51118147
    const-wide/16 v3, 0x0

    .line 51118148
    .line 51118149
    cmp-long v5, v1, v3

    .line 51118150
    .line 51118151
    if-lez v5, :cond_2

    .line 51118152
    .line 51118153
    const-string v3, "app_launch_finish_time"

    .line 51118154
    .line 51118155
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51118156
    .line 51118157
    .line 51118158
    :cond_2
    iget-wide v1, p2, Lgb7/a;->h:J

    .line 51118159
    .line 51118160
    const-string v3, "create_container_start_time"

    .line 51118161
    .line 51118162
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51118163
    .line 51118164
    .line 51118165
    iget-wide v1, p2, Lgb7/a;->i:J

    .line 51118166
    .line 51118167
    const-string v3, "create_container_end_time"

    .line 51118168
    .line 51118169
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51118170
    .line 51118171
    .line 51118172
    iget-boolean v1, p2, Lgb7/a;->j:Z

    .line 51118173
    .line 51118174
    const-string v2, "IS_COLD_START"

    .line 51118175
    .line 51118176
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51118177
    .line 51118178
    .line 51118179
    iget-boolean v1, p2, Lgb7/a;->k:Z

    .line 51118180
    .line 51118181
    const-string v2, "IS_LAUNCH_FINISHED"

    .line 51118182
    .line 51118183
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51118184
    .line 51118185
    .line 51118186
    iget-boolean v1, p2, Lgb7/a;->l:Z

    .line 51118187
    .line 51118188
    const-string v2, "IS_TTI_FINISHED"

    .line 51118189
    .line 51118190
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51118191
    .line 51118192
    .line 51118193
    iget-boolean v1, p2, Lgb7/a;->m:Z

    .line 51118194
    .line 51118195
    const-string v2, "has_precompile_direct_bundle"

    .line 51118196
    .line 51118197
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51118198
    .line 51118199
    .line 51118200
    iget-boolean v1, p2, Lgb7/a;->n:Z

    .line 51118201
    .line 51118202
    const-string v2, "is_direct_bundle_precompile_finished"

    .line 51118203
    .line 51118204
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51118205
    .line 51118206
    .line 51118207
    iget-wide v1, p2, Lgb7/a;->o:J

    .line 51118208
    .line 51118209
    const-string v3, "direct_bundle_opt_start_time"

    .line 51118210
    .line 51118211
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51118212
    .line 51118213
    .line 51118214
    iget-wide v1, p2, Lgb7/a;->p:J

    .line 51118215
    .line 51118216
    const-string v3, "direct_bundle_h5_judge_end_time"

    .line 51118217
    .line 51118218
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51118219
    .line 51118220
    .line 51118221
    iget-wide v1, p2, Lgb7/a;->q:J

    .line 51118222
    .line 51118223
    const-string v3, "direct_bundle_tk_judge_end_time"

    .line 51118224
    .line 51118225
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51118226
    .line 51118227
    .line 51118228
    iget-wide v1, p2, Lgb7/a;->r:J

    .line 51118229
    .line 51118230
    const-string v3, "direct_bundle_init_tk_end_time"

    .line 51118231
    .line 51118232
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51118233
    .line 51118234
    .line 51118235
    iget-wide v1, p2, Lgb7/a;->s:J

    .line 51118236
    .line 51118237
    const-string v3, "direct_bundle_async_end_time"

    .line 51118238
    .line 51118239
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51118240
    .line 51118241
    .line 51118242
    iget-wide v1, p2, Lgb7/a;->t:J

    .line 51118243
    .line 51118244
    const-string v3, "direct_bundle_pre_request_end_time"

    .line 51118245
    .line 51118246
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51118247
    .line 51118248
    .line 51118249
    iget-wide v1, p2, Lgb7/a;->u:J

    .line 51118250
    .line 51118251
    const-string v3, "direct_bundle_precompile_end_time"

    .line 51118252
    .line 51118253
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51118254
    .line 51118255
    .line 51118256
    iget-wide v1, p2, Lgb7/a;->v:J

    .line 51118257
    .line 51118258
    const-string v3, "direct_bundle_opt_end_time"

    .line 51118259
    .line 51118260
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51118261
    .line 51118262
    .line 51118263
    if-eqz p3, :cond_3

    .line 51118264
    .line 51118265
    iget-boolean p2, p2, Lgb7/a;->g:Z

    .line 51118266
    .line 51118267
    const-string p3, "is_pause_tti"

    .line 51118268
    .line 51118269
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51118270
    .line 51118271
    .line 51118272
    :cond_3
    const-string p2, "full_screen_info"

    .line 51118273
    .line 51118274
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51118275
    .line 51118276
    .line 51118277
    return-void
.end method

.method public final b()V
    .locals 3

    .line 0
    const-class v0, Lha7/k;

    .line 1
    .line 2
    const-string v1, "9"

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
    iget-object v0, p0, Lha7/k;->a:Lha7/c;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lha7/c;->f:J

    .line 18
    .line 19
    return-void
.end method

.method public final c()V
    .locals 3

    .line 0
    const-class v0, Lha7/k;

    .line 1
    .line 2
    const-string v1, "13"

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
    iget-object v0, p0, Lha7/k;->a:Lha7/c;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lha7/c;->j:J

    .line 18
    .line 19
    return-void
.end method

.method public final d()V
    .locals 3

    .line 0
    const-class v0, Lha7/k;

    .line 1
    .line 2
    const-string v1, "8"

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
    iget-object v0, p0, Lha7/k;->a:Lha7/c;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lha7/c;->a:J

    .line 18
    .line 19
    return-void
.end method

.method public final e()V
    .locals 3

    .line 0
    const-class v0, Lha7/k;

    .line 1
    .line 2
    const-string v1, "11"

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
    iget-object v0, p0, Lha7/k;->a:Lha7/c;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lha7/c;->h:J

    .line 18
    .line 19
    return-void
.end method

.method public final f()V
    .locals 3

    .line 0
    const-class v0, Lha7/k;

    .line 1
    .line 2
    const-string v1, "15"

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
    iget-object v0, p0, Lha7/k;->a:Lha7/c;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lha7/c;->b:J

    .line 18
    .line 19
    return-void
.end method

.method public g()V
    .locals 2

    .line 0
    const-class v0, Lha7/k;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lha7/k;->B:J

    .line 16
    .line 17
    return-void
.end method

.method public final h()V
    .locals 3

    .line 0
    const-class v0, Lha7/k;

    .line 1
    .line 2
    const-string v1, "10"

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
    iget-object v0, p0, Lha7/k;->a:Lha7/c;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lha7/c;->g:J

    .line 18
    .line 19
    return-void
.end method

.method public final i()V
    .locals 3

    .line 0
    const-class v0, Lha7/k;

    .line 1
    .line 2
    const-string v1, "14"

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
    iget-object v0, p0, Lha7/k;->a:Lha7/c;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lha7/c;->l:J

    .line 18
    .line 19
    return-void
.end method

.method public final j()V
    .locals 3

    .line 0
    const-class v0, Lha7/k;

    .line 1
    .line 2
    const-string v1, "12"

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
    iget-object v0, p0, Lha7/k;->a:Lha7/c;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lha7/c;->i:J

    .line 18
    .line 19
    return-void
.end method

.method public k()V
    .locals 2

    .line 0
    const-class v0, Lha7/k;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lha7/k;->C:J

    .line 16
    .line 17
    return-void
.end method

.method public final l(Lorg/json/JSONObject;)V
    .locals 2

    .line 16908288
    const-class v0, Lha7/k;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/tachikoma/core/TachikomaApi;->c:Lcom/tachikoma/core/TachikomaApi;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/tachikoma/core/TachikomaApi;->b()Lusc/c;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    iget-object v0, v0, Lusc/c;->e:Lttc/e;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Lttc/e;->a(Lorg/json/JSONObject;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public final m(J)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lha7/k;->a:Lha7/c;

    .line 16908289
    .line 16908290
    iput-wide p1, v0, Lha7/c;->k:J

    .line 16908291
    .line 16908292
    return-void
.end method

.method public final n(Ljava/lang/String;)Lha7/l;
    .locals 2

    .line 16908288
    const-class v0, Lha7/k;

    .line 16908289
    .line 16908290
    const-string v1, "36"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lha7/l;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    const/4 p1, 0x0

    .line 16908310
    return-object p1

    .line 16908311
    :cond_1
    iget-object v0, p0, Lha7/k;->z:Ljava/util/Map;

    .line 16908312
    .line 16908313
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Lha7/l;

    .line 16908318
    .line 16908319
    return-object p1
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lha7/k;

    .line 16908289
    .line 16908290
    const-string v1, "37"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object p1, p0, Lha7/k;->k:Ljava/lang/String;

    .line 16908310
    .line 16908311
    return-object p1

    .line 16908312
    :cond_1
    iget-object v0, p0, Lha7/k;->z:Ljava/util/Map;

    .line 16908313
    .line 16908314
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    check-cast p1, Lha7/l;

    .line 16908319
    .line 16908320
    if-eqz p1, :cond_2

    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Lha7/l;->m()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    return-object p1

    .line 16908327
    :cond_2
    iget-object p1, p0, Lha7/k;->k:Ljava/lang/String;

    .line 16908328
    .line 16908329
    return-object p1
.end method

.method public final p(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 34996224
    const-class v0, Lha7/k;

    .line 34996225
    .line 34996226
    const-string v1, "29"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    sget-wide v1, Lha7/k;->L:J

    .line 34996236
    .line 34996237
    const-string v3, "beginLoadV8Time"

    .line 34996238
    .line 34996239
    invoke-virtual {p1, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996240
    .line 34996241
    .line 34996242
    sget-wide v1, Lha7/k;->M:J

    .line 34996243
    .line 34996244
    const-string v3, "endLoadV8Time"

    .line 34996245
    .line 34996246
    invoke-virtual {p1, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996247
    .line 34996248
    .line 34996249
    iget-wide v1, p0, Lha7/k;->B:J

    .line 34996250
    .line 34996251
    const-wide/16 v3, 0x0

    .line 34996252
    .line 34996253
    cmp-long v5, v1, v3

    .line 34996254
    .line 34996255
    if-lez v5, :cond_1

    .line 34996256
    .line 34996257
    const-string v5, "beginWaitV8Time"

    .line 34996258
    .line 34996259
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996260
    .line 34996261
    .line 34996262
    :cond_1
    iget-wide v1, p0, Lha7/k;->C:J

    .line 34996263
    .line 34996264
    cmp-long v5, v1, v3

    .line 34996265
    .line 34996266
    if-lez v5, :cond_2

    .line 34996267
    .line 34996268
    const-string v5, "endWaitV8Time"

    .line 34996269
    .line 34996270
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996271
    .line 34996272
    .line 34996273
    :cond_2
    iget-wide v1, p0, Lha7/k;->D:J

    .line 34996274
    .line 34996275
    cmp-long v5, v1, v3

    .line 34996276
    .line 34996277
    if-lez v5, :cond_3

    .line 34996278
    .line 34996279
    const-string v5, "beginCompileJSTime"

    .line 34996280
    .line 34996281
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996282
    .line 34996283
    .line 34996284
    :cond_3
    iget-wide v1, p0, Lha7/k;->E:J

    .line 34996285
    .line 34996286
    cmp-long v5, v1, v3

    .line 34996287
    .line 34996288
    if-lez v5, :cond_4

    .line 34996289
    .line 34996290
    const-string v5, "endCompileJSTime"

    .line 34996291
    .line 34996292
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996293
    .line 34996294
    .line 34996295
    :cond_4
    iget-object v1, p0, Lha7/k;->a:Lha7/c;

    .line 34996296
    .line 34996297
    iget-wide v1, v1, Lha7/c;->a:J

    .line 34996298
    .line 34996299
    cmp-long v5, v1, v3

    .line 34996300
    .line 34996301
    if-lez v5, :cond_5

    .line 34996302
    .line 34996303
    const-string v5, "beginInitContainerTime"

    .line 34996304
    .line 34996305
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996306
    .line 34996307
    .line 34996308
    :cond_5
    iget-object v1, p0, Lha7/k;->a:Lha7/c;

    .line 34996309
    .line 34996310
    iget-wide v1, v1, Lha7/c;->f:J

    .line 34996311
    .line 34996312
    cmp-long v5, v1, v3

    .line 34996313
    .line 34996314
    if-lez v5, :cond_6

    .line 34996315
    .line 34996316
    const-string v5, "beginContextInitTime"

    .line 34996317
    .line 34996318
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996319
    .line 34996320
    .line 34996321
    :cond_6
    iget-object v1, p0, Lha7/k;->a:Lha7/c;

    .line 34996322
    .line 34996323
    iget-wide v1, v1, Lha7/c;->g:J

    .line 34996324
    .line 34996325
    cmp-long v5, v1, v3

    .line 34996326
    .line 34996327
    if-lez v5, :cond_7

    .line 34996328
    .line 34996329
    const-string v5, "endContextInitTime"

    .line 34996330
    .line 34996331
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996332
    .line 34996333
    .line 34996334
    :cond_7
    iget-object v1, p0, Lha7/k;->a:Lha7/c;

    .line 34996335
    .line 34996336
    iget-wide v1, v1, Lha7/c;->h:J

    .line 34996337
    .line 34996338
    cmp-long v5, v1, v3

    .line 34996339
    .line 34996340
    if-lez v5, :cond_8

    .line 34996341
    .line 34996342
    const-string v5, "beginBundleLoadTime"

    .line 34996343
    .line 34996344
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996345
    .line 34996346
    .line 34996347
    :cond_8
    iget-object v1, p0, Lha7/k;->a:Lha7/c;

    .line 34996348
    .line 34996349
    iget-wide v1, v1, Lha7/c;->i:J

    .line 34996350
    .line 34996351
    cmp-long v5, v1, v3

    .line 34996352
    .line 34996353
    if-lez v5, :cond_9

    .line 34996354
    .line 34996355
    const-string v5, "endBundleLoadTime"

    .line 34996356
    .line 34996357
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996358
    .line 34996359
    .line 34996360
    :cond_9
    iget-object v1, p0, Lha7/k;->a:Lha7/c;

    .line 34996361
    .line 34996362
    iget-wide v1, v1, Lha7/c;->j:J

    .line 34996363
    .line 34996364
    cmp-long v5, v1, v3

    .line 34996365
    .line 34996366
    if-lez v5, :cond_a

    .line 34996367
    .line 34996368
    const-string v5, "beginEvaluateScriptTime"

    .line 34996369
    .line 34996370
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996371
    .line 34996372
    .line 34996373
    :cond_a
    iget-object v1, p0, Lha7/k;->a:Lha7/c;

    .line 34996374
    .line 34996375
    iget-wide v1, v1, Lha7/c;->l:J

    .line 34996376
    .line 34996377
    cmp-long v5, v1, v3

    .line 34996378
    .line 34996379
    if-lez v5, :cond_b

    .line 34996380
    .line 34996381
    const-string v5, "endEvaluateScriptTime"

    .line 34996382
    .line 34996383
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996384
    .line 34996385
    .line 34996386
    :cond_b
    iget-object v1, p0, Lha7/k;->a:Lha7/c;

    .line 34996387
    .line 34996388
    iget-wide v1, v1, Lha7/c;->b:J

    .line 34996389
    .line 34996390
    cmp-long v5, v1, v3

    .line 34996391
    .line 34996392
    if-lez v5, :cond_c

    .line 34996393
    .line 34996394
    const-string v5, "beginPreInitTime"

    .line 34996395
    .line 34996396
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996397
    .line 34996398
    .line 34996399
    :cond_c
    iget-object v1, p0, Lha7/k;->a:Lha7/c;

    .line 34996400
    .line 34996401
    iget-wide v1, v1, Lha7/c;->c:J

    .line 34996402
    .line 34996403
    cmp-long v5, v1, v3

    .line 34996404
    .line 34996405
    if-lez v5, :cond_d

    .line 34996406
    .line 34996407
    const-string v5, "preInitSuccessTime"

    .line 34996408
    .line 34996409
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996410
    .line 34996411
    .line 34996412
    :cond_d
    iget-object v1, p0, Lha7/k;->a:Lha7/c;

    .line 34996413
    .line 34996414
    iget-wide v1, v1, Lha7/c;->d:J

    .line 34996415
    .line 34996416
    cmp-long v5, v1, v3

    .line 34996417
    .line 34996418
    if-lez v5, :cond_e

    .line 34996419
    .line 34996420
    const-string v5, "preInitFailTime"

    .line 34996421
    .line 34996422
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996423
    .line 34996424
    .line 34996425
    :cond_e
    iget-object v1, p0, Lha7/k;->a:Lha7/c;

    .line 34996426
    .line 34996427
    iget-object v1, v1, Lha7/c;->p:Lgb7/z;

    .line 34996428
    .line 34996429
    if-eqz v1, :cond_12

    .line 34996430
    .line 34996431
    iget-object v2, v1, Lgb7/z;->b:Ljava/lang/String;

    .line 34996432
    .line 34996433
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996434
    .line 34996435
    .line 34996436
    move-result v2

    .line 34996437
    if-nez v2, :cond_12

    .line 34996438
    .line 34996439
    sget-object v2, Lha7/k;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34996440
    .line 34996441
    iget-object v5, v1, Lgb7/z;->b:Ljava/lang/String;

    .line 34996442
    .line 34996443
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996444
    .line 34996445
    .line 34996446
    move-result-object v2

    .line 34996447
    check-cast v2, Lha7/b;

    .line 34996448
    .line 34996449
    if-eqz v2, :cond_11

    .line 34996450
    .line 34996451
    iget-wide v5, v2, Lha7/b;->a:J

    .line 34996452
    .line 34996453
    cmp-long v7, v5, v3

    .line 34996454
    .line 34996455
    if-lez v7, :cond_f

    .line 34996456
    .line 34996457
    const-string v7, "beginPreloadTime"

    .line 34996458
    .line 34996459
    invoke-virtual {p1, v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996460
    .line 34996461
    .line 34996462
    :cond_f
    iget-wide v5, v2, Lha7/b;->b:J

    .line 34996463
    .line 34996464
    cmp-long v7, v5, v3

    .line 34996465
    .line 34996466
    if-lez v7, :cond_10

    .line 34996467
    .line 34996468
    const-string v7, "preloadSuccessTime"

    .line 34996469
    .line 34996470
    invoke-virtual {p1, v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996471
    .line 34996472
    .line 34996473
    :cond_10
    iget-wide v5, v2, Lha7/b;->c:J

    .line 34996474
    .line 34996475
    cmp-long v2, v5, v3

    .line 34996476
    .line 34996477
    if-lez v2, :cond_11

    .line 34996478
    .line 34996479
    const-string v2, "preloadFailTime"

    .line 34996480
    .line 34996481
    invoke-virtual {p1, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996482
    .line 34996483
    .line 34996484
    :cond_11
    sget-object v2, Lha7/k;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34996485
    .line 34996486
    iget-object v1, v1, Lgb7/z;->b:Ljava/lang/String;

    .line 34996487
    .line 34996488
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996489
    .line 34996490
    .line 34996491
    move-result-object v1

    .line 34996492
    check-cast v1, Lha7/a;

    .line 34996493
    .line 34996494
    if-eqz v1, :cond_12

    .line 34996495
    .line 34996496
    iget-wide v5, v1, Lha7/a;->a:J

    .line 34996497
    .line 34996498
    const-string v2, "beginReadBundleFile"

    .line 34996499
    .line 34996500
    invoke-virtual {p1, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996501
    .line 34996502
    .line 34996503
    iget-wide v1, v1, Lha7/a;->b:J

    .line 34996504
    .line 34996505
    const-string v5, "endReadBundleFile"

    .line 34996506
    .line 34996507
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996508
    .line 34996509
    .line 34996510
    :cond_12
    iget-boolean v1, p0, Lha7/k;->j:Z

    .line 34996511
    .line 34996512
    const-string v2, "useSharedIsolate"

    .line 34996513
    .line 34996514
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996515
    .line 34996516
    .line 34996517
    iget-boolean v1, p0, Lha7/k;->i:Z

    .line 34996518
    .line 34996519
    const-string v2, "isSyncInit"

    .line 34996520
    .line 34996521
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996522
    .line 34996523
    .line 34996524
    iget-boolean v1, p0, Lha7/k;->m:Z

    .line 34996525
    .line 34996526
    const-string v2, "isFirstTimeInit"

    .line 34996527
    .line 34996528
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996529
    .line 34996530
    .line 34996531
    iget-boolean v1, p0, Lha7/k;->n:Z

    .line 34996532
    .line 34996533
    const-string v2, "isCreateView"

    .line 34996534
    .line 34996535
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996536
    .line 34996537
    .line 34996538
    iget-boolean v1, p0, Lha7/k;->o:Z

    .line 34996539
    .line 34996540
    const-string v2, "isSync"

    .line 34996541
    .line 34996542
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996543
    .line 34996544
    .line 34996545
    iget-object v1, p0, Lha7/k;->a:Lha7/c;

    .line 34996546
    .line 34996547
    iget-wide v1, v1, Lha7/c;->k:J

    .line 34996548
    .line 34996549
    cmp-long v5, v1, v3

    .line 34996550
    .line 34996551
    if-lez v5, :cond_13

    .line 34996552
    .line 34996553
    const-string v5, "firstToNativeTime"

    .line 34996554
    .line 34996555
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996556
    .line 34996557
    .line 34996558
    :cond_13
    iget-boolean v1, p0, Lha7/k;->r:Z

    .line 34996559
    .line 34996560
    const-string v2, "useCleanContext"

    .line 34996561
    .line 34996562
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996563
    .line 34996564
    .line 34996565
    iget v1, p0, Lha7/k;->e:I

    .line 34996566
    .line 34996567
    const-string v2, "v8SoType"

    .line 34996568
    .line 34996569
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996570
    .line 34996571
    .line 34996572
    sget-object v1, Luuc/a;->a:Luuc/a;

    .line 34996573
    .line 34996574
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996575
    .line 34996576
    .line 34996577
    const-class v2, Luuc/a;

    .line 34996578
    .line 34996579
    const-string v5, "1"

    .line 34996580
    .line 34996581
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996582
    .line 34996583
    .line 34996584
    move-result-object v1

    .line 34996585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34996586
    .line 34996587
    if-eq v1, v2, :cond_14

    .line 34996588
    .line 34996589
    check-cast v1, Ljava/lang/Number;

    .line 34996590
    .line 34996591
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34996592
    .line 34996593
    .line 34996594
    move-result-wide v1

    .line 34996595
    goto :goto_0

    .line 34996596
    :cond_14
    sget-object v1, Lcom/kwai/kds/KdsSup;->c:Lcom/kwai/kds/KdsSup;

    .line 34996597
    .line 34996598
    invoke-virtual {v1}, Lcom/kwai/kds/KdsSup;->b()Lyu9/i;

    .line 34996599
    .line 34996600
    .line 34996601
    move-result-object v1

    .line 34996602
    invoke-virtual {v1}, Lyu9/i;->b()Lyu9/a;

    .line 34996603
    .line 34996604
    .line 34996605
    move-result-object v1

    .line 34996606
    invoke-interface {v1}, Lyu9/a;->b()J

    .line 34996607
    .line 34996608
    .line 34996609
    move-result-wide v1

    .line 34996610
    :goto_0
    const-string v5, "appColdLaunchTime"

    .line 34996611
    .line 34996612
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996613
    .line 34996614
    .line 34996615
    iget-object v1, p0, Lha7/k;->s:Ljava/lang/Boolean;

    .line 34996616
    .line 34996617
    if-eqz v1, :cond_15

    .line 34996618
    .line 34996619
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996620
    .line 34996621
    .line 34996622
    move-result v1

    .line 34996623
    const-string v2, "isCompile"

    .line 34996624
    .line 34996625
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996626
    .line 34996627
    .line 34996628
    :cond_15
    iget v1, p0, Lha7/k;->p:I

    .line 34996629
    .line 34996630
    const-string v2, "jsonproxyNotLoadNum"

    .line 34996631
    .line 34996632
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996633
    .line 34996634
    .line 34996635
    iget v1, p0, Lha7/k;->q:F

    .line 34996636
    .line 34996637
    float-to-double v1, v1

    .line 34996638
    const-string v5, "onpropcallcosttime"

    .line 34996639
    .line 34996640
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 34996641
    .line 34996642
    .line 34996643
    iget v1, p0, Lha7/k;->t:I

    .line 34996644
    .line 34996645
    const-string v2, "cliValue"

    .line 34996646
    .line 34996647
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996648
    .line 34996649
    .line 34996650
    iget v1, p0, Lha7/k;->u:I

    .line 34996651
    .line 34996652
    const-string v2, "repetitionCompileCount"

    .line 34996653
    .line 34996654
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996655
    .line 34996656
    .line 34996657
    iget v1, p0, Lha7/k;->v:I

    .line 34996658
    .line 34996659
    const-string v2, "totalCompileCount"

    .line 34996660
    .line 34996661
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996662
    .line 34996663
    .line 34996664
    iget-wide v1, p0, Lha7/k;->w:J

    .line 34996665
    .line 34996666
    const-string v5, "totalCompileSize"

    .line 34996667
    .line 34996668
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996669
    .line 34996670
    .line 34996671
    sget-object v1, Lxuc/c;->b:Ljava/lang/Boolean;

    .line 34996672
    .line 34996673
    if-eqz v1, :cond_16

    .line 34996674
    .line 34996675
    sget-object v1, Lxuc/c;->b:Ljava/lang/Boolean;

    .line 34996676
    .line 34996677
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996678
    .line 34996679
    .line 34996680
    move-result v1

    .line 34996681
    if-eqz v1, :cond_16

    .line 34996682
    .line 34996683
    const/4 v1, 0x1

    .line 34996684
    goto :goto_1

    .line 34996685
    :cond_16
    const/4 v1, 0x0

    .line 34996686
    :goto_1
    const-string v2, "isUseChoreographer"

    .line 34996687
    .line 34996688
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996689
    .line 34996690
    .line 34996691
    iget-boolean v1, p0, Lha7/k;->x:Z

    .line 34996692
    .line 34996693
    const-string v2, "isPreloadFinish"

    .line 34996694
    .line 34996695
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996696
    .line 34996697
    .line 34996698
    iget-boolean v1, p0, Lha7/k;->y:Z

    .line 34996699
    .line 34996700
    const-string v2, "isPreloadFinishWithoutV8Finish"

    .line 34996701
    .line 34996702
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996703
    .line 34996704
    .line 34996705
    sget-wide v1, Lha7/k;->P:J

    .line 34996706
    .line 34996707
    const-string v5, "preloadBeginTime"

    .line 34996708
    .line 34996709
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996710
    .line 34996711
    .line 34996712
    sget-wide v1, Lha7/k;->Q:J

    .line 34996713
    .line 34996714
    const-string v5, "preloadEndTime"

    .line 34996715
    .line 34996716
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996717
    .line 34996718
    .line 34996719
    const-string v1, "30"

    .line 34996720
    .line 34996721
    invoke-static {p2, p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996722
    .line 34996723
    .line 34996724
    move-result v0

    .line 34996725
    if-eqz v0, :cond_17

    .line 34996726
    .line 34996727
    goto/16 :goto_2

    .line 34996728
    .line 34996729
    :cond_17
    if-nez p2, :cond_18

    .line 34996730
    .line 34996731
    const-string v0, "Component"

    .line 34996732
    .line 34996733
    const-string v1, "TKTraceReporter"

    .line 34996734
    .line 34996735
    const-string v2, "view session ID is null"

    .line 34996736
    .line 34996737
    invoke-static {v0, v1, v2}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996738
    .line 34996739
    .line 34996740
    :cond_18
    iget-object v0, p0, Lha7/k;->z:Ljava/util/Map;

    .line 34996741
    .line 34996742
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996743
    .line 34996744
    .line 34996745
    move-result-object p2

    .line 34996746
    check-cast p2, Lha7/l;

    .line 34996747
    .line 34996748
    if-eqz p2, :cond_21

    .line 34996749
    .line 34996750
    invoke-virtual {p2}, Lha7/l;->j()Z

    .line 34996751
    .line 34996752
    .line 34996753
    move-result v0

    .line 34996754
    const-string v1, "isFirstCreateView"

    .line 34996755
    .line 34996756
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996757
    .line 34996758
    .line 34996759
    invoke-virtual {p2}, Lha7/l;->b()J

    .line 34996760
    .line 34996761
    .line 34996762
    move-result-wide v0

    .line 34996763
    cmp-long v2, v0, v3

    .line 34996764
    .line 34996765
    if-lez v2, :cond_19

    .line 34996766
    .line 34996767
    invoke-virtual {p2}, Lha7/l;->b()J

    .line 34996768
    .line 34996769
    .line 34996770
    move-result-wide v0

    .line 34996771
    const-string v2, "beginCreateViewTime"

    .line 34996772
    .line 34996773
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996774
    .line 34996775
    .line 34996776
    :cond_19
    invoke-virtual {p2}, Lha7/l;->f()J

    .line 34996777
    .line 34996778
    .line 34996779
    move-result-wide v0

    .line 34996780
    cmp-long v2, v0, v3

    .line 34996781
    .line 34996782
    if-lez v2, :cond_1a

    .line 34996783
    .line 34996784
    invoke-virtual {p2}, Lha7/l;->f()J

    .line 34996785
    .line 34996786
    .line 34996787
    move-result-wide v0

    .line 34996788
    const-string v2, "endCreateViewTime"

    .line 34996789
    .line 34996790
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996791
    .line 34996792
    .line 34996793
    :cond_1a
    invoke-virtual {p2}, Lha7/l;->h()J

    .line 34996794
    .line 34996795
    .line 34996796
    move-result-wide v0

    .line 34996797
    cmp-long v2, v0, v3

    .line 34996798
    .line 34996799
    if-lez v2, :cond_1b

    .line 34996800
    .line 34996801
    invoke-virtual {p2}, Lha7/l;->h()J

    .line 34996802
    .line 34996803
    .line 34996804
    move-result-wide v0

    .line 34996805
    const-string v2, "endRenderTime"

    .line 34996806
    .line 34996807
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996808
    .line 34996809
    .line 34996810
    :cond_1b
    invoke-virtual {p2}, Lha7/l;->d()J

    .line 34996811
    .line 34996812
    .line 34996813
    move-result-wide v0

    .line 34996814
    cmp-long v2, v0, v3

    .line 34996815
    .line 34996816
    if-lez v2, :cond_1c

    .line 34996817
    .line 34996818
    invoke-virtual {p2}, Lha7/l;->d()J

    .line 34996819
    .line 34996820
    .line 34996821
    move-result-wide v0

    .line 34996822
    const-string v2, "beginRenderTime"

    .line 34996823
    .line 34996824
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996825
    .line 34996826
    .line 34996827
    :cond_1c
    invoke-virtual {p2}, Lha7/l;->a()J

    .line 34996828
    .line 34996829
    .line 34996830
    move-result-wide v0

    .line 34996831
    cmp-long v2, v0, v3

    .line 34996832
    .line 34996833
    if-lez v2, :cond_1d

    .line 34996834
    .line 34996835
    invoke-virtual {p2}, Lha7/l;->a()J

    .line 34996836
    .line 34996837
    .line 34996838
    move-result-wide v0

    .line 34996839
    const-string v2, "beginCreateViewCallback"

    .line 34996840
    .line 34996841
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996842
    .line 34996843
    .line 34996844
    :cond_1d
    invoke-virtual {p2}, Lha7/l;->e()J

    .line 34996845
    .line 34996846
    .line 34996847
    move-result-wide v0

    .line 34996848
    cmp-long v2, v0, v3

    .line 34996849
    .line 34996850
    if-lez v2, :cond_1e

    .line 34996851
    .line 34996852
    invoke-virtual {p2}, Lha7/l;->e()J

    .line 34996853
    .line 34996854
    .line 34996855
    move-result-wide v0

    .line 34996856
    const-string v2, "endCreateViewCallback"

    .line 34996857
    .line 34996858
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996859
    .line 34996860
    .line 34996861
    :cond_1e
    invoke-virtual {p2}, Lha7/l;->c()J

    .line 34996862
    .line 34996863
    .line 34996864
    move-result-wide v0

    .line 34996865
    cmp-long v2, v0, v3

    .line 34996866
    .line 34996867
    if-lez v2, :cond_1f

    .line 34996868
    .line 34996869
    invoke-virtual {p2}, Lha7/l;->c()J

    .line 34996870
    .line 34996871
    .line 34996872
    move-result-wide v0

    .line 34996873
    const-string v2, "beginOnCreateCallback"

    .line 34996874
    .line 34996875
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996876
    .line 34996877
    .line 34996878
    :cond_1f
    invoke-virtual {p2}, Lha7/l;->g()J

    .line 34996879
    .line 34996880
    .line 34996881
    move-result-wide v0

    .line 34996882
    cmp-long v2, v0, v3

    .line 34996883
    .line 34996884
    if-lez v2, :cond_20

    .line 34996885
    .line 34996886
    invoke-virtual {p2}, Lha7/l;->g()J

    .line 34996887
    .line 34996888
    .line 34996889
    move-result-wide v0

    .line 34996890
    const-string v2, "endOnCreateCallback"

    .line 34996891
    .line 34996892
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34996893
    .line 34996894
    .line 34996895
    :cond_20
    invoke-virtual {p2}, Lha7/l;->i()Z

    .line 34996896
    .line 34996897
    .line 34996898
    move-result v0

    .line 34996899
    const-string v1, "isFirstTimeRender"

    .line 34996900
    .line 34996901
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996902
    .line 34996903
    .line 34996904
    iget v0, p2, Lha7/l;->m:I

    .line 34996905
    .line 34996906
    const-string v1, "createViewApi"

    .line 34996907
    .line 34996908
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996909
    .line 34996910
    .line 34996911
    invoke-virtual {p2}, Lha7/l;->l()Z

    .line 34996912
    .line 34996913
    .line 34996914
    move-result p2

    .line 34996915
    const-string v0, "isSyncRender"

    .line 34996916
    .line 34996917
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996918
    .line 34996919
    .line 34996920
    :cond_21
    :goto_2
    return-void
.end method

.method public final q()V
    .locals 3

    .line 0
    const-class v0, Lha7/k;

    .line 1
    .line 2
    const-string v1, "17"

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
    iget-object v0, p0, Lha7/k;->a:Lha7/c;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lha7/c;->d:J

    .line 18
    .line 19
    return-void
.end method

.method public final r()V
    .locals 3

    .line 0
    const-class v0, Lha7/k;

    .line 1
    .line 2
    const-string v1, "16"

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
    iget-object v0, p0, Lha7/k;->a:Lha7/c;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lha7/c;->c:J

    .line 18
    .line 19
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lha7/k;

    .line 16908289
    .line 16908290
    const-string v1, "35"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lha7/k;->z:Ljava/util/Map;

    .line 16908306
    .line 16908307
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    return-void
.end method

.method public final t(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 51118080
    const-class v4, Lha7/k;

    .line 51118081
    .line 51118082
    const-string v5, "18"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lha7/k;->l:Lgb7/u;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_2

    .line 51118098
    .line 51118099
    invoke-static {}, Lcom/tachikoma/core/trace/a;->a()Lcom/tachikoma/core/trace/a;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    invoke-virtual {v0, p1, p3, p2}, Lcom/tachikoma/core/trace/a;->d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result p3

    .line 51118107
    if-eqz p3, :cond_1

    .line 51118108
    .line 51118109
    iget-object p3, p0, Lha7/k;->l:Lgb7/u;

    .line 51118110
    .line 51118111
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p2

    .line 51118115
    invoke-interface {p3, p1, p2}, Lgb7/u;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118116
    .line 51118117
    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_1
    const-string p1, "Container"

    .line 51118120
    .line 51118121
    const-string p2, "TKTraceReporter"

    .line 51118122
    .line 51118123
    const-string p3, "Sample fail, not need to report"

    .line 51118124
    .line 51118125
    invoke-static {p1, p2, p3}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118126
    .line 51118127
    .line 51118128
    :cond_2
    :goto_0
    return-void
.end method

.method public u(Ljava/lang/String;Lwuc/b;)V
    .locals 2

    .line 33947648
    const-class v0, Lha7/k;

    .line 33947649
    .line 33947650
    const-string v1, "32"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p2, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    if-eqz v0, :cond_2

    .line 33947667
    .line 33947668
    const/4 v0, 0x0

    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_2
    iget-object v0, p0, Lha7/k;->z:Ljava/util/Map;

    .line 33947671
    .line 33947672
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    check-cast v0, Lha7/l;

    .line 33947677
    .line 33947678
    :goto_0
    if-nez v0, :cond_3

    .line 33947679
    .line 33947680
    return-void

    .line 33947681
    :cond_3
    new-instance v1, Lha7/e;

    .line 33947682
    .line 33947683
    invoke-direct {v1, p0, v0, p2, p1}, Lha7/e;-><init>(Lha7/k;Lha7/l;Lwuc/b;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33947687
    .line 33947688
    .line 33947689
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lha7/k;

    .line 16908289
    .line 16908290
    const-string v1, "31"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lha7/k;->l:Lgb7/u;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    new-instance v0, Lha7/g;

    .line 16908311
    .line 16908312
    invoke-direct {v0, p0, p1}, Lha7/g;-><init>(Lha7/k;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_2
    :goto_0
    return-void
.end method

.method public w(Ljava/lang/String;JJI)V
    .locals 9

    .line 69533696
    const-class v0, Lha7/k;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v4

    .line 69533716
    const-class v6, Lha7/k;

    .line 69533717
    .line 69533718
    const-string v7, "34"

    .line 69533719
    .line 69533720
    move-object v1, p1

    .line 69533721
    move-object v5, p0

    .line 69533722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533723
    .line 69533724
    .line 69533725
    move-result v0

    .line 69533726
    if-eqz v0, :cond_0

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_0
    iget-object v0, p0, Lha7/k;->l:Lgb7/u;

    .line 69533730
    .line 69533731
    if-nez v0, :cond_1

    .line 69533732
    .line 69533733
    return-void

    .line 69533734
    :cond_1
    new-instance v0, Lha7/h;

    .line 69533735
    .line 69533736
    move-object v1, v0

    .line 69533737
    move-object v2, p0

    .line 69533738
    move-object v3, p1

    .line 69533739
    move-wide v4, p2

    .line 69533740
    move-wide v6, p4

    .line 69533741
    move v8, p6

    .line 69533742
    invoke-direct/range {v1 .. v8}, Lha7/h;-><init>(Lha7/k;Ljava/lang/String;JJI)V

    .line 69533743
    .line 69533744
    .line 69533745
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 69533746
    .line 69533747
    .line 69533748
    return-void
.end method

.method public x(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 12

    .line 101908480
    move-object v10, p0

    .line 101908481
    move-object v6, p1

    .line 101908482
    move v2, p2

    .line 101908483
    move-object/from16 v4, p4

    .line 101908484
    .line 101908485
    move-object/from16 v7, p5

    .line 101908486
    .line 101908487
    const-class v0, Lha7/k;

    .line 101908488
    .line 101908489
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908490
    .line 101908491
    .line 101908492
    move-result v1

    .line 101908493
    const/4 v3, 0x1

    .line 101908494
    const/4 v5, 0x0

    .line 101908495
    if-eqz v1, :cond_0

    .line 101908496
    .line 101908497
    const/4 v1, 0x6

    .line 101908498
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908499
    .line 101908500
    aput-object v6, v1, v5

    .line 101908501
    .line 101908502
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object v8

    .line 101908506
    aput-object v8, v1, v3

    .line 101908507
    .line 101908508
    const/4 v8, 0x2

    .line 101908509
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908510
    .line 101908511
    .line 101908512
    move-result-object v9

    .line 101908513
    aput-object v9, v1, v8

    .line 101908514
    .line 101908515
    const/4 v8, 0x3

    .line 101908516
    aput-object v4, v1, v8

    .line 101908517
    .line 101908518
    const/4 v8, 0x4

    .line 101908519
    aput-object v7, v1, v8

    .line 101908520
    .line 101908521
    const/4 v8, 0x5

    .line 101908522
    aput-object p6, v1, v8

    .line 101908523
    .line 101908524
    const-string v8, "22"

    .line 101908525
    .line 101908526
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908527
    .line 101908528
    .line 101908529
    move-result v0

    .line 101908530
    if-eqz v0, :cond_0

    .line 101908531
    .line 101908532
    return-void

    .line 101908533
    :cond_0
    iget-object v0, v10, Lha7/k;->l:Lgb7/u;

    .line 101908534
    .line 101908535
    if-eqz v0, :cond_4

    .line 101908536
    .line 101908537
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101908538
    .line 101908539
    .line 101908540
    move-result v0

    .line 101908541
    if-eqz v0, :cond_1

    .line 101908542
    .line 101908543
    goto :goto_1

    .line 101908544
    :cond_1
    new-array v8, v3, [Lorg/json/JSONObject;

    .line 101908545
    .line 101908546
    const/4 v0, 0x0

    .line 101908547
    aput-object v0, v8, v5

    .line 101908548
    .line 101908549
    if-nez v2, :cond_2

    .line 101908550
    .line 101908551
    new-instance v0, Lorg/json/JSONObject;

    .line 101908552
    .line 101908553
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 101908554
    .line 101908555
    .line 101908556
    aput-object v0, v8, v5

    .line 101908557
    .line 101908558
    aget-object v0, v8, v5

    .line 101908559
    .line 101908560
    invoke-virtual {p0, v0}, Lha7/k;->l(Lorg/json/JSONObject;)V

    .line 101908561
    .line 101908562
    .line 101908563
    :cond_2
    invoke-virtual {p0, v7}, Lha7/k;->n(Ljava/lang/String;)Lha7/l;

    .line 101908564
    .line 101908565
    .line 101908566
    move-result-object v9

    .line 101908567
    if-eqz v9, :cond_3

    .line 101908568
    .line 101908569
    iput-object v6, v9, Lha7/l;->j:Ljava/lang/String;

    .line 101908570
    .line 101908571
    iput v2, v9, Lha7/l;->k:I

    .line 101908572
    .line 101908573
    move v3, p3

    .line 101908574
    iput v3, v9, Lha7/l;->l:I

    .line 101908575
    .line 101908576
    iput-object v4, v9, Lha7/l;->p:Ljava/lang/String;

    .line 101908577
    .line 101908578
    goto :goto_0

    .line 101908579
    :cond_3
    move v3, p3

    .line 101908580
    :goto_0
    new-instance v11, Lha7/d;

    .line 101908581
    .line 101908582
    move-object v0, v11

    .line 101908583
    move-object v1, p0

    .line 101908584
    move v2, p2

    .line 101908585
    move v3, p3

    .line 101908586
    move-object/from16 v4, p4

    .line 101908587
    .line 101908588
    move-object/from16 v5, p6

    .line 101908589
    .line 101908590
    move-object v6, p1

    .line 101908591
    move-object/from16 v7, p5

    .line 101908592
    .line 101908593
    invoke-direct/range {v0 .. v9}, Lha7/d;-><init>(Lha7/k;IILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Lorg/json/JSONObject;Lha7/l;)V

    .line 101908594
    .line 101908595
    .line 101908596
    invoke-static {v11}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 101908597
    .line 101908598
    .line 101908599
    :cond_4
    :goto_1
    return-void
.end method

.method public final y(Lorg/json/JSONObject;Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 51118080
    const-class v0, Lha7/k;

    .line 51118081
    .line 51118082
    const-string v1, "19"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lha7/k;->l:Lgb7/u;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_3

    .line 51118098
    .line 51118099
    const-string v0, "tk_load_result"

    .line 51118100
    .line 51118101
    if-nez p3, :cond_1

    .line 51118102
    .line 51118103
    const-string p3, "tk_load_fail"

    .line 51118104
    .line 51118105
    goto :goto_0

    .line 51118106
    :cond_1
    move-object p3, v0

    .line 51118107
    :goto_0
    invoke-static {}, Lcom/tachikoma/core/trace/a;->a()Lcom/tachikoma/core/trace/a;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v1

    .line 51118111
    invoke-virtual {v1, p3, p2, p1}, Lcom/tachikoma/core/trace/a;->d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 51118112
    .line 51118113
    .line 51118114
    move-result p2

    .line 51118115
    if-eqz p2, :cond_2

    .line 51118116
    .line 51118117
    iget-object p2, p0, Lha7/k;->l:Lgb7/u;

    .line 51118118
    .line 51118119
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p1

    .line 51118123
    invoke-interface {p2, v0, p1}, Lgb7/u;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118124
    .line 51118125
    .line 51118126
    goto :goto_1

    .line 51118127
    :cond_2
    const-string p1, "Container"

    .line 51118128
    .line 51118129
    const-string p2, "TKTraceReporter"

    .line 51118130
    .line 51118131
    const-string p3, "Sample fail, not need to report"

    .line 51118132
    .line 51118133
    invoke-static {p1, p2, p3}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118134
    .line 51118135
    .line 51118136
    :cond_3
    :goto_1
    return-void
.end method

.method public z(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lha7/k;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lha7/k;->l:Lgb7/u;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    new-instance v0, Lha7/j;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0, p1}, Lha7/j;-><init>(Lha7/k;Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
