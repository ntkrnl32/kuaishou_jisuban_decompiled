.class public final Lcom/yxcorp/gifshow/commercial/api/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/api/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:I

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:I

.field public o:J

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/b$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->GENERAL_BUSINESS:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/b$a;->d:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 65553
    .line 65554
    const/4 v0, -0x1

    .line 65555
    iput v0, p0, Lcom/yxcorp/gifshow/commercial/api/b$a;->h:I

    .line 65556
    .line 65557
    iput v0, p0, Lcom/yxcorp/gifshow/commercial/api/b$a;->i:I

    .line 65558
    .line 65559
    const/4 v1, 0x1

    .line 65560
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/commercial/api/b$a;->l:Z

    .line 65561
    .line 65562
    iput v0, p0, Lcom/yxcorp/gifshow/commercial/api/b$a;->n:I

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yxcorp/gifshow/commercial/api/b$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/api/b$a;->c:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/api/b$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/b$a;->f:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final c()Lcom/yxcorp/gifshow/commercial/api/b;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/b$a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lcom/yxcorp/gifshow/commercial/api/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/b;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/commercial/api/b;-><init>(Lcom/yxcorp/gifshow/commercial/api/b$a;Lrfk/u;)V

    .line 65555
    .line 65556
    .line 65557
    return-object v0
.end method

.method public final d(Ljava/lang/Long;)Lcom/yxcorp/gifshow/commercial/api/b$a;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/b$a;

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
    check-cast v0, Lcom/yxcorp/gifshow/commercial/api/b$a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-wide v0

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const-wide/16 v0, 0x0

    .line 17235991
    .line 17235992
    :goto_0
    iput-wide v0, p0, Lcom/yxcorp/gifshow/commercial/api/b$a;->o:J

    .line 17235993
    .line 17235994
    return-object p0
.end method

.method public final e(Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;)Lcom/yxcorp/gifshow/commercial/api/b$a;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/b$a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/gifshow/commercial/api/b$a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "inputBusinessType"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/b$a;->d:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/api/b$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/b$a;->e:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/api/b$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/b$a;->p:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final h(Z)Lcom/yxcorp/gifshow/commercial/api/b$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commercial/api/b$a;->j:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final i(J)Lcom/yxcorp/gifshow/commercial/api/b$a;
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/commercial/api/b$a;->a:J

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final j(I)Lcom/yxcorp/gifshow/commercial/api/b$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/api/b$a;->n:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/api/b$a;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/b$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/commercial/api/b$a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "sessionId"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/b$a;->m:Ljava/lang/String;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public final l(J)Lcom/yxcorp/gifshow/commercial/api/b$a;
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/commercial/api/b$a;->b:J

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final m(I)Lcom/yxcorp/gifshow/commercial/api/b$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/api/b$a;->k:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final n(Z)Lcom/yxcorp/gifshow/commercial/api/b$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commercial/api/b$a;->l:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method
