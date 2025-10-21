.class public final synthetic Lcof/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcof/a;


# direct methods
.method public constructor <init>(Lcof/a;)V
    .locals 0

    iput-object p1, p0, Lcof/b;->b:Lcof/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lmc7/d;

    .line 17367041
    .line 17367042
    const-class v0, Lcof/b;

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
    const-string v0, "p0"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lcof/b;->b:Lcof/a;

    .line 17367059
    .line 17367060
    invoke-virtual {v0, p1}, Lcof/a;->onEvent(Lmc7/d;)V

    .line 17367061
    .line 17367062
    .line 17367063
    :goto_0
    return-void
.end method
