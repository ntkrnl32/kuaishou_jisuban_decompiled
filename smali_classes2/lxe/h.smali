.class public final synthetic Llxe/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Llxe/m;


# direct methods
.method public synthetic constructor <init>(Llxe/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxe/h;->b:Llxe/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17367040
    iget-object v0, p0, Llxe/h;->b:Llxe/m;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    const-string p1, "repreload player when switch tab, selected again:"

    .line 17367054
    .line 17367055
    invoke-virtual {v0, p1}, Llxe/m;->Je(Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    const-string p1, "tab selected again"

    .line 17367059
    .line 17367060
    invoke-virtual {v0, p1}, Llxe/m;->Me(Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_0
    const-string p1, "remove player when switch tab, not selected:"

    .line 17367065
    .line 17367066
    invoke-virtual {v0, p1}, Llxe/m;->Je(Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    const/4 p1, 0x0

    .line 17367070
    invoke-virtual {v0, p1}, Llxe/m;->Le(Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_0
    return-void
.end method
