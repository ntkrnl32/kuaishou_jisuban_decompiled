.class public final Lmc5/b$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc5/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmc5/b;


# direct methods
.method public constructor <init>(Lmc5/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lmc5/b$a;->b:Lmc5/b;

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
    const-class v0, Lmc5/b$a;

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
    iget-object v0, p0, Lmc5/b$a;->b:Lmc5/b;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lmc5/b;->A:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lmc5/b;->Re()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lmc5/b$a;->b:Lmc5/b;

    .line 20
    .line 21
    new-instance v1, Lmc5/b$a$a;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lmc5/b$a$a;-><init>(Lmc5/b;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmc5/b;->Qe(Lcom/yxcorp/gifshow/widget/p;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lmc5/b$a;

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
    iget-object v0, p0, Lmc5/b$a;->b:Lmc5/b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lmc5/b;->Qe(Lcom/yxcorp/gifshow/widget/p;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lmc5/b$a;->b:Lmc5/b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lmc5/b;->A:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lmc5/b;->Ke()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
