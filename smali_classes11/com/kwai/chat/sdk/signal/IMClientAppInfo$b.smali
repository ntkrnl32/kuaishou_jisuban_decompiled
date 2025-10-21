.class public Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/sdk/signal/IMClientAppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/kwai/chat/sdk/utils/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/utils/Supplier<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:I

.field public u:I

.field public v:Ljava/lang/Integer;

.field public w:Ljava/lang/String;

.field public x:Lcom/kwai/chat/kwailink/log/KLog;

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "N/A"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->c:I

    .line 20
    .line 21
    iput v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->d:I

    .line 22
    .line 23
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->e:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->f:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->g:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->h:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->i:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->j:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->k:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->l:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->q:Ljava/util/Map;

    .line 45
    .line 46
    new-instance v0, Ldo7/c;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Ldo7/c;-><init>(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->r:Ljava/util/concurrent/Callable;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "IMClientAppInfo"

    .line 24
    .line 25
    const-string v1, "deviceId not init."

    .line 26
    .line 27
    invoke-static {v0, v1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;-><init>(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;Lcom/kwai/chat/sdk/signal/IMClientAppInfo$a;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->e:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->h:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->g:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public e(I)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->d:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->f:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public g(Ljava/lang/Integer;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->v:Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->i:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public i(Lcom/kwai/chat/sdk/utils/Supplier;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/chat/sdk/utils/Supplier<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->s:Lcom/kwai/chat/sdk/utils/Supplier;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public j(Z)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->m:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public k(Z)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->n:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public l(Z)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->o:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public m(Z)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->p:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public n(I)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->t:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public o(Ljava/util/Map;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->q:Ljava/util/Map;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public p(I)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v1, "setHostAppId: "

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    const-string v1, "IMClientAppInfo"

    .line 16908321
    .line 16908322
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iput p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->c:I

    .line 16908326
    .line 16908327
    return-object p0
.end method

.method public q(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->w:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public r(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->k:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public s(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public t(Ljava/util/concurrent/Callable;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->r:Ljava/util/concurrent/Callable;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public u(Lcom/kwai/chat/kwailink/log/KLog;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->x:Lcom/kwai/chat/kwailink/log/KLog;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public v(I)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->u:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public w(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public x(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->j:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method
