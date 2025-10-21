.class public Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/util/ActivityPendingLaunchUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;->a:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;->b:Ljava/lang/String;

    .line 33751057
    .line 33751058
    return-void
.end method
