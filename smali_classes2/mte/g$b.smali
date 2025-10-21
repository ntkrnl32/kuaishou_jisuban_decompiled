.class public final Lmte/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lal9/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmte/g;-><init>(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmte/g;


# direct methods
.method public constructor <init>(Lmte/g;)V
    .locals 0

    iput-object p1, p0, Lmte/g$b;->a:Lmte/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)Z
    .locals 2

    .line 17367040
    const-class v0, Lmte/g$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object p1, p0, Lmte/g$b;->a:Lmte/g;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lmte/g;->Je()Lal9/p;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    invoke-virtual {p1}, Lal9/p;->g()Lal9/c0;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    invoke-interface {p1}, Lal9/c0;->c()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const/4 p1, 0x0

    .line 17367077
    :goto_0
    return p1
.end method
