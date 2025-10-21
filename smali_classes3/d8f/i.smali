.class public Ld8f/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lix7/b;

.field public final u:Lcx7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ld8f/i;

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
    new-instance v0, Ld8f/i$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ld8f/i$a;-><init>(Ld8f/i;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ld8f/i;->u:Lcx7/b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Ld8f/i;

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
    iget-object v0, p0, Ld8f/i;->t:Lix7/b;

    .line 12
    .line 13
    iget-object v1, p0, Ld8f/i;->u:Lcx7/b;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Ld8f/i;

    .line 1
    .line 2
    const-string v1, "2"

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
    const-class v0, Lix7/b;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lix7/b;

    .line 18
    .line 19
    iput-object v0, p0, Ld8f/i;->t:Lix7/b;

    .line 20
    .line 21
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Ld8f/i;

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
    iget-object v0, p0, Ld8f/i;->t:Lix7/b;

    .line 12
    .line 13
    iget-object v1, p0, Ld8f/i;->u:Lcx7/b;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
