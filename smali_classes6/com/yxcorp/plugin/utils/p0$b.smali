.class public Lcom/yxcorp/plugin/utils/p0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/KSUploaderKitEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/utils/p0;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Leek/u;

.field public final synthetic c:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

.field public final synthetic d:Lcom/yxcorp/plugin/utils/p0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/utils/p0;Ljava/util/List;Leek/u;Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/yxcorp/plugin/utils/p0$b;->d:Lcom/yxcorp/plugin/utils/p0;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/yxcorp/plugin/utils/p0$b;->a:Ljava/util/List;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lcom/yxcorp/plugin/utils/p0$b;->b:Leek/u;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lcom/yxcorp/plugin/utils/p0$b;->c:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 6

    .line 52166656
    const-class v0, Lcom/yxcorp/plugin/utils/p0$b;

    .line 52166657
    .line 52166658
    const-string v1, "2"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move-object v3, p1

    .line 52166662
    move v4, p2

    .line 52166663
    move-object v5, p3

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 52166672
    .line 52166673
    .line 52166674
    move-result-object v0

    .line 52166675
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52166676
    .line 52166677
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166678
    .line 52166679
    .line 52166680
    const-string v2, "onComplete: status\uff1a "

    .line 52166681
    .line 52166682
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166683
    .line 52166684
    .line 52166685
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52166686
    .line 52166687
    .line 52166688
    const-string v2, " i : "

    .line 52166689
    .line 52166690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166691
    .line 52166692
    .line 52166693
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166694
    .line 52166695
    .line 52166696
    const-string p2, " s: "

    .line 52166697
    .line 52166698
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166699
    .line 52166700
    .line 52166701
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166702
    .line 52166703
    .line 52166704
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166705
    .line 52166706
    .line 52166707
    move-result-object p2

    .line 52166708
    const/4 p3, 0x0

    .line 52166709
    new-array p3, p3, [Ljava/lang/Object;

    .line 52166710
    .line 52166711
    const-string v1, "MediaUploadUtils"

    .line 52166712
    .line 52166713
    invoke-virtual {v0, v1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52166714
    .line 52166715
    .line 52166716
    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 52166717
    .line 52166718
    if-ne p1, p2, :cond_1

    .line 52166719
    .line 52166720
    sget-object p1, Lcom/yxcorp/plugin/utils/r0;->a:Landroid/util/LruCache;

    .line 52166721
    .line 52166722
    iget-object p2, p0, Lcom/yxcorp/plugin/utils/p0$b;->d:Lcom/yxcorp/plugin/utils/p0;

    .line 52166723
    .line 52166724
    iget-object p2, p2, Lcom/yxcorp/plugin/utils/p0;->c:Lcom/yxcorp/gifshow/models/QMedia;

    .line 52166725
    .line 52166726
    iget-object p3, p0, Lcom/yxcorp/plugin/utils/p0$b;->a:Ljava/util/List;

    .line 52166727
    .line 52166728
    invoke-virtual {p1, p2, p3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166729
    .line 52166730
    .line 52166731
    iget-object p1, p0, Lcom/yxcorp/plugin/utils/p0$b;->b:Leek/u;

    .line 52166732
    .line 52166733
    iget-object p2, p0, Lcom/yxcorp/plugin/utils/p0$b;->a:Ljava/util/List;

    .line 52166734
    .line 52166735
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 52166736
    .line 52166737
    .line 52166738
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/plugin/utils/p0$b;->c:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 52166739
    .line 52166740
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52166741
    .line 52166742
    .line 52166743
    goto :goto_0

    .line 52166744
    :catch_0
    move-exception p1

    .line 52166745
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 52166746
    .line 52166747
    .line 52166748
    move-result-object p2

    .line 52166749
    const-string p3, "onComplete release error "

    .line 52166750
    .line 52166751
    invoke-virtual {p2, v1, p3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52166752
    .line 52166753
    .line 52166754
    goto :goto_0

    .line 52166755
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/utils/p0$b;->b:Leek/u;

    .line 52166756
    .line 52166757
    new-instance p2, Ljava/io/IOException;

    .line 52166758
    .line 52166759
    const-string p3, "upload failed  "

    .line 52166760
    .line 52166761
    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52166762
    .line 52166763
    .line 52166764
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 52166765
    .line 52166766
    .line 52166767
    :goto_0
    return-void
.end method

.method public onProgress(D)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/p0$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, " upload "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    const/4 p2, 0x0

    .line 17236001
    new-array p2, p2, [Ljava/lang/Object;

    .line 17236002
    .line 17236003
    const-string v1, "MediaUploadUtils"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-void
.end method

.method public onStateChanged(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/p0$b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 17235980
    .line 17235981
    if-eq p1, v0, :cond_1

    .line 17235982
    .line 17235983
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 17235984
    .line 17235985
    if-eq p1, v0, :cond_1

    .line 17235986
    .line 17235987
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 17235988
    .line 17235989
    if-ne p1, v0, :cond_2

    .line 17235990
    .line 17235991
    :cond_1
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v2, " status  "

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    const/4 v1, 0x0

    .line 17236013
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236014
    .line 17236015
    const-string v2, "MediaUploadUtils"

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/plugin/utils/p0$b;->c:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 17236021
    .line 17236022
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236023
    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :catch_0
    move-exception p1

    .line 17236027
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_2
    :goto_0
    return-void
.end method

.method public onUploadFinished(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcom/kwai/video/ksuploaderkit/UploadResponse;)V
    .locals 0

    return-void
.end method
