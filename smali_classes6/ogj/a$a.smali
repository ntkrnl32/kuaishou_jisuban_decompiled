.class public Logj/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Logj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/login/model/LoginParams;I)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Logj/a$a;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 33751055
    .line 33751056
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object v0, p0, Logj/a$a;->a:Landroid/os/Bundle;

    .line 33751060
    .line 33751061
    if-eqz p1, :cond_1

    .line 33751062
    .line 33751063
    const-string v1, "KEY_LOGIN_PARAM"

    .line 33751064
    .line 33751065
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 33751066
    .line 33751067
    .line 33751068
    :cond_1
    const/4 p1, 0x1

    .line 33751069
    if-eq p2, p1, :cond_2

    .line 33751070
    .line 33751071
    const/4 p1, 0x2

    .line 33751072
    if-ne p2, p1, :cond_3

    .line 33751073
    .line 33751074
    :cond_2
    const-string p1, "loginHalfDialogSourceType"

    .line 33751075
    .line 33751076
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 33751077
    .line 33751078
    .line 33751079
    :cond_3
    return-void
.end method
