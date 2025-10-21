.class public final Lux7/k$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lux7/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lux7/k;


# direct methods
.method public constructor <init>(Lux7/k;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lux7/k$a;->b:Lux7/k;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 131072
    const-class v0, Lux7/k$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lux7/k$a;->b:Lux7/k;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lux7/k;->Le()Lwx7/u;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    iget-object v1, p0, Lux7/k$a;->b:Lux7/k;

    .line 131090
    .line 131091
    iget-object v1, v1, Lux7/k;->z:Lux7/k$b;

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Lwx7/u;->q(La1g/c;)V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public a0()V
    .locals 2

    .line 131072
    const-class v0, Lux7/k$a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lux7/k$a;->b:Lux7/k;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lux7/k;->Le()Lwx7/u;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    iget-object v1, p0, Lux7/k$a;->b:Lux7/k;

    .line 131090
    .line 131091
    iget-object v1, v1, Lux7/k;->z:Lux7/k$b;

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Lwx7/u;->K(La1g/c;)V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method
