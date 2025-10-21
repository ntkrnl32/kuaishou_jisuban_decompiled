.class public Ld8f/j2$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld8f/j2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld8f/j2;


# direct methods
.method public constructor <init>(Ld8f/j2;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld8f/j2$a;->b:Ld8f/j2;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a0()V
    .locals 2

    .line 0
    const-class v0, Ld8f/j2$a;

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
    iget-object v0, p0, Ld8f/j2$a;->b:Ld8f/j2;

    .line 12
    .line 13
    iget-object v0, v0, Ld8f/j2;->u:Lwx7/u;

    .line 14
    .line 15
    invoke-virtual {v0}, Lwx7/u;->t()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
