.class public final Lyye/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmv7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyye/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyye/c;


# direct methods
.method public constructor <init>(Lyye/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lyye/c$a;->a:Lyye/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17367040
    const-class v0, Lyye/c$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "e"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lyye/c$a;->a:Lyye/c;

    .line 17367057
    .line 17367058
    iget-object v0, p1, Lyye/c;->w:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367059
    .line 17367060
    if-nez v0, :cond_1

    .line 17367061
    .line 17367062
    const-string v0, "mPhotosPagerView"

    .line 17367063
    .line 17367064
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    const/4 v0, 0x0

    .line 17367068
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentPosition()I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    invoke-virtual {p1, v0}, Lwye/m0;->Je(I)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public synthetic onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lmv7/b;->b(Lmv7/c;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lyye/c$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "ev"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const/4 p1, 0x0

    .line 17367065
    return p1
.end method
