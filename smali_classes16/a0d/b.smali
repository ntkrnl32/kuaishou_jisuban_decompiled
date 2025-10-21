.class public final La0d/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static final b:La0d/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, La0d/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, La0d/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, La0d/b;->b:La0d/b;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Landroid/content/Intent;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, La0d/b;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "3"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    sget-boolean v0, La0d/b;->a:Z

    .line 16842769
    .line 16842770
    if-eqz v0, :cond_1

    .line 16842771
    .line 16842772
    return-object v1

    .line 16842773
    :cond_1
    if-eqz p0, :cond_2

    .line 16842774
    .line 16842775
    const-string v0, "__KEY_PAY_CONTEXT"

    .line 16842776
    .line 16842777
    invoke-static {p0, v0}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p0

    .line 16842781
    check-cast p0, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 16842782
    .line 16842783
    return-object p0

    .line 16842784
    :cond_2
    return-object v1
.end method

.method public static final b(Landroid/content/Intent;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, La0d/b;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    const-string v0, "intent"

    .line 33751053
    .line 33751054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    sget-boolean v0, La0d/b;->a:Z

    .line 33751058
    .line 33751059
    if-eqz v0, :cond_1

    .line 33751060
    .line 33751061
    return-void

    .line 33751062
    :cond_1
    const-string v0, "__KEY_PAY_CONTEXT"

    .line 33751063
    .line 33751064
    invoke-static {p0, v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 33751065
    .line 33751066
    .line 33751067
    return-void
.end method
