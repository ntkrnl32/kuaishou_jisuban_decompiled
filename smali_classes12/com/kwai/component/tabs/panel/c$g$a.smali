.class public Lcom/kwai/component/tabs/panel/c$g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tabs/panel/c$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/c$g;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/c$g;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/c$g$a;->b:Lcom/kwai/component/tabs/panel/c$g;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/c$g$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$g$a;->b:Lcom/kwai/component/tabs/panel/c$g;

    .line 17104908
    .line 17104909
    iget-boolean p2, p1, Lcom/kwai/component/tabs/panel/c$f;->e:Z

    .line 17104910
    .line 17104911
    if-nez p2, :cond_1

    .line 17104912
    .line 17104913
    const/4 p2, 0x1

    .line 17104914
    iput-boolean p2, p1, Lcom/kwai/component/tabs/panel/c$g;->h:Z

    .line 17104915
    .line 17104916
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/c$g;->c()V

    .line 17104917
    .line 17104918
    .line 17104919
    :cond_1
    return-void
.end method
