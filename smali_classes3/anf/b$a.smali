.class public Lanf/b$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lanf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lanf/b;


# direct methods
.method public constructor <init>(Lanf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lanf/b$a;->b:Lanf/b;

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
    const-class v0, Lanf/b$a;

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
    iget-object v0, p0, Lanf/b$a;->b:Lanf/b;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lanf/b;->z:Z

    .line 15
    .line 16
    const v0, 0x3f862f0c

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Leqf/b;

    .line 24
    .line 25
    invoke-interface {v0}, Leqf/b;->d()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lanf/b$a;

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
    iget-object v0, p0, Lanf/b$a;->b:Lanf/b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lanf/b;->z:Z

    .line 15
    .line 16
    return-void
.end method
