.class public final Lbze/f1$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/f1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/f1;


# direct methods
.method public constructor <init>(Lbze/f1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/f1$c;->b:Lbze/f1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 0
    const-class v0, Lbze/f1$c;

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
    iget-object v0, p0, Lbze/f1$c;->b:Lbze/f1;

    .line 12
    .line 13
    iget-boolean v1, v0, Lbze/f1;->D:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lbze/f1;->Je()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lbze/f1$c;->b:Lbze/f1;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbze/f1;->Le()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lbze/f1$c;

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
    iget-object v0, p0, Lbze/f1$c;->b:Lbze/f1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbze/f1;->Ke()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
