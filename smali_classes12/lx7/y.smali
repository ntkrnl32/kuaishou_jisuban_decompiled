.class public final Llx7/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leqc/f<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Llx7/y;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 131072
    const-class v0, Llx7/y;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    goto :goto_0

    .line 131087
    :cond_0
    iget-object v0, p0, Llx7/y;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 131088
    .line 131089
    iget-boolean v0, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->u0:Z

    .line 131090
    .line 131091
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    :goto_0
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    check-cast p1, Ljava/lang/Boolean;

    .line 17104897
    .line 17104898
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result p1

    .line 17104902
    iget-object v0, p0, Llx7/y;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17104903
    .line 17104904
    iput-boolean p1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->u0:Z

    .line 17104905
    .line 17104906
    return-void
.end method
