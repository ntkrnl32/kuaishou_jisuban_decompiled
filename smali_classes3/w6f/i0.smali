.class public final synthetic Lw6f/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw6f/l1;

.field public final synthetic c:Lvaf/a;


# direct methods
.method public synthetic constructor <init>(Lw6f/l1;Lvaf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/i0;->b:Lw6f/l1;

    iput-object p2, p0, Lw6f/i0;->c:Lvaf/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lw6f/i0;->b:Lw6f/l1;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lw6f/i0;->c:Lvaf/a;

    .line 17367043
    .line 17367044
    check-cast p1, Lfek/b;

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    const p1, 0x70ee18d8

    .line 17367050
    .line 17367051
    .line 17367052
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object p1

    .line 17367056
    check-cast p1, Lruf/m;

    .line 17367057
    .line 17367058
    const/4 v0, 0x0

    .line 17367059
    invoke-interface {p1, v1, v0, v0}, Lruf/m;->OF0(Ljava/lang/Object;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const p1, 0x8708467

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Lzr7/b;

    .line 17367070
    .line 17367071
    const-string v0, "hot"

    .line 17367072
    .line 17367073
    invoke-interface {p1, v0}, Lzr7/b;->r(Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method
