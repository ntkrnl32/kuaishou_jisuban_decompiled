.class public final Lauf/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lauf/c;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lauf/c;


# direct methods
.method public constructor <init>(Lauf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lauf/c$a;->a:Lauf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/String;

    .line 17367041
    .line 17367042
    const-class v0, Lauf/c$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    new-instance p1, Lauf/d;

    .line 17367054
    .line 17367055
    iget-object v0, p0, Lauf/c$a;->a:Lauf/c;

    .line 17367056
    .line 17367057
    invoke-direct {p1, v0}, Lauf/d;-><init>(Lauf/c;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {p1}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 17367061
    .line 17367062
    .line 17367063
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17367040
    const-class v0, Lauf/c$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Lauf/c$a$a;

    .line 17367052
    .line 17367053
    iget-object v1, p0, Lauf/c$a;->a:Lauf/c;

    .line 17367054
    .line 17367055
    invoke-direct {v0, v1, p1}, Lauf/c$a$a;-><init>(Lauf/c;Ljava/lang/Exception;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 17367059
    .line 17367060
    .line 17367061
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
