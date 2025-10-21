.class public final Lnuf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lnuf/g;


# direct methods
.method public constructor <init>(Lnuf/g;)V
    .locals 0

    iput-object p1, p0, Lnuf/m;->b:Lnuf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lytf/a;

    .line 17367041
    .line 17367042
    const-class v0, Lnuf/m;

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
    iget-boolean p1, p1, Lytf/a;->a:Z

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    iget-object p1, p0, Lnuf/m;->b:Lnuf/g;

    .line 17367058
    .line 17367059
    iget-boolean v0, p1, Lnuf/g;->B:Z

    .line 17367060
    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    iget-boolean v0, p1, Lnuf/g;->y:Z

    .line 17367064
    .line 17367065
    if-nez v0, :cond_1

    .line 17367066
    .line 17367067
    const/4 v0, 0x0

    .line 17367068
    const/4 v1, 0x1

    .line 17367069
    const/4 v2, 0x0

    .line 17367070
    invoke-static {p1, v0, v1, v2}, Lnuf/g;->Qe(Lnuf/g;ZILjava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    :goto_0
    return-void
.end method
