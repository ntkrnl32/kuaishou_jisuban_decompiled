.class public final Lbb5/g$e;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb5/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbb5/g;


# direct methods
.method public constructor <init>(Lbb5/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbb5/g$e;->b:Lbb5/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 0
    const-class v0, Lbb5/g$e;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lbb5/g$e;->b:Lbb5/g;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lbb5/g;->y:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lw62/g;->l(Landroid/app/Activity;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lbb5/g$e;->b:Lbb5/g;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbb5/g;->Je()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lbb5/g$e;->b:Lbb5/g;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lbb5/g$e;->b:Lbb5/g;

    .line 44
    .line 45
    iget-object v1, v1, Lbb5/g;->Q:Lnjf/a;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lbb5/g$e;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lbb5/g$e;->b:Lbb5/g;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lbb5/g;->y:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lw62/g;->l(Landroid/app/Activity;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lbb5/g$e;->b:Lbb5/g;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbb5/g;->Je()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lbb5/g$e;->b:Lbb5/g;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbb5/g;->Ke()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lbb5/g$e;->b:Lbb5/g;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lbb5/g$e;->b:Lbb5/g;

    .line 49
    .line 50
    iget-object v1, v1, Lbb5/g;->Q:Lnjf/a;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
