.class public final synthetic Lute/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lute/h;


# direct methods
.method public synthetic constructor <init>(Lute/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lute/f;->b:Lute/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lute/f;->b:Lute/h;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lute/h;

    .line 17367048
    .line 17367049
    const-string v2, "13"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-eqz v1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    iget-object v1, v0, Lute/h;->B:Lute/l;

    .line 17367059
    .line 17367060
    if-nez v1, :cond_1

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    iget-object v1, v0, Lute/h;->A:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 17367064
    .line 17367065
    if-eqz v1, :cond_3

    .line 17367066
    .line 17367067
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->isValid()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-nez v1, :cond_2

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_2
    iget-object v0, v0, Lute/h;->B:Lute/l;

    .line 17367075
    .line 17367076
    invoke-interface {v0, p1}, Lute/l;->a(Ljava/lang/Boolean;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_3
    :goto_0
    return-void
.end method
