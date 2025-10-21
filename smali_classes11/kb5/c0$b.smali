.class public Lkb5/c0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwh8/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkb5/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkb5/c0;


# direct methods
.method public constructor <init>(Lkb5/c0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkb5/c0$b;->b:Lkb5/c0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public Oq(Lwh8/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lkb5/c0$b;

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lkb5/c0$b;->b:Lkb5/c0;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lkb5/c0;->C:Ljava/util/Set;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public Qe()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lkb5/c0$b;->b:Lkb5/c0;

    .line 1
    .line 2
    iget-boolean v0, v0, Lkb5/c0;->y:Z

    .line 3
    .line 4
    return v0
.end method

.method public Qk(Lwh8/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lkb5/c0$b;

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lkb5/c0$b;->b:Lkb5/c0;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lkb5/c0;->C:Ljava/util/Set;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public Uj()V
    .locals 2

    .line 0
    const-class v0, Lkb5/c0$b;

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
    iget-object v0, p0, Lkb5/c0$b;->b:Lkb5/c0;

    .line 12
    .line 13
    iget-boolean v1, v0, Lkb5/c0;->x:Z

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-boolean v1, v0, Lkb5/c0;->w:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-boolean v1, v0, Lkb5/c0;->y:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lkb5/c0;->Ne(Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method
