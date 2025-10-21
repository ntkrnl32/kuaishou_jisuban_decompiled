.class public final Lyy9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyy9/a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

.field public c:[B

.field public d:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

.field public e:J

.field public f:Laz9/g;

.field public g:J

.field public h:J

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz9/i;",
            ">;"
        }
    .end annotation
.end field

.field public j:J

.field public k:J

.field public l:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/String;

.field public w:Laz9/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-direct {p0, v1, v0}, Lyy9/c;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V
    .locals 1

    .line 33947648
    const-string v0, "conversationID"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "conversationType"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lyy9/c;->a:Ljava/lang/String;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lyy9/c;->b:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 33947664
    .line 33947665
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_NONE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 33947666
    .line 33947667
    iput-object p1, p0, Lyy9/c;->d:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 33947668
    .line 33947669
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;->RECEIVE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;

    .line 33947670
    .line 33947671
    iput-object p1, p0, Lyy9/c;->l:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;

    .line 33947672
    .line 33947673
    const-string p1, "0"

    .line 33947674
    .line 33947675
    iput-object p1, p0, Lyy9/c;->v:Ljava/lang/String;

    .line 33947676
    .line 33947677
    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lyy9/c;->h:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final B(J)V
    .locals 3

    .line 17039360
    const-wide/16 v0, 0x0

    .line 17039361
    .line 17039362
    iput-wide v0, p0, Lyy9/c;->q:J

    .line 17039363
    .line 17039364
    iput-wide v0, p0, Lyy9/c;->r:J

    .line 17039365
    .line 17039366
    iget-wide v0, p0, Lyy9/c;->m:J

    .line 17039367
    .line 17039368
    iput-wide v0, p0, Lyy9/c;->n:J

    .line 17039369
    .line 17039370
    const/4 v2, 0x0

    .line 17039371
    iput-object v2, p0, Lyy9/c;->i:Ljava/util/List;

    .line 17039372
    .line 17039373
    iput-wide v0, p0, Lyy9/c;->o:J

    .line 17039374
    .line 17039375
    iput-object v2, p0, Lyy9/c;->t:Ljava/util/Map;

    .line 17039376
    .line 17039377
    iput-object v2, p0, Lyy9/c;->u:Ljava/util/Map;

    .line 17039378
    .line 17039379
    iput-object v2, p0, Lyy9/c;->t:Ljava/util/Map;

    .line 17039380
    .line 17039381
    iput-object v2, p0, Lyy9/c;->u:Ljava/util/Map;

    .line 17039382
    .line 17039383
    iput-wide p1, p0, Lyy9/c;->p:J

    .line 17039384
    .line 17039385
    return-void
.end method

