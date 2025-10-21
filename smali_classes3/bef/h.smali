.class public Lbef/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhci/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(I)Lcom/yxcorp/gifshow/pymk/f;
    .locals 2

    .line 17367040
    const-class v0, Lbef/h;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/pymk/f;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lbef/g;

    .line 17367056
    .line 17367057
    invoke-direct {v0, p1}, Lbef/g;-><init>(I)V

    .line 17367058
    .line 17367059
    .line 17367060
    return-object v0
.end method
