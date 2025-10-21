.class public final Lvb8/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvb8/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvb8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:Lcom/kwai/component/kcube/model/model/TabConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/component/kcube/model/model/TabConfig;)V
    .locals 2
    .param p1    # Lcom/kwai/component/kcube/model/model/TabConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lvb8/b$f;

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
    iput-object p1, p0, Lvb8/b$f;->a:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/lang/String;
    .locals 2

    .line 17104896
    const-class v0, Lvb8/b$f;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lvb8/b$f;->a:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/kcube/model/model/TabConfig;->getName(Z)Ljava/lang/String;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    return-object p1
.end method
