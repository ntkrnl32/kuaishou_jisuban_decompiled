.class public final synthetic Lk88/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lk88/i;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lk88/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk88/e;->b:Lk88/i;

    iput-boolean p2, p0, Lk88/e;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lk88/e;->b:Lk88/i;

    .line 17104897
    .line 17104898
    iget-boolean v1, p0, Lk88/e;->c:Z

    .line 17104899
    .line 17104900
    check-cast p1, Ljava/lang/Throwable;

    .line 17104901
    .line 17104902
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    const-class p1, Lk88/i;

    .line 17104906
    .line 17104907
    const-string v2, "13"

    .line 17104908
    .line 17104909
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result p1

    .line 17104913
    if-eqz p1, :cond_0

    .line 17104914
    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_0
    if-eqz v1, :cond_1

    .line 17104917
    .line 17104918
    sget-object p1, Lcom/kwai/emotionsdk/search/constant/SearchState;->SEARCH_FAILED:Lcom/kwai/emotionsdk/search/constant/SearchState;

    .line 17104919
    .line 17104920
    invoke-virtual {v0, p1}, Lk88/i;->Ke(Lcom/kwai/emotionsdk/search/constant/SearchState;)V

    .line 17104921
    .line 17104922
    .line 17104923
    :cond_1
    :goto_0
    return-void
.end method
