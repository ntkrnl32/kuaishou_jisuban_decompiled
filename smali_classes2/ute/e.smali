.class public final synthetic Lute/e;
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

    iput-object p1, p0, Lute/e;->b:Lute/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lute/e;->b:Lute/h;

    .line 17367041
    .line 17367042
    check-cast p1, Lp89/b;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lute/h;

    .line 17367048
    .line 17367049
    const-string v2, "10"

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
    iget-boolean p1, v0, Lute/h;->w:Z

    .line 17367059
    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    iget-object p1, v0, Lute/h;->B:Lute/l;

    .line 17367064
    .line 17367065
    if-eqz p1, :cond_2

    .line 17367066
    .line 17367067
    invoke-interface {p1}, Lute/l;->e()V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object p1, v0, Lute/h;->v:Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 17367071
    .line 17367072
    const/4 v0, 0x5

    .line 17367073
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/nonslide/b;->g(I)Z

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_2
    :goto_0
    return-void
.end method
