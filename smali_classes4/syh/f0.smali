.class public final Lsyh/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Landroid/view/View;

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Landroid/view/View$OnClickListener;

.field public final e:Z

.field public f:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public o:Lvzh/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View$OnClickListener;Z)V
    .locals 1

    .line 84803584
    const-string v0, "sourceView"

    .line 84803585
    .line 84803586
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v0, "listener"

    .line 84803590
    .line 84803591
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803592
    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    iput-object p1, p0, Lsyh/f0;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84803598
    .line 84803599
    iput-object p2, p0, Lsyh/f0;->b:Landroid/view/View;

    .line 84803600
    .line 84803601
    iput-object p3, p0, Lsyh/f0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84803602
    .line 84803603
    iput-object p4, p0, Lsyh/f0;->d:Landroid/view/View$OnClickListener;

    .line 84803604
    .line 84803605
    iput-boolean p5, p0, Lsyh/f0;->e:Z

    .line 84803606
    .line 84803607
    new-instance p1, Lsyh/f0$a;

    .line 84803608
    .line 84803609
    invoke-direct {p1}, Lsyh/f0$a;-><init>()V

    .line 84803610
    .line 84803611
    .line 84803612
    iput-object p1, p0, Lsyh/f0;->f:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 84803613
    .line 84803614
    iput-boolean p5, p0, Lsyh/f0;->g:Z

    .line 84803615
    .line 84803616
    const/4 p1, 0x1

    .line 84803617
    iput-boolean p1, p0, Lsyh/f0;->j:Z

    .line 84803618
    .line 84803619
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lsyh/f0;->i:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lsyh/f0;->j:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lsyh/f0;->h:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsyh/f0;->n:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lsyh/f0;->k:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lsyh/f0;->l:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lsyh/f0;->m:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final h(Lvzh/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsyh/f0;->o:Lvzh/i;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final i(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V
    .locals 2

    .line 17170432
    const-class v0, Lsyh/f0;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lsyh/f0;->f:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17170449
    .line 17170450
    return-void
.end method
