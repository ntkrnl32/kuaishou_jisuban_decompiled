.class public final Lw08/b$a$a;
.super Lsvi/c3;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw08/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw08/b;


# direct methods
.method public constructor <init>(Lw08/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lw08/b$a$a;->a:Lw08/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lsvi/c3;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17104896
    const-class v0, Lw08/b$a$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Lw08/b$a$a;->a:Lw08/b;

    .line 17104908
    .line 17104909
    iget-object p1, p1, Lw08/b;->x:Lx08/a;

    .line 17104910
    .line 17104911
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {p1}, Lw08/a;->c()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    if-eqz p1, :cond_1

    .line 17104918
    .line 17104919
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17104920
    .line 17104921
    .line 17104922
    :cond_1
    return-void
.end method
