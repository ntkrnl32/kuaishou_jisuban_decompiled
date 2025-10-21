.class public final synthetic Lhte/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lhte/q;


# direct methods
.method public synthetic constructor <init>(Lhte/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhte/o;->b:Lhte/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lhte/o;->b:Lhte/q;

    .line 17367041
    .line 17367042
    check-cast p1, Lvse/g;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lhte/q;

    .line 17367048
    .line 17367049
    const-string v2, "10"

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
    iget-object v1, v0, Lhte/q;->M:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 17367059
    .line 17367060
    if-eqz v1, :cond_1

    .line 17367061
    .line 17367062
    iget-object v0, v0, Lhte/q;->y:Leek/x;

    .line 17367063
    .line 17367064
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d(Lvse/g;)I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    :goto_0
    return-void
.end method
