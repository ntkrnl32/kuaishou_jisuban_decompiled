.class public Lrkb/a;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lrkb/c;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 24969216
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 24969217
    .line 24969218
    .line 24969219
    const-class v0, Lrkb/a;

    .line 24969220
    .line 24969221
    const-string v1, "1"

    .line 24969222
    .line 24969223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969224
    .line 24969225
    .line 24969226
    move-result v0

    .line 24969227
    if-eqz v0, :cond_0

    .line 24969228
    .line 24969229
    return-void

    .line 24969230
    :cond_0
    new-instance v0, Lfkb/a;

    .line 24969231
    .line 24969232
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 24969233
    .line 24969234
    .line 24969235
    iput-object v0, p0, Lrkb/a;->g:Lfkb/a;

    .line 24969236
    .line 24969237
    new-instance v0, Lfkb/a;

    .line 24969238
    .line 24969239
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 24969240
    .line 24969241
    .line 24969242
    iput-object v0, p0, Lrkb/a;->h:Lfkb/a;

    .line 24969243
    .line 24969244
    return-void
.end method


# virtual methods
.method public final n(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Lrkb/c;",
            ">;)V"
        }
    .end annotation

    .line 24969216
    const-class v0, Lrkb/a;

    .line 24969217
    .line 24969218
    const-string v1, "2"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    const-string v0, "observer"

    .line 24969228
    .line 24969229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969230
    .line 24969231
    .line 24969232
    iget-object v0, p0, Lrkb/a;->g:Lfkb/a;

    .line 24969233
    .line 24969234
    invoke-virtual {p0}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-object v1

    .line 24969238
    invoke-virtual {v0, v1, p1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method

.method public final o()V
    .locals 2

    .line 327680
    const-class v0, Lrkb/a;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lrkb/a;->h:Lfkb/a;

    .line 327692
    .line 327693
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public final p(Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;)V
    .locals 4

    .line 24969216
    const-class v0, Lrkb/a;

    .line 24969217
    .line 24969218
    const-string v1, "3"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    const-string v0, "show"

    .line 24969228
    .line 24969229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969230
    .line 24969231
    .line 24969232
    iget-object v0, p0, Lrkb/a;->g:Lfkb/a;

    .line 24969233
    .line 24969234
    new-instance v1, Lrkb/c;

    .line 24969235
    .line 24969236
    const/4 v2, 0x2

    .line 24969237
    const/4 v3, 0x0

    .line 24969238
    invoke-direct {v1, p1, v3, v2, v3}, Lrkb/c;-><init>(Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;Ljava/lang/Float;ILrfk/u;)V

    .line 24969239
    .line 24969240
    .line 24969241
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method
