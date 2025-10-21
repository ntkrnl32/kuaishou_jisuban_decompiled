.class public final synthetic Ll1f/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ll1f/t;


# direct methods
.method public synthetic constructor <init>(Ll1f/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1f/o;->b:Ll1f/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ll1f/o;->b:Ll1f/t;

    .line 17367041
    .line 17367042
    check-cast p1, Leqh/o;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const/4 p1, 0x0

    .line 17367048
    invoke-static {p1}, Ltfe/d;->C1(I)V

    .line 17367049
    .line 17367050
    .line 17367051
    invoke-static {p1}, Ltfe/d;->C3(I)V

    .line 17367052
    .line 17367053
    .line 17367054
    const-wide/16 v1, -0x1

    .line 17367055
    .line 17367056
    invoke-static {v1, v2}, Ltfe/d;->h2(J)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {v1, v2}, Ltfe/d;->v3(J)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {p1}, Ll1f/j;->j(Z)V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string p1, "clear sp time and count limit."

    .line 17367066
    .line 17367067
    invoke-virtual {v0, p1}, Ll1f/t;->Ke(Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method
