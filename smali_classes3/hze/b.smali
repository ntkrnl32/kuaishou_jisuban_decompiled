.class public final synthetic Lhze/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lhze/c;


# direct methods
.method public synthetic constructor <init>(Lhze/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhze/b;->b:Lhze/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lhze/b;->b:Lhze/c;

    .line 17367041
    .line 17367042
    check-cast p1, Lmve/i;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lhze/c;

    .line 17367048
    .line 17367049
    const-string v2, "6"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-eqz p1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    iget-boolean p1, v0, Lhze/c;->x:Z

    .line 17367059
    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    iget-boolean p1, v0, Lhze/c;->w:Z

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    iget-object p1, v0, Lhze/c;->t:Lhze/a;

    .line 17367067
    .line 17367068
    const/4 v1, 0x1

    .line 17367069
    invoke-interface {p1, v1}, Lhze/a;->c(Z)V

    .line 17367070
    .line 17367071
    .line 17367072
    iput-boolean v1, v0, Lhze/c;->x:Z

    .line 17367073
    .line 17367074
    :cond_1
    :goto_0
    return-void
.end method
