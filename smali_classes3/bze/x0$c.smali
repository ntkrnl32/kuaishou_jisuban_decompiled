.class public final Lbze/x0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebj/i4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/x0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbze/x0;


# direct methods
.method public constructor <init>(Lbze/x0;)V
    .locals 0

    iput-object p1, p0, Lbze/x0$c;->a:Lbze/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/x0$c;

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
    iget-object p1, p0, Lbze/x0$c;->a:Lbze/x0;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lbze/x0;->Ke()V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lbze/x0$c;->a:Lbze/x0;

    .line 17367057
    .line 17367058
    iget-object p1, p1, Lbze/x0;->F:Ljava/lang/Runnable;

    .line 17367059
    .line 17367060
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367061
    .line 17367062
    .line 17367063
    return-void
.end method