.method public final C(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lyy9/c;->o:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final D(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lyy9/c;->r:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final E(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lyy9/c;->u:Ljava/util/Map;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final F(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lyy9/c;->g:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final G(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lyy9/c;->k:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final H(Laz9/g;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lyy9/c;->w:Laz9/g;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final I([B)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lyy9/c;->c:[B

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final J(Laz9/g;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lyy9/c;->f:Laz9/g;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final K(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lyy9/c;->m:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final L(Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;)V
    .locals 2

    .line 18612224
    const-class v0, Lyy9/c;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lyy9/c;->l:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final M(Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;)V
    .locals 2

    .line 18612224
    const-class v0, Lyy9/c;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lyy9/c;->d:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final N(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lyy9/c;->s:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final O(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lyy9/c;->e:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final P(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lyy9/c;->n:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final Q(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lyy9/c;->p:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final R(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz9/i;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lyy9/c;->i:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lyy9/c;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lyy9/c;->v:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final T(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lyy9/c;->j:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final U(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lyy9/c;->q:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final V(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lyy9/c;->t:Ljava/util/Map;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final W(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lyy9/c;->h:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lyy9/c;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lyy9/c;->a:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyy9/c;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyy9/c;->b:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lyy9/c;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lyy9/a$a;->b(Lyy9/a;)Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public e(Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V
    .locals 2

    .line 18612224
    const-class v0, Lyy9/c;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lyy9/c;->b:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 18415616
    const-class v0, Lyy9/c;

    .line 18415617
    .line 18415618
    const-string v1, "8"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    if-ne p0, p1, :cond_1

    .line 18415636
    .line 18415637
    const/4 p1, 0x1

    .line 18415638
    return p1

    .line 18415639
    :cond_1
    instance-of v0, p1, Lyy9/c;

    .line 18415640
    .line 18415641
    if-nez v0, :cond_2

    .line 18415642
    .line 18415643
    const/4 p1, 0x0

    .line 18415644
    return p1

    .line 18415645
    :cond_2
    invoke-virtual {p0}, Lyy9/c;->d()Ljava/lang/String;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v0

    .line 18415649
    check-cast p1, Lyy9/c;

    .line 18415650
    .line 18415651
    invoke-virtual {p1}, Lyy9/c;->d()Ljava/lang/String;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415656
    .line 18415657
    .line 18415658
    move-result p1

    .line 18415659
    return p1
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lyy9/c;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-static {p0}, Lyy9/a$a;->a(Lyy9/a;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final g()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lyy9/c;->o:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lyy9/c;->r:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Lyy9/c;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lyy9/c;->d()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public final i()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lyy9/c;->u:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lyy9/c;->g:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final k()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lyy9/c;->k:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final l()Laz9/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyy9/c;->w:Laz9/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lyy9/c;->c:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n()Laz9/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyy9/c;->f:Laz9/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final o()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lyy9/c;->m:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final p()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyy9/c;->l:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final q()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyy9/c;->d:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final r()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lyy9/c;->s:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final s()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lyy9/c;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final t()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lyy9/c;->n:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 524288
    const-class v0, Lyy9/c;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "IMConversation("

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lyy9/c;->v:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const/16 v1, 0x5f

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    invoke-virtual {p0}, Lyy9/c;->b()Ljava/lang/String;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v2

    .line 524327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524328
    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {p0}, Lyy9/c;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524338
    .line 524339
    .line 524340
    const-string v1, ", categoryID:"

    .line 524341
    .line 524342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524343
    .line 524344
    .line 524345
    iget-wide v1, p0, Lyy9/c;->g:J

    .line 524346
    .line 524347
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524348
    .line 524349
    .line 524350
    const-string v1, ", priority:"

    .line 524351
    .line 524352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524353
    .line 524354
    .line 524355
    iget-wide v1, p0, Lyy9/c;->e:J

    .line 524356
    .line 524357
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524358
    .line 524359
    .line 524360
    const-string v1, ", updateTimeMS:"

    .line 524361
    .line 524362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524363
    .line 524364
    .line 524365
    iget-wide v1, p0, Lyy9/c;->h:J

    .line 524366
    .line 524367
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524368
    .line 524369
    .line 524370
    const-string v1, ", unreadCount:["

    .line 524371
    .line 524372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524373
    .line 524374
    .line 524375
    iget-wide v1, p0, Lyy9/c;->q:J

    .line 524376
    .line 524377
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524378
    .line 524379
    .line 524380
    const/16 v1, 0x2c

    .line 524381
    .line 524382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524383
    .line 524384
    .line 524385
    iget-wide v2, p0, Lyy9/c;->r:J

    .line 524386
    .line 524387
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524388
    .line 524389
    .line 524390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    .line 524393
    iget-wide v2, p0, Lyy9/c;->s:J

    .line 524394
    .line 524395
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    const-string v2, "], seqs:["

    .line 524399
    .line 524400
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    iget-wide v2, p0, Lyy9/c;->n:J

    .line 524404
    .line 524405
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524409
    .line 524410
    .line 524411
    iget-wide v2, p0, Lyy9/c;->o:J

    .line 524412
    .line 524413
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524414
    .line 524415
    .line 524416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524417
    .line 524418
    .line 524419
    iget-wide v1, p0, Lyy9/c;->m:J

    .line 524420
    .line 524421
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524422
    .line 524423
    .line 524424
    const-string v1, "] lastMsg:"

    .line 524425
    .line 524426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524427
    .line 524428
    .line 524429
    iget-object v1, p0, Lyy9/c;->f:Laz9/g;

    .line 524430
    .line 524431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524432
    .line 524433
    .line 524434
    const-string v1, ") \n"

    .line 524435
    .line 524436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524437
    .line 524438
    .line 524439
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v0

    .line 524443
    return-object v0
.end method

.method public final u()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lyy9/c;->p:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laz9/i;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lyy9/c;->i:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyy9/c;->v:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final x()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lyy9/c;->j:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final y()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lyy9/c;->q:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final z()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lyy9/c;->t:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method
