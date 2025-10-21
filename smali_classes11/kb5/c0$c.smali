.class public Lkb5/c0$c;
.super Live/b;
.source "kSourceFile"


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
    iput-object p1, p0, Lkb5/c0$c;->b:Lkb5/c0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 0
    const-class v0, Lkb5/c0$c;

    .line 1
    .line 2
    const-string v1, "1"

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
    iget-object v0, p0, Lkb5/c0$c;->b:Lkb5/c0;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lkb5/c0;->t:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lkb5/c0;->Ne(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lkb5/c0$c;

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
    iget-object v0, p0, Lkb5/c0$c;->b:Lkb5/c0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lkb5/c0;->B:I

    .line 15
    .line 16
    iput-boolean v1, v0, Lkb5/c0;->t:Z

    .line 17
    .line 18
    iget-object v0, v0, Lkb5/c0;->z:Lfek/b;

    .line 19
    .line 20
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lkb5/c0$c;->b:Lkb5/c0;

    .line 24
    .line 25
    iget-boolean v1, v0, Lkb5/c0;->u:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lkb5/c0;->Me()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
