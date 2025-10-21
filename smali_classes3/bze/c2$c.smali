.class public final Lbze/c2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebj/i4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/c2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbze/c2;


# direct methods
.method public constructor <init>(Lbze/c2;)V
    .locals 0

    iput-object p1, p0, Lbze/c2$c;->a:Lbze/c2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/c2$c;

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
    iget-object p1, p0, Lbze/c2$c;->a:Lbze/c2;

    .line 17367052
    .line 17367053
    const/4 v0, 0x1

    .line 17367054
    iput-boolean v0, p1, Lbze/c2;->F:Z

    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Lbze/c2;->Ke()V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object p1, p0, Lbze/c2$c;->a:Lbze/c2;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lbze/c2;->Se()V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Lbze/c2$c;->a:Lbze/c2;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lbze/c2;->Re()Ljava/lang/Runnable;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method
