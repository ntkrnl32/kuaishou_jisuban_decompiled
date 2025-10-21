.class public final Lsme/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsme/a;->d(ILcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lzu7/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lzu7/b;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lzu7/b;I)V
    .locals 0

    iput-object p1, p0, Lsme/a$b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lsme/a$b;->c:Lzu7/b;

    iput p3, p0, Lsme/a$b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 7

    .line 52035584
    const-class v0, Lsme/a$b;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p1

    .line 52035603
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result p1

    .line 52035607
    if-eqz p1, :cond_1

    .line 52035608
    .line 52035609
    iget-object p1, p0, Lsme/a$b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035610
    .line 52035611
    if-eqz p1, :cond_1

    .line 52035612
    .line 52035613
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v1

    .line 52035617
    if-eqz v1, :cond_1

    .line 52035618
    .line 52035619
    iget-object p1, p0, Lsme/a$b;->c:Lzu7/b;

    .line 52035620
    .line 52035621
    iget v2, p0, Lsme/a$b;->d:I

    .line 52035622
    .line 52035623
    if-eqz p1, :cond_1

    .line 52035624
    .line 52035625
    sget-object p2, Lmve/b;->i2:Lzu7/a;

    .line 52035626
    .line 52035627
    const-string p3, "CLICK_RED_PACKET_ELEMENT"

    .line 52035628
    .line 52035629
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035630
    .line 52035631
    .line 52035632
    new-instance p3, Lume/a;

    .line 52035633
    .line 52035634
    const/4 v3, 0x0

    .line 52035635
    const/4 v4, 0x0

    .line 52035636
    const/16 v5, 0xc

    .line 52035637
    .line 52035638
    const/4 v6, 0x0

    .line 52035639
    move-object v0, p3

    .line 52035640
    invoke-direct/range {v0 .. v6}, Lume/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;Landroid/view/View;ILrfk/u;)V

    .line 52035641
    .line 52035642
    .line 52035643
    invoke-interface {p1, p2, p3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 52035644
    .line 52035645
    .line 52035646
    :cond_1
    return-void
.end method
