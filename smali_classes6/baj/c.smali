.class public final Lbaj/c;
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

.field public final mWithPermissionCheck:Z
    .annotation runtime Lxs/c;
        value = "withPermissionCheck"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lbaj/c;-><init>(ILjava/lang/String;)V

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
    const-class p2, Lbaj/c;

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
    const/4 p2, 0x1

    .line 33751056
    iput-boolean p2, p0, Lbaj/c;->mWithPermissionCheck:Z

    .line 33751057
    .line 33751058
    iput p1, p0, Lbaj/c;->mResult:I

    .line 33751059
    .line 33751060
    iput-object v1, p0, Lbaj/c;->mErrorMsg:Ljava/lang/String;

    .line 33751061
    .line 33751062
    return-void
.end method
