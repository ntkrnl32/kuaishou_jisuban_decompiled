.class public Lcom/yxcorp/gifshow/widget/adpter/topSheet/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/view/MotionEvent;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:La1/e;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;La1/e;)V
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # La1/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/a$a;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/a$a;->a:Landroid/view/MotionEvent;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/a$a;->b:La1/e;

    .line 33751057
    .line 33751058
    return-void
.end method
