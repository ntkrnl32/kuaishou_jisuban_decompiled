.class public final Lgl7/c;
.super Lgl7/b;
.source "kSourceFile"


# instance fields
.field public d:Lcom/kwai/bridge/finder/BridgeSource;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:Ljava/lang/Throwable;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:Ljava/lang/String;

.field public s:I

.field public t:I

.field public u:Z

.field public v:Lrl7/a;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Lfl7/d;


# direct methods
.method public constructor <init>(Lgl7/a;Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfl7/d;)V
    .locals 1

    .line 101253120
    const-string v0, "globalContext"

    .line 101253121
    .line 101253122
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253123
    .line 101253124
    .line 101253125
    const-string v0, "nameSpace"

    .line 101253126
    .line 101253127
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253128
    .line 101253129
    .line 101253130
    const-string v0, "methodName"

    .line 101253131
    .line 101253132
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253133
    .line 101253134
    .line 101253135
    const-string v0, "params"

    .line 101253136
    .line 101253137
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253138
    .line 101253139
    .line 101253140
    invoke-direct {p0, p1, p2}, Lgl7/b;-><init>(Lgl7/a;Lgl7/a;)V

    .line 101253141
    .line 101253142
    .line 101253143
    iput-object p3, p0, Lgl7/c;->w:Ljava/lang/String;

    .line 101253144
    .line 101253145
    iput-object p4, p0, Lgl7/c;->x:Ljava/lang/String;

    .line 101253146
    .line 101253147
    iput-object p5, p0, Lgl7/c;->y:Ljava/lang/String;

    .line 101253148
    .line 101253149
    iput-object p6, p0, Lgl7/c;->z:Lfl7/d;

    .line 101253150
    .line 101253151
    sget-object p1, Lcom/kwai/bridge/finder/BridgeSource;->UN_KNOW:Lcom/kwai/bridge/finder/BridgeSource;

    .line 101253152
    .line 101253153
    iput-object p1, p0, Lgl7/c;->d:Lcom/kwai/bridge/finder/BridgeSource;

    .line 101253154
    .line 101253155
    const-string p1, ""

    .line 101253156
    .line 101253157
    iput-object p1, p0, Lgl7/c;->e:Ljava/lang/String;

    .line 101253158
    .line 101253159
    return-void
.end method

.method public synthetic constructor <init>(Lgl7/a;Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfl7/d;ILrfk/u;)V
    .locals 7

    .line 136314880
    const/4 v6, 0x0

    .line 136314881
    move-object v0, p0

    .line 136314882
    move-object v1, p1

    .line 136314883
    move-object v2, p2

    .line 136314884
    move-object v3, p3

    .line 136314885
    move-object v4, p4

    .line 136314886
    move-object v5, p5

    .line 136314887
    invoke-direct/range {v0 .. v6}, Lgl7/c;-><init>(Lgl7/a;Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfl7/d;)V

    .line 136314888
    .line 136314889
    .line 136314890
    return-void
.end method


# virtual methods
.method public final f()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lgl7/c;->i:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lgl7/c;->g:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lgl7/c;->q:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final i()Lrl7/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lgl7/c;->v:Lrl7/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lgl7/c;->l:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final k()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lgl7/c;->k:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final l()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lgl7/c;->j:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final m()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lgl7/c;->p:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final n()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lgl7/c;->o:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final o()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lgl7/c;->n:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgl7/c;->x:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgl7/c;->w:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgl7/c;->y:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgl7/c;->r:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final t()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lgl7/c;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final u()Ljava/lang/Throwable;
    .locals 1

    .line 0
    iget-object v0, p0, Lgl7/c;->m:Ljava/lang/Throwable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final v(Lcom/kwai/bridge/finder/BridgeSource;)V
    .locals 2

    .line 16908288
    const-class v0, Lgl7/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lgl7/c;->d:Lcom/kwai/bridge/finder/BridgeSource;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lgl7/c;->r:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final x(Ljava/lang/Throwable;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lgl7/c;->m:Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    return-void
.end method
