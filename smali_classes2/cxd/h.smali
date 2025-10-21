.class public final synthetic Lcxd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/comment/common/model/b;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxd/h;->b:Lcom/yxcorp/gifshow/comment/common/model/b;

    iput p2, p0, Lcxd/h;->c:I

    iput-object p3, p0, Lcxd/h;->d:Ljava/lang/String;

    iput-object p4, p0, Lcxd/h;->e:Ljava/lang/String;

    iput-object p5, p0, Lcxd/h;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 7

    .line 33816576
    iget-object v0, p0, Lcxd/h;->b:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 33816577
    .line 33816578
    iget v2, p0, Lcxd/h;->c:I

    .line 33816579
    .line 33816580
    iget-object v4, p0, Lcxd/h;->d:Ljava/lang/String;

    .line 33816581
    .line 33816582
    iget-object v5, p0, Lcxd/h;->e:Ljava/lang/String;

    .line 33816583
    .line 33816584
    iget-object v6, p0, Lcxd/h;->f:Ljava/lang/String;

    .line 33816585
    .line 33816586
    iget-object p1, v0, Lcom/yxcorp/gifshow/comment/common/model/b;->b:Lcom/yxcorp/gifshow/comment/common/model/b$d;

    .line 33816587
    .line 33816588
    invoke-interface {p1}, Lcom/yxcorp/gifshow/comment/common/model/b$d;->a()V

    .line 33816589
    .line 33816590
    .line 33816591
    iget-object p1, v0, Lcom/yxcorp/gifshow/comment/common/model/b;->a:Landroid/app/Activity;

    .line 33816592
    .line 33816593
    move-object v1, p1

    .line 33816594
    check-cast v1, Lkbg/o0;

    .line 33816595
    .line 33816596
    const p1, 0x7f1139a9

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v3

    .line 33816603
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/comment/common/model/b;->g(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    return-void
.end method
