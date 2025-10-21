.class public final Lwze/m$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/m;


# direct methods
.method public constructor <init>(Lwze/m;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwze/m$b;->b:Lwze/m;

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
    iget-object v0, p0, Lwze/m$b;->b:Lwze/m;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lwze/m;->F:Z

    .line 4
    .line 5
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lwze/m$b;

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
    iget-object v0, p0, Lwze/m$b;->b:Lwze/m;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lwze/m;->F:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lwze/m;->Je()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lwze/m$b;->b:Lwze/m;

    .line 20
    .line 21
    iput-boolean v1, v0, Lwze/m;->E:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Lwze/m;->G:Z

    .line 24
    .line 25
    return-void
.end method
