.class public final synthetic Llne/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Llne/h;


# direct methods
.method public synthetic constructor <init>(Llne/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llne/g;->b:Llne/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Llne/g;->b:Llne/h;

    .line 17367041
    .line 17367042
    check-cast p1, Ltne/p;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Llne/h;

    .line 17367048
    .line 17367049
    const-string v2, "2"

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
    iget-object v1, v0, Llne/h;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367059
    .line 17367060
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_2

    .line 17367065
    .line 17367066
    iget-boolean p1, p1, Ltne/p;->a:Z

    .line 17367067
    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17367071
    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    invoke-virtual {v0}, Llne/h;->O0()V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_2
    :goto_0
    return-void
.end method
