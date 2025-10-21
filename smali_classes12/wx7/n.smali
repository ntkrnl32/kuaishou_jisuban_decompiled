.class public final Lwx7/n;
.super Lwv7/d;
.source "kSourceFile"


# instance fields
.field public m:Lwx7/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lwv7/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 131072
    const-class v0, Lwx7/n;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    iget-object v0, p0, Lwx7/n;->m:Lwx7/u;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    const/4 v1, 0x5

    .line 131088
    invoke-virtual {v0, v1}, Lxwi/i;->n(I)V

    .line 131089
    .line 131090
    .line 131091
    :cond_1
    invoke-super {p0}, Lwv7/d;->c()V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public d()V
    .locals 2

    .line 131072
    const-class v0, Lwx7/n;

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
    iget-object v0, p0, Lwx7/n;->m:Lwx7/u;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    const/4 v1, 0x5

    .line 131088
    invoke-virtual {v0, v1}, Lxwi/i;->a(I)V

    .line 131089
    .line 131090
    .line 131091
    :cond_1
    invoke-super {p0}, Lwv7/d;->d()V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method
