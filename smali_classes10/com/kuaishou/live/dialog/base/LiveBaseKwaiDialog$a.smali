.class public final Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog$a;->b:Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog$a;->b:Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;

    .line 16973836
    .line 16973837
    iget-object v1, v0, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;->d:Lop4/f;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_1

    .line 16973840
    .line 16973841
    invoke-interface {v1, v0}, Lop4/f;->f(Lop4/b;)V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog$a;->b:Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;

    .line 16973845
    .line 16973846
    iget-object v0, v0, Lcom/kuaishou/live/dialog/base/LiveBaseKwaiDialog;->c:Landroid/content/DialogInterface$OnDismissListener;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_2
    return-void
.end method
