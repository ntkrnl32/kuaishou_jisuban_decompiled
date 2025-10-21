.class public final Loaf/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Z
    .locals 3

    .line 34865152
    const-class v0, Loaf/j;

    .line 34865153
    .line 34865154
    const/4 v1, 0x0

    .line 34865155
    const-string v2, "4"

    .line 34865156
    .line 34865157
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865158
    .line 34865159
    .line 34865160
    move-result-object v0

    .line 34865161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865162
    .line 34865163
    if-eq v0, v1, :cond_0

    .line 34865164
    .line 34865165
    check-cast v0, Ljava/lang/Boolean;

    .line 34865166
    .line 34865167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865168
    .line 34865169
    .line 34865170
    move-result p0

    .line 34865171
    return p0

    .line 34865172
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 34865173
    .line 34865174
    .line 34865175
    move-result v0

    .line 34865176
    if-eqz v0, :cond_1

    .line 34865177
    .line 34865178
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMessageGroupVisibility()Z

    .line 34865179
    .line 34865180
    .line 34865181
    move-result v0

    .line 34865182
    if-nez v0, :cond_1

    .line 34865183
    .line 34865184
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLimitVisibility()Z

    .line 34865185
    .line 34865186
    .line 34865187
    move-result v0

    .line 34865188
    if-nez v0, :cond_1

    .line 34865189
    .line 34865190
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34865191
    .line 34865192
    .line 34865193
    move-result-object v0

    .line 34865194
    if-eqz v0, :cond_1

    .line 34865195
    .line 34865196
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34865197
    .line 34865198
    .line 34865199
    move-result-object p0

    .line 34865200
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 34865201
    .line 34865202
    .line 34865203
    move-result p0

    .line 34865204
    if-nez p0, :cond_1

    .line 34865205
    .line 34865206
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getStatus()I

    .line 34865207
    .line 34865208
    .line 34865209
    move-result p0

    .line 34865210
    const/4 p1, 0x2

    .line 34865211
    if-eq p0, p1, :cond_1

    .line 34865212
    .line 34865213
    invoke-static {}, Lz18/g;->j()Z

    .line 34865214
    .line 34865215
    .line 34865216
    move-result p0

    .line 34865217
    if-eqz p0, :cond_1

    .line 34865218
    .line 34865219
    invoke-static {}, Lz18/g;->f()Z

    .line 34865220
    .line 34865221
    .line 34865222
    move-result p0

    .line 34865223
    if-eqz p0, :cond_1

    .line 34865224
    .line 34865225
    const/4 p0, 0x1

    .line 34865226
    goto :goto_0

    .line 34865227
    :cond_1
    const/4 p0, 0x0

    .line 34865228
    :goto_0
    return p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Z
    .locals 3

    .line 34078720
    const-class v0, Loaf/j;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 34078741
    .line 34078742
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v0

    .line 34078746
    const/4 v1, 0x1

    .line 34078747
    xor-int/2addr v0, v1

    .line 34078748
    invoke-static {p0, p1}, Loaf/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p0

    .line 34078752
    if-eqz p0, :cond_1

    .line 34078753
    .line 34078754
    if-eqz v0, :cond_1

    .line 34078755
    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    const/4 v1, 0x0

    .line 34078758
    :goto_0
    return v1
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v4, Loaf/j;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "3"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "long_press_popup"

    .line 52035600
    .line 52035601
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035602
    .line 52035603
    .line 52035604
    move-result v0

    .line 52035605
    if-eqz v0, :cond_1

    .line 52035606
    .line 52035607
    const-string v0, "LONG_PRESS"

    .line 52035608
    .line 52035609
    goto :goto_0

    .line 52035610
    :cond_1
    move-object v0, p2

    .line 52035611
    :goto_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035612
    .line 52035613
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035614
    .line 52035615
    .line 52035616
    const-string v2, "SHARE_COMMENT_BUTTON"

    .line 52035617
    .line 52035618
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035619
    .line 52035620
    const-string v2, "MESSAGE"

    .line 52035621
    .line 52035622
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 52035623
    .line 52035624
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object v2

    .line 52035628
    const-string v3, "BUTTON_AREA"

    .line 52035629
    .line 52035630
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035631
    .line 52035632
    .line 52035633
    const-string p2, "btn_area"

    .line 52035634
    .line 52035635
    invoke-virtual {v2, p2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035636
    .line 52035637
    .line 52035638
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object p2

    .line 52035642
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035643
    .line 52035644
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035645
    .line 52035646
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52035647
    .line 52035648
    .line 52035649
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035650
    .line 52035651
    .line 52035652
    move-result-object p0

    .line 52035653
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035654
    .line 52035655
    .line 52035656
    move-result-object p0

    .line 52035657
    iput-object p0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035658
    .line 52035659
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 52035660
    .line 52035661
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;-><init>()V

    .line 52035662
    .line 52035663
    .line 52035664
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 52035665
    .line 52035666
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->identity:Ljava/lang/String;

    .line 52035667
    .line 52035668
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->isSub()Z

    .line 52035669
    .line 52035670
    .line 52035671
    move-result v0

    .line 52035672
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->childComment:Z

    .line 52035673
    .line 52035674
    iget v0, p1, Lcom/kuaishou/android/model/mix/QComment;->mRootCommentPosition:I

    .line 52035675
    .line 52035676
    const/4 v2, 0x1

    .line 52035677
    add-int/2addr v0, v2

    .line 52035678
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->index:I

    .line 52035679
    .line 52035680
    iget-boolean v0, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsHot:Z

    .line 52035681
    .line 52035682
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->hot:Z

    .line 52035683
    .line 52035684
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 52035685
    .line 52035686
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 52035687
    .line 52035688
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorId:Ljava/lang/String;

    .line 52035689
    .line 52035690
    invoke-static {p1}, Ljxd/n0;->b(Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 52035691
    .line 52035692
    .line 52035693
    move-result v0

    .line 52035694
    if-eqz v0, :cond_2

    .line 52035695
    .line 52035696
    invoke-static {p1, p0}, Ljxd/n0;->a(Lcom/kuaishou/android/model/mix/QComment;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;)V

    .line 52035697
    .line 52035698
    .line 52035699
    :cond_2
    const/4 v0, 0x0

    .line 52035700
    invoke-static {p1, v0}, Lwwd/d;->b(Lcom/kuaishou/android/model/mix/QComment;Z)Lsvi/j5;

    .line 52035701
    .line 52035702
    .line 52035703
    move-result-object p1

    .line 52035704
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035705
    .line 52035706
    .line 52035707
    move-result-object p1

    .line 52035708
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentType:Ljava/lang/String;

    .line 52035709
    .line 52035710
    iput-object p0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 52035711
    .line 52035712
    invoke-static {v2, v1, p2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 52035713
    .line 52035714
    .line 52035715
    return-void
.end method
