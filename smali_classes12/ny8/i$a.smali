.class public Lny8/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lny8/i;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lny8/i;


# direct methods
.method public constructor <init>(Lny8/i;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lny8/i$a;->a:Lny8/i;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17104896
    const-class v0, Lny8/i$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Lny8/i$a;->a:Lny8/i;

    .line 17104908
    .line 17104909
    const/4 v0, 0x1

    .line 17104910
    invoke-virtual {p1, v0}, Lny8/i;->c(Z)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public b(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)V
    .locals 2

    .line 17104896
    const-class v0, Lny8/i$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Lny8/i$a;->a:Lny8/i;

    .line 17104908
    .line 17104909
    const/4 v0, 0x1

    .line 17104910
    invoke-virtual {p1, v0}, Lny8/i;->c(Z)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 17104896
    const-class v0, Lny8/i$a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Lny8/i$a;->a:Lny8/i;

    .line 17104908
    .line 17104909
    const/4 v0, 0x0

    .line 17104910
    invoke-virtual {p1, v0}, Lny8/i;->c(Z)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public synthetic d(Lm99/b;)V
    .locals 0

    invoke-static {p0, p1}, Lm99/a;->c(Lcom/kwai/framework/player/multisource/e;Lm99/b;)V

    return-void
.end method
