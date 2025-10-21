.class public final Lkme/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# instance fields
.field public final synthetic b:Lkme/z;


# direct methods
.method public constructor <init>(Lkme/z;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkme/b0;->b:Lkme/z;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
    .locals 6

    .line 52035584
    const-class v0, Lkme/b0;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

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
    if-nez p3, :cond_1

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_1
    iget-object p1, p0, Lkme/b0;->b:Lkme/z;

    .line 52035603
    .line 52035604
    iget-object p2, p1, Lkme/z;->v:Lboi/w0;

    .line 52035605
    .line 52035606
    if-eqz p2, :cond_5

    .line 52035607
    .line 52035608
    iget-object p1, p1, Lkme/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035609
    .line 52035610
    const/4 p3, 0x0

    .line 52035611
    const-string v0, "mPhoto"

    .line 52035612
    .line 52035613
    if-nez p1, :cond_2

    .line 52035614
    .line 52035615
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035616
    .line 52035617
    .line 52035618
    move-object p1, p3

    .line 52035619
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object p1

    .line 52035623
    if-eqz p1, :cond_3

    .line 52035624
    .line 52035625
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoCommentLimitType:I

    .line 52035626
    .line 52035627
    goto :goto_0

    .line 52035628
    :cond_3
    const/4 p1, 0x0

    .line 52035629
    :goto_0
    iget-object v1, p0, Lkme/b0;->b:Lkme/z;

    .line 52035630
    .line 52035631
    iget-object v1, v1, Lkme/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035632
    .line 52035633
    if-nez v1, :cond_4

    .line 52035634
    .line 52035635
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035636
    .line 52035637
    .line 52035638
    goto :goto_1

    .line 52035639
    :cond_4
    move-object p3, v1

    .line 52035640
    :goto_1
    invoke-virtual {p2, p1, p3}, Lboi/w0;->c(ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52035641
    .line 52035642
    .line 52035643
    :cond_5
    return-void
.end method
