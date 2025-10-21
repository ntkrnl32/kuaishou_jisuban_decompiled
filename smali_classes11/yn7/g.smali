.class public Lyn7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lyn7/a;

.field public final d:Lcom/kwai/chat/kwailink/client/d0;

.field public e:J

.field public f:I

.field public g:Z

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lyn7/g;->i:Ljava/util/Set;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Lyn7/a;Lcom/kwai/chat/kwailink/client/d0;J)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lyn7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/chat/kwailink/client/d0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lyn7/a;",
            "Lcom/kwai/chat/kwailink/client/d0;",
            "J)V"
        }
    .end annotation

    .line 85065728
    const-class v0, Lyn7/g;

    .line 85065729
    .line 85065730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065731
    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v1

    .line 85065737
    const/4 v2, 0x0

    .line 85065738
    if-eqz v1, :cond_0

    .line 85065739
    .line 85065740
    const/4 v1, 0x5

    .line 85065741
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065742
    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v3, 0x1

    .line 85065746
    aput-object p2, v1, v3

    .line 85065747
    .line 85065748
    const/4 v3, 0x2

    .line 85065749
    aput-object p3, v1, v3

    .line 85065750
    .line 85065751
    const/4 v3, 0x3

    .line 85065752
    aput-object p4, v1, v3

    .line 85065753
    .line 85065754
    const/4 v3, 0x4

    .line 85065755
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065756
    .line 85065757
    .line 85065758
    move-result-object v4

    .line 85065759
    aput-object v4, v1, v3

    .line 85065760
    .line 85065761
    const-string v3, "1"

    .line 85065762
    .line 85065763
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065764
    .line 85065765
    .line 85065766
    move-result v0

    .line 85065767
    if-eqz v0, :cond_0

    .line 85065768
    .line 85065769
    return-void

    .line 85065770
    :cond_0
    iput v2, p0, Lyn7/g;->f:I

    .line 85065771
    .line 85065772
    iput-boolean v2, p0, Lyn7/g;->g:Z

    .line 85065773
    .line 85065774
    iput v2, p0, Lyn7/g;->h:I

    .line 85065775
    .line 85065776
    iput-object p1, p0, Lyn7/g;->a:Ljava/lang/String;

    .line 85065777
    .line 85065778
    iput-object p2, p0, Lyn7/g;->b:Ljava/util/Set;

    .line 85065779
    .line 85065780
    iput-object p3, p0, Lyn7/g;->c:Lyn7/a;

    .line 85065781
    .line 85065782
    iput-object p4, p0, Lyn7/g;->d:Lcom/kwai/chat/kwailink/client/d0;

    .line 85065783
    .line 85065784
    iput-wide p5, p0, Lyn7/g;->e:J

    .line 85065785
    .line 85065786
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lyn7/g;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lyn7/g;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lyn7/g;->c:Lyn7/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lyn7/a;->a()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v0

    .line 31
    :cond_2
    :goto_0
    sget-object v0, Lyn7/g;->i:Ljava/util/Set;

    .line 32
    .line 33
    return-object v0
.end method

.method public c(J)V
    .locals 6

    .line 16908288
    const-class v0, Lyn7/g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iput-wide p1, p0, Lyn7/g;->e:J

    .line 16908300
    .line 16908301
    new-instance p1, Ln91/b$a;

    .line 16908302
    .line 16908303
    invoke-direct {p1}, Ln91/b$a;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p2, p0, Lyn7/g;->a:Ljava/lang/String;

    .line 16908307
    .line 16908308
    iput-object p2, p1, Ln91/b$a;->a:Ljava/lang/String;

    .line 16908309
    .line 16908310
    iget-object p2, p0, Lyn7/g;->b:Ljava/util/Set;

    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    new-array v0, v0, [Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-interface {p2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p2

    .line 16908319
    check-cast p2, [Ljava/lang/String;

    .line 16908320
    .line 16908321
    iput-object p2, p1, Ln91/b$a;->b:[Ljava/lang/String;

    .line 16908322
    .line 16908323
    new-instance v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908324
    .line 16908325
    invoke-direct {v1}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    const-string p2, "Global.Klink.TagSync"

    .line 16908329
    .line 16908330
    invoke-virtual {v1, p2}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-static {}, Lhn7/a;->d()J

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-wide v2

    .line 16908337
    invoke-virtual {v1, v2, v3}, Lcom/kwai/chat/kwailink/data/PacketData;->K(J)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    invoke-virtual {v1, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 16908345
    .line 16908346
    .line 16908347
    new-instance v4, Lyn7/g$a;

    .line 16908348
    .line 16908349
    invoke-direct {v4, p0}, Lyn7/g$a;-><init>(Lyn7/g;)V

    .line 16908350
    .line 16908351
    .line 16908352
    iget-object v0, p0, Lyn7/g;->d:Lcom/kwai/chat/kwailink/client/d0;

    .line 16908353
    .line 16908354
    const/4 v2, 0x0

    .line 16908355
    const/4 v3, 0x0

    .line 16908356
    const/4 v5, 0x0

    .line 16908357
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/chat/kwailink/client/d0;->v(Lcom/kwai/chat/kwailink/data/PacketData;IILin7/g0;Z)V

    .line 16908358
    .line 16908359
    .line 16908360
    return-void
.end method
