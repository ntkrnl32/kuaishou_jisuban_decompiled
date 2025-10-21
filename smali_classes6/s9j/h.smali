.class public final Ls9j/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public final mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Ls9j/h;-><init>(ILjava/lang/String;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class p2, Ls9j/h;

    .line 33751044
    .line 33751045
    const-string v0, "1"

    .line 33751046
    .line 33751047
    const/4 v1, 0x0

    .line 33751048
    invoke-static {p2, v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p2

    .line 33751052
    if-eqz p2, :cond_0

    .line 33751053
    .line 33751054
    return-void

    .line 33751055
    :cond_0
    iput p1, p0, Ls9j/h;->mResult:I

    .line 33751056
    .line 33751057
    iput-object v1, p0, Ls9j/h;->mErrorMsg:Ljava/lang/String;

    .line 33751058
    .line 33751059
    return-void
.end method
