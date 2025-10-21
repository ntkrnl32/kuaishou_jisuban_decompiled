.class public final Lb88/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public b:Z

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lb88/b;->c:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 131072
    const-class v0, Lb88/b;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lb88/b;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 131088
    .line 131089
    .line 131090
    :cond_1
    const/4 v0, 0x0

    .line 131091
    iput-boolean v0, p0, Lb88/b;->b:Z

    .line 131092
    .line 131093
    return-void
.end method
