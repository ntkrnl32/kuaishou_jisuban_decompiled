.class public final Lr1f/b$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr1f/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lr1f/b;


# direct methods
.method public constructor <init>(Lr1f/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lr1f/b$a;->b:Lr1f/b;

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
    iget-object v0, p0, Lr1f/b$a;->b:Lr1f/b;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lr1f/b;->L:Z

    .line 4
    .line 5
    return-void
.end method

.method public a0()V
    .locals 5

    .line 0
    const-class v0, Lr1f/b$a;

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
    iget-object v0, p0, Lr1f/b$a;->b:Lr1f/b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lr1f/b;->L:Z

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, "\u7528\u6237\u6ed1\u8d70"

    .line 19
    .line 20
    invoke-static {v0, v4, v1, v2, v3}, Lr1f/b;->Ne(Lr1f/b;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
