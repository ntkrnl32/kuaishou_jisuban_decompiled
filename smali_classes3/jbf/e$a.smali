.class public Ljbf/e$a;
.super Ljbf/e$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljbf/e;->a(Lkbf/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljbf/e;


# direct methods
.method public constructor <init>(Ljbf/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ljbf/e$a;->a:Ljbf/e;

    .line 17170433
    .line 17170434
    const/4 p1, 0x0

    .line 17170435
    invoke-direct {p0, p1}, Ljbf/e$b;-><init>(Ljbf/d;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Ljbf/e$a;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Ljbf/e$a;->a:Ljbf/e;

    .line 20905996
    .line 20905997
    const/4 v0, 0x1

    .line 20905998
    iput-boolean v0, p1, Ljbf/e;->e:Z

    .line 20905999
    .line 20906000
    invoke-virtual {p1}, Ljbf/e;->c()V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Ljbf/e$a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Ljbf/e$a;->a:Ljbf/e;

    .line 20905996
    .line 20905997
    const/4 v0, 0x1

    .line 20905998
    iput-boolean v0, p1, Ljbf/e;->e:Z

    .line 20905999
    .line 20906000
    invoke-virtual {p1}, Ljbf/e;->c()V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method
