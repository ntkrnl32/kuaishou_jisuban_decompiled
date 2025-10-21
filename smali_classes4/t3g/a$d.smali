.class public final Lt3g/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt3g/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lt3g/a;


# direct methods
.method public constructor <init>(Lt3g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lt3g/a$d;->b:Lt3g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic F(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lxkd/h;->b(Lxkd/i;Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result p1

    return p1
.end method

.method public synthetic T()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->f(Lxkd/i;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->d(Lxkd/i;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->c(Lxkd/i;)V

    return-void
.end method

.method public synthetic j(IIIIII)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lxkd/h;->h(Lxkd/i;IIIIII)V

    return-void
.end method

.method public synthetic m()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->e(Lxkd/i;)V

    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 2

    .line 17170432
    const-class v0, Lt3g/a$d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_2

    .line 17170444
    .line 17170445
    sget-object p1, Lu3g/h;->a:Lu3g/h;

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lt3g/a$d;->b:Lt3g/a;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lt3g/a;->C:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 17170450
    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    const-string v0, "mFeedCard"

    .line 17170454
    .line 17170455
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    const/4 v0, 0x0

    .line 17170459
    :cond_1
    invoke-virtual {p1, v0}, Lu3g/h;->e(Lgld/b;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_2
    return-void
.end method

.method public synthetic p(Landroid/view/ViewGroup;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lxkd/h;->a(Lxkd/i;Landroid/view/ViewGroup;I)Z

    move-result p1

    return p1
.end method
