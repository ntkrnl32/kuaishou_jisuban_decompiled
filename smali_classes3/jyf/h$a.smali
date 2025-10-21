.class public Ljyf/h$a;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljyf/h;->a(Landroid/view/View;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>([ZLjava/lang/Runnable;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ljyf/h$a;->a:[Z

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ljyf/h$a;->b:Ljava/lang/Runnable;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Ljyf/h$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Ljyf/h$a;->a:[Z

    .line 17367052
    .line 17367053
    const/4 v0, 0x0

    .line 17367054
    aget-boolean p1, p1, v0

    .line 17367055
    .line 17367056
    if-nez p1, :cond_1

    .line 17367057
    .line 17367058
    iget-object p1, p0, Ljyf/h$a;->b:Ljava/lang/Runnable;

    .line 17367059
    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_1
    iget-object p1, p0, Ljyf/h$a;->a:[Z

    .line 17367066
    .line 17367067
    const/4 v1, 0x1

    .line 17367068
    aput-boolean v1, p1, v0

    .line 17367069
    .line 17367070
    return-void
.end method
