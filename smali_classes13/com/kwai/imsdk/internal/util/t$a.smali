.class public Lcom/kwai/imsdk/internal/util/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/KSUploaderKitEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;ZZ)Lhek/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/StringBuilder;

.field public final synthetic b:Lcom/kwai/imsdk/internal/UploadManager$d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/imsdk/internal/util/t$b;

.field public final synthetic e:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuilder;Lcom/kwai/imsdk/internal/UploadManager$d;Ljava/lang/String;Lcom/kwai/imsdk/internal/util/t$b;Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V
    .locals 0

    .line 85000192
    iput-object p1, p0, Lcom/kwai/imsdk/internal/util/t$a;->a:Ljava/lang/StringBuilder;

    .line 85000193
    .line 85000194
    iput-object p2, p0, Lcom/kwai/imsdk/internal/util/t$a;->b:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 85000195
    .line 85000196
    iput-object p3, p0, Lcom/kwai/imsdk/internal/util/t$a;->c:Ljava/lang/String;

    .line 85000197
    .line 85000198
    iput-object p4, p0, Lcom/kwai/imsdk/internal/util/t$a;->d:Lcom/kwai/imsdk/internal/util/t$b;

    .line 85000199
    .line 85000200
    iput-object p5, p0, Lcom/kwai/imsdk/internal/util/t$a;->e:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 85000201
    .line 85000202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85000203
    .line 85000204
    .line 85000205
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/imsdk/internal/util/t$a;

    .line 51314689
    .line 51314690
    const-string v1, "3"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314704
    .line 51314705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v1, "ksUploaderKit onComplete errorCode"

    .line 51314709
    .line 51314710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314711
    .line 51314712
    .line 51314713
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314714
    .line 51314715
    .line 51314716
    const-string v1, " uploadToken: "

    .line 51314717
    .line 51314718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314719
    .line 51314720
    .line 51314721
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314722
    .line 51314723
    .line 51314724
    const-string v1, " fileToken: "

    .line 51314725
    .line 51314726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314727
    .line 51314728
    .line 51314729
    iget-object v1, p0, Lcom/kwai/imsdk/internal/util/t$a;->a:Ljava/lang/StringBuilder;

    .line 51314730
    .line 51314731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314732
    .line 51314733
    .line 51314734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object v0

    .line 51314738
    const-string v1, "RickonFileHelper"

    .line 51314739
    .line 51314740
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314741
    .line 51314742
    .line 51314743
    new-instance v0, Ljava/util/HashMap;

    .line 51314744
    .line 51314745
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51314746
    .line 51314747
    .line 51314748
    const-string v2, "status"

    .line 51314749
    .line 51314750
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314751
    .line 51314752
    .line 51314753
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51314754
    .line 51314755
    .line 51314756
    move-result v2

    .line 51314757
    const-string v3, "mediaToken"

    .line 51314758
    .line 51314759
    if-nez v2, :cond_1

    .line 51314760
    .line 51314761
    invoke-virtual {v0, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314762
    .line 51314763
    .line 51314764
    goto :goto_0

    .line 51314765
    :cond_1
    iget-object p3, p0, Lcom/kwai/imsdk/internal/util/t$a;->a:Ljava/lang/StringBuilder;

    .line 51314766
    .line 51314767
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object p3

    .line 51314771
    invoke-virtual {v0, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314772
    .line 51314773
    .line 51314774
    :goto_0
    iget-object p3, p0, Lcom/kwai/imsdk/internal/util/t$a;->c:Ljava/lang/String;

    .line 51314775
    .line 51314776
    const-string v2, "taskId"

    .line 51314777
    .line 51314778
    invoke-virtual {v0, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314779
    .line 51314780
    .line 51314781
    iget-object p3, p0, Lcom/kwai/imsdk/internal/util/t$a;->b:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 51314782
    .line 51314783
    invoke-interface {p3, v0}, Lcom/kwai/imsdk/internal/UploadManager$d;->d(Ljava/util/Map;)V

    .line 51314784
    .line 51314785
    .line 51314786
    invoke-static {p2}, Lcom/ks/ksuploader/KSUploaderCloseReason;->valueOf(I)Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object p3

    .line 51314790
    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 51314791
    .line 51314792
    if-ne p3, v0, :cond_2

    .line 51314793
    .line 51314794
    iget-object p1, p0, Lcom/kwai/imsdk/internal/util/t$a;->d:Lcom/kwai/imsdk/internal/util/t$b;

    .line 51314795
    .line 51314796
    iget-object p2, p0, Lcom/kwai/imsdk/internal/util/t$a;->a:Ljava/lang/StringBuilder;

    .line 51314797
    .line 51314798
    new-instance p3, Lep9/d0;

    .line 51314799
    .line 51314800
    invoke-direct {p3, p1, p2}, Lep9/d0;-><init>(Lcom/kwai/imsdk/internal/util/t$b;Ljava/lang/StringBuilder;)V

    .line 51314801
    .line 51314802
    .line 51314803
    invoke-static {p3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51314804
    .line 51314805
    .line 51314806
    move-result-object p1

    .line 51314807
    sget-object p2, Lep9/r;->h:Leek/y;

    .line 51314808
    .line 51314809
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314810
    .line 51314811
    .line 51314812
    move-result-object p1

    .line 51314813
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 51314814
    .line 51314815
    .line 51314816
    move-result-object p2

    .line 51314817
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314818
    .line 51314819
    .line 51314820
    move-result-object p1

    .line 51314821
    iget-object p2, p0, Lcom/kwai/imsdk/internal/util/t$a;->b:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 51314822
    .line 51314823
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314824
    .line 51314825
    .line 51314826
    new-instance p3, Lep9/a0;

    .line 51314827
    .line 51314828
    invoke-direct {p3, p2}, Lep9/a0;-><init>(Lcom/kwai/imsdk/internal/UploadManager$d;)V

    .line 51314829
    .line 51314830
    .line 51314831
    iget-object p2, p0, Lcom/kwai/imsdk/internal/util/t$a;->b:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 51314832
    .line 51314833
    iget-object v0, p0, Lcom/kwai/imsdk/internal/util/t$a;->d:Lcom/kwai/imsdk/internal/util/t$b;

    .line 51314834
    .line 51314835
    new-instance v1, Lep9/b0;

    .line 51314836
    .line 51314837
    invoke-direct {v1, p2, v0}, Lep9/b0;-><init>(Lcom/kwai/imsdk/internal/UploadManager$d;Lcom/kwai/imsdk/internal/util/t$b;)V

    .line 51314838
    .line 51314839
    .line 51314840
    invoke-virtual {p1, p3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51314841
    .line 51314842
    .line 51314843
    goto :goto_1

    .line 51314844
    :cond_2
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51314845
    .line 51314846
    const/4 v0, 0x3

    .line 51314847
    new-array v0, v0, [Ljava/lang/Object;

    .line 51314848
    .line 51314849
    const/4 v2, 0x0

    .line 51314850
    aput-object p1, v0, v2

    .line 51314851
    .line 51314852
    const/4 v2, 0x1

    .line 51314853
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314854
    .line 51314855
    .line 51314856
    move-result-object v3

    .line 51314857
    aput-object v3, v0, v2

    .line 51314858
    .line 51314859
    const/4 v2, 0x2

    .line 51314860
    iget-object v3, p0, Lcom/kwai/imsdk/internal/util/t$a;->d:Lcom/kwai/imsdk/internal/util/t$b;

    .line 51314861
    .line 51314862
    iget-object v3, v3, Lcom/kwai/imsdk/internal/util/t$b;->mResourceId:Ljava/lang/String;

    .line 51314863
    .line 51314864
    aput-object v3, v0, v2

    .line 51314865
    .line 51314866
    const-string v2, "onComplete failed status=%s, errorCode=%d, mediaToken=%s"

    .line 51314867
    .line 51314868
    invoke-static {p3, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51314869
    .line 51314870
    .line 51314871
    move-result-object p3

    .line 51314872
    invoke-static {v1, p3}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314873
    .line 51314874
    .line 51314875
    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 51314876
    .line 51314877
    if-ne p3, p1, :cond_3

    .line 51314878
    .line 51314879
    iget-object p2, p0, Lcom/kwai/imsdk/internal/util/t$a;->b:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 51314880
    .line 51314881
    const/16 p3, -0x78

    .line 51314882
    .line 51314883
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51314884
    .line 51314885
    .line 51314886
    move-result-object p1

    .line 51314887
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 51314888
    .line 51314889
    .line 51314890
    move-result-object v0

    .line 51314891
    const-string v1, "-5001"

    .line 51314892
    .line 51314893
    invoke-virtual {v0, v1}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 51314894
    .line 51314895
    .line 51314896
    invoke-virtual {v0}, Lrp9/b$b;->a()Lrp9/b;

    .line 51314897
    .line 51314898
    .line 51314899
    move-result-object v0

    .line 51314900
    invoke-interface {p2, p3, p1, v0}, Lcom/kwai/imsdk/internal/UploadManager$c;->e(ILjava/lang/String;Lrp9/b;)V

    .line 51314901
    .line 51314902
    .line 51314903
    goto :goto_1

    .line 51314904
    :cond_3
    iget-object p3, p0, Lcom/kwai/imsdk/internal/util/t$a;->b:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 51314905
    .line 51314906
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51314907
    .line 51314908
    .line 51314909
    move-result-object p1

    .line 51314910
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 51314911
    .line 51314912
    .line 51314913
    move-result-object v0

    .line 51314914
    const-string v1, "-5000"

    .line 51314915
    .line 51314916
    invoke-virtual {v0, v1}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 51314917
    .line 51314918
    .line 51314919
    invoke-virtual {v0}, Lrp9/b$b;->a()Lrp9/b;

    .line 51314920
    .line 51314921
    .line 51314922
    move-result-object v0

    .line 51314923
    invoke-interface {p3, p2, p1, v0}, Lcom/kwai/imsdk/internal/UploadManager$c;->e(ILjava/lang/String;Lrp9/b;)V

    .line 51314924
    .line 51314925
    .line 51314926
    :goto_1
    iget-object p1, p0, Lcom/kwai/imsdk/internal/util/t$a;->e:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 51314927
    .line 51314928
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314929
    .line 51314930
    .line 51314931
    new-instance p2, Lep9/c0;

    .line 51314932
    .line 51314933
    invoke-direct {p2, p1}, Lep9/c0;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V

    .line 51314934
    .line 51314935
    .line 51314936
    invoke-static {p2}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 51314937
    .line 51314938
    .line 51314939
    return-void
.end method

.method public onProgress(D)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/util/t$a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/util/t$a;->b:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 17039372
    .line 17039373
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 17039374
    .line 17039375
    mul-double p1, p1, v1

    .line 17039376
    .line 17039377
    double-to-float p1, p1

    .line 17039378
    invoke-interface {v0, p1}, Lcom/kwai/imsdk/internal/UploadManager$d;->b(F)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public onStateChanged(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V
    .locals 0

    return-void
.end method

.method public onUploadFinished(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcom/kwai/video/ksuploaderkit/UploadResponse;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/util/t$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_1

    .line 33947660
    .line 33947661
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947662
    .line 33947663
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v0, "ksUploaderKit onComplete taskId: "

    .line 33947667
    .line 33947668
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/UploadResponse;->taskId()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    const-string v0, " fileToken: "

    .line 33947679
    .line 33947680
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/UploadResponse;->fileToken()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    const-string v0, " status: "

    .line 33947691
    .line 33947692
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/UploadResponse;->status()J

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-wide v0

    .line 33947699
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    .line 33947702
    const-string v0, " response: "

    .line 33947703
    .line 33947704
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/UploadResponse;->response()Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v0

    .line 33947711
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p1

    .line 33947718
    const-string v0, "RickonFileHelper"

    .line 33947719
    .line 33947720
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947721
    .line 33947722
    .line 33947723
    iget-object p1, p0, Lcom/kwai/imsdk/internal/util/t$a;->a:Ljava/lang/StringBuilder;

    .line 33947724
    .line 33947725
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/UploadResponse;->fileToken()Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object p2

    .line 33947729
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    .line 33947732
    :cond_1
    return-void
.end method
