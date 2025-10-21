.class public final Ld8f/v0$e;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/v0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld8f/v0;


# direct methods
.method public constructor <init>(Ld8f/v0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld8f/v0$e;->a:Ld8f/v0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public f(F)V
    .locals 2

    .line 17367040
    const-class v0, Ld8f/v0$e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object p1, p0, Ld8f/v0$e;->a:Ld8f/v0;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Ld8f/v0;->C:Ljava/lang/Runnable;

    .line 17367054
    .line 17367055
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object p1, p0, Ld8f/v0$e;->a:Ld8f/v0;

    .line 17367059
    .line 17367060
    iget-object p1, p1, Ld8f/v0;->y:Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 17367061
    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    return-void
.end method
