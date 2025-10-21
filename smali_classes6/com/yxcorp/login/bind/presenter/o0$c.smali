.class public Lcom/yxcorp/login/bind/presenter/o0$c;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/bind/presenter/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/login/model/VerifyMethodInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic w:Lcom/yxcorp/login/bind/presenter/o0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/presenter/o0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/o0$c;->w:Lcom/yxcorp/login/bind/presenter/o0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/o0;Lcom/yxcorp/login/bind/presenter/o0$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/yxcorp/login/bind/presenter/o0$c;-><init>(Lcom/yxcorp/login/bind/presenter/o0;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/login/bind/presenter/o0$c;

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
    new-instance p2, Lydi/f;

    .line 33751056
    .line 33751057
    const v0, 0x7f0c06be

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    new-instance v0, Lcom/yxcorp/login/bind/presenter/o0$b;

    .line 33751065
    .line 33751066
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/o0$c;->w:Lcom/yxcorp/login/bind/presenter/o0;

    .line 33751067
    .line 33751068
    const/4 v2, 0x0

    .line 33751069
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/login/bind/presenter/o0$b;-><init>(Lcom/yxcorp/login/bind/presenter/o0;Lcom/yxcorp/login/bind/presenter/o0$a;)V

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33751073
    .line 33751074
    .line 33751075
    return-object p2
.end method
