.class public Ljd6/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljd6/a$b;
    }
.end annotation


# instance fields
.field public a:Lys5/b;

.field public b:Lvs5/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Ljd6/a$a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljd6/a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static a()Ljd6/a;
    .locals 1

    .line 0
    sget-object v0, Ljd6/a$b;->a:Ljd6/a;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public b()Lys5/b;
    .locals 2

    .line 0
    const-class v0, Ljd6/a;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lys5/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ljd6/a;->a:Lys5/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const v0, -0x693aa2fc

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lgh6/q;

    .line 28
    .line 29
    invoke-interface {v0}, Lgh6/q;->FP()Lys5/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ljd6/a;->a:Lys5/b;

    .line 34
    .line 35
    return-object v0
.end method

.method public c()Lvs5/b;
    .locals 2

    .line 0
    const-class v0, Ljd6/a;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Lvs5/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ljd6/a;->b:Lvs5/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const v0, -0x693aa2fc

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lgh6/q;

    .line 28
    .line 29
    invoke-interface {v0}, Lgh6/q;->Pw()Lvs5/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ljd6/a;->b:Lvs5/b;

    .line 34
    .line 35
    return-object v0
.end method
