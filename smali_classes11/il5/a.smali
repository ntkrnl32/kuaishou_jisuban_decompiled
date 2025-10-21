.class public abstract Lil5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lil5/c;


# instance fields
.field public b:Lil5/e;

.field public final c:Lfek/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lil5/a;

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
    new-instance v0, Lfek/a;

    .line 15
    .line 16
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lil5/a;->c:Lfek/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public GE(Lfek/b;)V
    .locals 2
    .param p1    # Lfek/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lil5/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lil5/a;->c:Lfek/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final HE()Lil5/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lil5/a;->b:Lil5/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public IE()V
    .locals 0

    return-void
.end method

.method public final create(Lil5/e;)V
    .locals 2
    .param p1    # Lil5/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lil5/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iput-object p1, p0, Lil5/a;->b:Lil5/e;

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lil5/a;->IE()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final destroy()V
    .locals 2

    .line 0
    const-class v0, Lil5/a;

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
    iget-object v0, p0, Lil5/a;->c:Lfek/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lil5/a;->onDestroy()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lil5/a;->b:Lil5/e;

    .line 21
    .line 22
    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method
