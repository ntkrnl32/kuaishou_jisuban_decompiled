.class public final Lnuf/s;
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

    iput-object p1, p0, Lnuf/s;->b:Lnuf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lnuf/s;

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
    iget-object v0, p0, Lnuf/s;->b:Lnuf/g;

    .line 17367054
    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    const/4 v2, 0x1

    .line 17367057
    const/4 v3, 0x0

    .line 17367058
    invoke-static {v0, v1, v2, v3}, Lnuf/g;->Ke(Lnuf/g;ZILjava/lang/Object;)V

    .line 17367059
    .line 17367060
    .line 17367061
    sget v0, Lhjd/b;->a:I

    .line 17367062
    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_1
    :goto_0
    return-void
.end method
