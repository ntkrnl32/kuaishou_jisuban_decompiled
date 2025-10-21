.class public Laaj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Laaj/d;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class p2, Laaj/d;

    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    const-string v1, "1"

    .line 33751047
    .line 33751048
    invoke-static {p1, v0, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Laaj/d;->a:Ljava/lang/String;

    .line 33751056
    .line 33751057
    iput-object v0, p0, Laaj/d;->b:Ljava/lang/Object;

    .line 33751058
    .line 33751059
    return-void
.end method
