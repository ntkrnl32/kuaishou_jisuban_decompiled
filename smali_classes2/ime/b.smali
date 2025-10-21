.class public final Lime/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/QComment;

.field public final synthetic c:Lime/a;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/QComment;Lime/a;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lime/b;->b:Lcom/kuaishou/android/model/mix/QComment;

    iput-object p2, p0, Lime/b;->c:Lime/a;

    iput-object p3, p0, Lime/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p4, p0, Lime/b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 52035584
    const-class v0, Lime/b;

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
    if-eqz p1, :cond_4

    .line 52035608
    .line 52035609
    iget-object p1, p0, Lime/b;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 52035610
    .line 52035611
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 52035612
    .line 52035613
    const/4 p2, 0x0

    .line 52035614
    if-eqz p1, :cond_2

    .line 52035615
    .line 52035616
    iget-object p1, p0, Lime/b;->c:Lime/a;

    .line 52035617
    .line 52035618
    iget-object p3, p0, Lime/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035619
    .line 52035620
    if-eqz p3, :cond_1

    .line 52035621
    .line 52035622
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p3

    .line 52035626
    if-eqz p3, :cond_1

    .line 52035627
    .line 52035628
    iget-object p2, p3, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035629
    .line 52035630
    :cond_1
    iget-object p3, p0, Lime/b;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 52035631
    .line 52035632
    invoke-virtual {p1, p2, p3}, Lime/a;->N0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 52035633
    .line 52035634
    .line 52035635
    goto :goto_0

    .line 52035636
    :cond_2
    iget-object p1, p0, Lime/b;->c:Lime/a;

    .line 52035637
    .line 52035638
    iget-object p3, p0, Lime/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035639
    .line 52035640
    if-eqz p3, :cond_3

    .line 52035641
    .line 52035642
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object p3

    .line 52035646
    if-eqz p3, :cond_3

    .line 52035647
    .line 52035648
    iget-object p2, p3, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035649
    .line 52035650
    :cond_3
    iget-object p3, p0, Lime/b;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 52035651
    .line 52035652
    iget-object v0, p0, Lime/b;->e:Ljava/lang/String;

    .line 52035653
    .line 52035654
    invoke-virtual {p1, p2, p3, v0}, Lime/a;->Q0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;)V

    .line 52035655
    .line 52035656
    .line 52035657
    :cond_4
    :goto_0
    return-void
.end method
