.class public final Lfx8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lbx8/a;

.field public final b:Ljava/lang/String;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field public d:Landroid/view/View;

.field public e:Lfb7/h;

.field public f:Ldb7/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 33816576
    const-string p2, "uniqueId"

    .line 33816577
    .line 33816578
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    const/4 p2, 0x0

    .line 33816585
    iput-object p2, p0, Lfx8/d;->d:Landroid/view/View;

    .line 33816586
    .line 33816587
    iput-object p1, p0, Lfx8/d;->b:Ljava/lang/String;

    .line 33816588
    .line 33816589
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lfb7/h;Ldb7/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Lfb7/h;",
            "Ldb7/a;",
            ")V"
        }
    .end annotation

    .line 68747264
    const-string v0, "uniqueId"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "config"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "tkViewContainer"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    const-string v0, "tkContainer"

    .line 68747280
    .line 68747281
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747282
    .line 68747283
    .line 68747284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747285
    .line 68747286
    .line 68747287
    iput-object p4, p0, Lfx8/d;->f:Ldb7/a;

    .line 68747288
    .line 68747289
    iput-object p3, p0, Lfx8/d;->e:Lfb7/h;

    .line 68747290
    .line 68747291
    iput-object p1, p0, Lfx8/d;->b:Ljava/lang/String;

    .line 68747292
    .line 68747293
    iput-object p2, p0, Lfx8/d;->c:Ljava/util/Map;

    .line 68747294
    .line 68747295
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 131072
    const-class v0, Lfx8/d;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    iget-object v0, p0, Lfx8/d;->f:Ldb7/a;

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    return-void

    .line 131088
    :cond_1
    const/4 v1, 0x0

    .line 131089
    if-eqz v0, :cond_2

    .line 131090
    .line 131091
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-nez v0, :cond_2

    .line 131096
    .line 131097
    const/4 v1, 0x1

    .line 131098
    :cond_2
    if-eqz v1, :cond_4

    .line 131099
    .line 131100
    iget-object v0, p0, Lfx8/d;->f:Ldb7/a;

    .line 131101
    .line 131102
    if-eqz v0, :cond_3

    .line 131103
    .line 131104
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 131105
    .line 131106
    .line 131107
    :cond_3
    const/4 v0, 0x0

    .line 131108
    iput-object v0, p0, Lfx8/d;->f:Ldb7/a;

    .line 131109
    .line 131110
    :cond_4
    return-void
.end method

.method public final b()Lbx8/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfx8/d;->a:Lbx8/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Lfx8/d;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lfx8/d;->e:Lfb7/h;

    .line 131088
    .line 131089
    if-eqz v0, :cond_2

    .line 131090
    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    invoke-interface {v0}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    const/4 v0, 0x0

    .line 131099
    goto :goto_0

    .line 131100
    :cond_2
    iget-object v0, p0, Lfx8/d;->d:Landroid/view/View;

    .line 131101
    .line 131102
    :goto_0
    return-object v0
.end method

.method public final d()Lfb7/h;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfx8/d;->e:Lfb7/h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lfx8/d;->c:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method
