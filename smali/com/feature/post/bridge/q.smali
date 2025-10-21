.class public Lcom/feature/post/bridge/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;",
            ")V"
        }
    .end annotation

    .line 67633152
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    const/4 v1, 0x0

    .line 67633157
    new-array v1, v1, [Ljava/lang/Object;

    .line 67633158
    .line 67633159
    const-string v2, "JsSelectAndUploadMediaF"

    .line 67633160
    .line 67633161
    const-string v3, "selectAndUploadMedia: "

    .line 67633162
    .line 67633163
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67633164
    .line 67633165
    .line 67633166
    instance-of v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 67633167
    .line 67633168
    if-nez v0, :cond_0

    .line 67633169
    .line 67633170
    return-void

    .line 67633171
    :cond_0
    move-object v0, p0

    .line 67633172
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 67633173
    .line 67633174
    sget-object v1, Lpk9/f;->a:Ljava/util/List;

    .line 67633175
    .line 67633176
    new-instance v2, Lcom/feature/post/bridge/q$a;

    .line 67633177
    .line 67633178
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/feature/post/bridge/q$a;-><init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V

    .line 67633179
    .line 67633180
    .line 67633181
    invoke-static {v0, v1, v2}, Lpk9/f;->c(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lpk9/f$b;)V

    .line 67633182
    .line 67633183
    .line 67633184
    return-void
.end method

.method public static b(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatMatches"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    new-instance v0, Ljava/io/File;

    .line 67698689
    .line 67698690
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67698691
    .line 67698692
    .line 67698693
    iget v1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;->mMaxFileSize:I

    .line 67698694
    .line 67698695
    int-to-long v1, v1

    .line 67698696
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-wide v3

    .line 67698700
    const/4 v0, 0x0

    .line 67698701
    cmp-long v5, v1, v3

    .line 67698702
    .line 67698703
    if-gez v5, :cond_0

    .line 67698704
    .line 67698705
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 67698706
    .line 67698707
    const p2, 0x7f113be6

    .line 67698708
    .line 67698709
    .line 67698710
    const/4 v1, 0x1

    .line 67698711
    new-array v1, v1, [Ljava/lang/Object;

    .line 67698712
    .line 67698713
    iget p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;->mMaxFileSize:I

    .line 67698714
    .line 67698715
    div-int/lit16 p1, p1, 0x400

    .line 67698716
    .line 67698717
    div-int/lit16 p1, p1, 0x400

    .line 67698718
    .line 67698719
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698720
    .line 67698721
    .line 67698722
    move-result-object p1

    .line 67698723
    aput-object p1, v1, v0

    .line 67698724
    .line 67698725
    invoke-virtual {p0, p2, v1}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67698726
    .line 67698727
    .line 67698728
    move-result-object p0

    .line 67698729
    const/16 p1, 0x19c

    .line 67698730
    .line 67698731
    new-instance p2, Landroid/os/Bundle;

    .line 67698732
    .line 67698733
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 67698734
    .line 67698735
    .line 67698736
    invoke-interface {p3, p1, p0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 67698737
    .line 67698738
    .line 67698739
    return-void

    .line 67698740
    :cond_0
    instance-of v1, p0, Landroidx/fragment/app/FragmentActivity;

    .line 67698741
    .line 67698742
    if-nez v1, :cond_1

    .line 67698743
    .line 67698744
    return-void

    .line 67698745
    :cond_1
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 67698746
    .line 67698747
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 67698748
    .line 67698749
    invoke-direct {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 67698750
    .line 67698751
    .line 67698752
    const/16 v2, 0x64

    .line 67698753
    .line 67698754
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->To(II)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 67698755
    .line 67698756
    .line 67698757
    invoke-virtual {v1, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 67698758
    .line 67698759
    .line 67698760
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 67698761
    .line 67698762
    .line 67698763
    move-result-object p0

    .line 67698764
    const-string v0, "runner"

    .line 67698765
    .line 67698766
    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 67698767
    .line 67698768
    .line 67698769
    iget-object p0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;->mToken:Ljava/lang/String;

    .line 67698770
    .line 67698771
    new-instance p1, Lmk/f2;

    .line 67698772
    .line 67698773
    invoke-direct {p1, v1}, Lmk/f2;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 67698774
    .line 67698775
    .line 67698776
    invoke-static {p0, p2, p1}, Lcom/kwai/framework/fileuploader/UploadUtils;->upload(Ljava/lang/String;Ljava/lang/String;Lc4k/f;)Lio/reactivex/Observable;

    .line 67698777
    .line 67698778
    .line 67698779
    move-result-object p0

    .line 67698780
    new-instance p1, Lmk/h2;

    .line 67698781
    .line 67698782
    invoke-direct {p1, v1, p3}, Lmk/h2;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lvk7/h;)V

    .line 67698783
    .line 67698784
    .line 67698785
    new-instance p2, Lmk/i2;

    .line 67698786
    .line 67698787
    invoke-direct {p2, v1, p3}, Lmk/i2;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lvk7/h;)V

    .line 67698788
    .line 67698789
    .line 67698790
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67698791
    .line 67698792
    .line 67698793
    return-void
.end method
