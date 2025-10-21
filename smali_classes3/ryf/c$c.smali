.class public final Lryf/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lryf/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lryf/c$c;

    invoke-direct {v0}, Lryf/c$c;-><init>()V

    sput-object v0, Lryf/c$c;->b:Lryf/c$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 17367040
    const-class v0, Lryf/c$c;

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
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367068
    .line 17367069
    new-instance v0, Ls0g/y0;

    .line 17367070
    .line 17367071
    const/4 v1, 0x2

    .line 17367072
    const-string v2, "blockLongClick"

    .line 17367073
    .line 17367074
    const/4 v3, 0x0

    .line 17367075
    invoke-direct {v0, v2, v3, v1, v3}, Ls0g/y0;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_1
    const/4 p1, 0x1

    .line 17367082
    return p1
.end method
