.class public final Live/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Live/b0;


# direct methods
.method public constructor <init>(Live/b0;)V
    .locals 0

    iput-object p1, p0, Live/y;->a:Live/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lo6a/h;

    .line 17367041
    .line 17367042
    const-class v0, Live/y;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "loader"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    const v0, 0x7f0c0b62

    .line 17367059
    .line 17367060
    .line 17367061
    sget-object v1, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;->HIGH:Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    .line 17367062
    .line 17367063
    const-string v2, "HorizontalDetailVMLayout"

    .line 17367064
    .line 17367065
    invoke-interface {p1, v0, v2, v1}, Lo6a/h;->a(ILjava/lang/String;Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object v0, p0, Live/y;->a:Live/b0;

    .line 17367069
    .line 17367070
    const/4 v1, 0x0

    .line 17367071
    invoke-virtual {v0, p1, v1}, Live/b0;->a(Lo6a/h;Z)V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_0
    return-void
.end method
