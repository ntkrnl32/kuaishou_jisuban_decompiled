.class public final Lbxe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/tabs/panel/a$a;


# instance fields
.field public final synthetic a:Lbxe/c;


# direct methods
.method public constructor <init>(Lbxe/c;)V
    .locals 0

    iput-object p1, p0, Lbxe/d;->a:Lbxe/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(ILcom/kwai/component/tabs/panel/m;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz08/e;->a(Lcom/kwai/component/tabs/panel/a$a;ILcom/kwai/component/tabs/panel/m;)V

    return-void
.end method

.method public final onPanelCloseEvent(I)V
    .locals 2

    .line 17367040
    const-class v0, Lbxe/d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_3

    .line 17367052
    .line 17367053
    const/4 v0, 0x1

    .line 17367054
    if-eq p1, v0, :cond_2

    .line 17367055
    .line 17367056
    const/4 v0, 0x3

    .line 17367057
    if-eq p1, v0, :cond_1

    .line 17367058
    .line 17367059
    const-string p1, ""

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    const-string p1, "PHOTO_PLAY"

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_2
    const-string p1, "CROSS"

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_3
    const-string p1, "PUSH_BACK"

    .line 17367069
    .line 17367070
    :goto_0
    iget-object v0, p0, Lbxe/d;->a:Lbxe/c;

    .line 17367071
    .line 17367072
    invoke-virtual {v0, p1}, Lbxe/c;->Je(Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method
