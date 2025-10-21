.class public Lclb/b0$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lclb/b0;-><init>(Landroid/view/View;Ldlb/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ldlb/h;

.field public final synthetic d:Lclb/b0;


# direct methods
.method public constructor <init>(Lclb/b0;Ldlb/h;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lclb/b0$b;->d:Lclb/b0;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lclb/b0$b;->c:Ldlb/h;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lclb/b0$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lclb/b0$b;->d:Lclb/b0;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lclb/b0;->l:Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lclb/b0$b;->c:Ldlb/h;

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Ldlb/a;

    .line 17170456
    .line 17170457
    iget-object v1, p0, Lclb/b0$b;->d:Lclb/b0;

    .line 17170458
    .line 17170459
    iget-object v1, v1, Lclb/b0;->q:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17170460
    .line 17170461
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    invoke-virtual {p1, v1}, Ldlb/a;->z2(I)Ldlb/g;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    invoke-interface {v0, p1}, Ldlb/h;->h(Ldlb/g;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_1
    return-void
.end method
