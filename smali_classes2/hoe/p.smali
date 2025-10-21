.class public final Lhoe/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lhoe/k;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lhoe/k;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lhoe/p;->b:Lhoe/k;

    iput-object p2, p0, Lhoe/p;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lhoe/p;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Lhoe/p;->b:Lhoe/k;

    .line 17301516
    .line 17301517
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p1

    .line 17301521
    check-cast p1, Lhoe/j;

    .line 17301522
    .line 17301523
    new-instance v0, Lhoe/j$c$g;

    .line 17301524
    .line 17301525
    iget-object v1, p0, Lhoe/p;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301526
    .line 17301527
    invoke-direct {v0, v1}, Lhoe/j$c$g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->j(Ljava/lang/Object;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method
