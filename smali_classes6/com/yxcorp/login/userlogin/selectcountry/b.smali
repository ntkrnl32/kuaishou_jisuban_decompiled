.class public Lcom/yxcorp/login/userlogin/selectcountry/b;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/userlogin/selectcountry/b$c;,
        Lcom/yxcorp/login/userlogin/selectcountry/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public w:Lcom/yxcorp/login/userlogin/selectcountry/b$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/selectcountry/b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p2

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p2, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p2, Lydi/f;

    .line 33751053
    .line 33751054
    return-object p2

    .line 33751055
    :cond_0
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751056
    .line 33751057
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    new-instance v0, Lcom/yxcorp/login/userlogin/selectcountry/b$c;

    .line 33751061
    .line 33751062
    const/4 v1, 0x0

    .line 33751063
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/login/userlogin/selectcountry/b$c;-><init>(Lcom/yxcorp/login/userlogin/selectcountry/b;Lcom/yxcorp/login/userlogin/selectcountry/b$a;)V

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751067
    .line 33751068
    .line 33751069
    const v0, 0x7f0c095b

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object p1

    .line 33751076
    new-instance v0, Lydi/f;

    .line 33751077
    .line 33751078
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33751079
    .line 33751080
    .line 33751081
    return-object v0
.end method
