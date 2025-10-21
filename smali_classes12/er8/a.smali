.class public Ler8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lir8/a;

.field public b:Z


# direct methods
.method public constructor <init>(Lir8/a;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Ler8/a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Ler8/a;->a:Lir8/a;

    .line 17104911
    .line 17104912
    const/4 p1, 0x0

    .line 17104913
    iput-boolean p1, p0, Ler8/a;->b:Z

    .line 17104914
    .line 17104915
    return-void
.end method
