.class public final Lc1f/i;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;)V
    .locals 0

    iput-object p1, p0, Lc1f/i;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lfek/b;

    .line 17367041
    .line 17367042
    const-class v0, Lc1f/i;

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
    iget-object v0, p0, Lc1f/i;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->u:Lfek/b;

    .line 17367056
    .line 17367057
    const/4 v1, 0x0

    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-nez v0, :cond_1

    .line 17367065
    .line 17367066
    const/4 v1, 0x1

    .line 17367067
    :cond_1
    if-eqz v1, :cond_2

    .line 17367068
    .line 17367069
    iget-object v0, p0, Lc1f/i;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367070
    .line 17367071
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->u:Lfek/b;

    .line 17367072
    .line 17367073
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_2
    iget-object v0, p0, Lc1f/i;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367077
    .line 17367078
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->u:Lfek/b;

    .line 17367079
    .line 17367080
    :goto_0
    return-void
.end method
