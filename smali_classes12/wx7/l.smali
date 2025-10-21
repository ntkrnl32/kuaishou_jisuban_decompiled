.class public Lwx7/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/work/c;

.field public final synthetic b:Lwx7/k;


# direct methods
.method public constructor <init>(Lwx7/k;Lcom/kwai/plugin/dva/work/c;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lwx7/l;->b:Lwx7/k;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lwx7/l;->a:Lcom/kwai/plugin/dva/work/c;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Ljava/lang/String;

    .line 17104897
    .line 17104898
    const-class v0, Lwx7/l;

    .line 17104899
    .line 17104900
    const-string v1, "2"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p1

    .line 17104906
    if-eqz p1, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    iget-object p1, p0, Lwx7/l;->a:Lcom/kwai/plugin/dva/work/c;

    .line 17104910
    .line 17104911
    invoke-virtual {p1, p0}, Lcom/kwai/plugin/dva/work/c;->n(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object p1, p0, Lwx7/l;->b:Lwx7/k;

    .line 17104915
    .line 17104916
    invoke-virtual {p1}, Lwx7/k;->Oe()Z

    .line 17104917
    .line 17104918
    .line 17104919
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17104896
    const-class v0, Lwx7/l;

    .line 17104897
    .line 17104898
    const-string v1, "1"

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
    iget-object p1, p0, Lwx7/l;->a:Lcom/kwai/plugin/dva/work/c;

    .line 17104908
    .line 17104909
    invoke-virtual {p1, p0}, Lcom/kwai/plugin/dva/work/c;->n(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
