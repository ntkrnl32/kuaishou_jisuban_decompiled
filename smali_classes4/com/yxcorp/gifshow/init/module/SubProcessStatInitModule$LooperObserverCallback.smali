.class public final Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$LooperObserverCallback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LooperObserverCallback"
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$LooperObserverCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$LooperObserverCallback;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$LooperObserverCallback;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$LooperObserverCallback;->a:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$LooperObserverCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lh5b/a;Landroid/os/Message;Ljava/lang/Exception;)V
    .locals 10

    .line 52297728
    const-string v0, "target"

    .line 52297729
    .line 52297730
    const-string v1, "obj"

    .line 52297731
    .line 52297732
    const-string v2, "2"

    .line 52297733
    .line 52297734
    const-class v3, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$LooperObserverCallback;

    .line 52297735
    .line 52297736
    const-class v8, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$LooperObserverCallback;

    .line 52297737
    .line 52297738
    const-string v9, "2"

    .line 52297739
    .line 52297740
    move-object v4, p1

    .line 52297741
    move-object v5, p2

    .line 52297742
    move-object v6, p3

    .line 52297743
    move-object v7, p0

    .line 52297744
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297745
    .line 52297746
    .line 52297747
    move-result p3

    .line 52297748
    if-eqz p3, :cond_0

    .line 52297749
    .line 52297750
    return-void

    .line 52297751
    :cond_0
    const-string p3, "session"

    .line 52297752
    .line 52297753
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297754
    .line 52297755
    .line 52297756
    const-string p3, "msg"

    .line 52297757
    .line 52297758
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297759
    .line 52297760
    .line 52297761
    :try_start_0
    invoke-virtual {p1}, Lh5b/a;->e()Z

    .line 52297762
    .line 52297763
    .line 52297764
    move-result p3

    .line 52297765
    if-nez p3, :cond_1

    .line 52297766
    .line 52297767
    invoke-static {v3, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52297768
    .line 52297769
    .line 52297770
    return-void

    .line 52297771
    :cond_1
    sget-object v4, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;

    .line 52297772
    .line 52297773
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297774
    .line 52297775
    .line 52297776
    sget-boolean p3, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->z:Z

    .line 52297777
    .line 52297778
    if-eqz p3, :cond_2

    .line 52297779
    .line 52297780
    invoke-static {v3, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52297781
    .line 52297782
    .line 52297783
    return-void

    .line 52297784
    :cond_2
    sget-object p3, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->v:Landroid/os/Message;

    .line 52297785
    .line 52297786
    const/4 v5, 0x0

    .line 52297787
    if-eqz p3, :cond_3

    .line 52297788
    .line 52297789
    iget v6, p2, Landroid/os/Message;->what:I

    .line 52297790
    .line 52297791
    iget p3, p3, Landroid/os/Message;->what:I

    .line 52297792
    .line 52297793
    if-ne v6, p3, :cond_3

    .line 52297794
    .line 52297795
    const/4 v5, 0x1

    .line 52297796
    :cond_3
    if-eqz v5, :cond_6

    .line 52297797
    .line 52297798
    invoke-static {p2, v1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297799
    .line 52297800
    .line 52297801
    move-result-object p3

    .line 52297802
    invoke-static {p2, v1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297803
    .line 52297804
    .line 52297805
    move-result-object v1

    .line 52297806
    sget v5, Lhjd/b;->a:I

    .line 52297807
    .line 52297808
    if-eqz v5, :cond_4

    .line 52297809
    .line 52297810
    sget-object v5, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->w:Ljava/lang/String;

    .line 52297811
    .line 52297812
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52297813
    .line 52297814
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297815
    .line 52297816
    .line 52297817
    const-string v6, "msg.what == mColdLaunchMessage? :"

    .line 52297818
    .line 52297819
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297820
    .line 52297821
    .line 52297822
    sget-object v6, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->v:Landroid/os/Message;

    .line 52297823
    .line 52297824
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297825
    .line 52297826
    .line 52297827
    :cond_4
    if-eqz p3, :cond_6

    .line 52297828
    .line 52297829
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52297830
    .line 52297831
    .line 52297832
    move-result p3

    .line 52297833
    if-eqz p3, :cond_6

    .line 52297834
    .line 52297835
    invoke-static {p2, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297836
    .line 52297837
    .line 52297838
    move-result-object p3

    .line 52297839
    check-cast p3, Landroid/os/Handler;

    .line 52297840
    .line 52297841
    invoke-static {p2, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297842
    .line 52297843
    .line 52297844
    move-result-object p2

    .line 52297845
    check-cast p2, Landroid/os/Handler;

    .line 52297846
    .line 52297847
    if-eqz p3, :cond_6

    .line 52297848
    .line 52297849
    invoke-virtual {p3, p2}, Landroid/os/Handler;->equals(Ljava/lang/Object;)Z

    .line 52297850
    .line 52297851
    .line 52297852
    move-result p2

    .line 52297853
    if-eqz p2, :cond_6

    .line 52297854
    .line 52297855
    invoke-virtual {p1}, Lh5b/a;->a()Landroid/os/Bundle;

    .line 52297856
    .line 52297857
    .line 52297858
    move-result-object p1

    .line 52297859
    const-string p2, "beginTime"

    .line 52297860
    .line 52297861
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 52297862
    .line 52297863
    .line 52297864
    move-result-wide v6

    .line 52297865
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52297866
    .line 52297867
    .line 52297868
    move-result-wide v8

    .line 52297869
    sget-object v5, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->v:Landroid/os/Message;

    .line 52297870
    .line 52297871
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;->e(Landroid/os/Message;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52297872
    .line 52297873
    .line 52297874
    goto :goto_0

    .line 52297875
    :catchall_0
    move-exception p1

    .line 52297876
    sget p2, Lhjd/b;->a:I

    .line 52297877
    .line 52297878
    if-eqz p2, :cond_5

    .line 52297879
    .line 52297880
    sget-object p2, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->w:Ljava/lang/String;

    .line 52297881
    .line 52297882
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52297883
    .line 52297884
    .line 52297885
    :cond_5
    sget-object v4, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;

    .line 52297886
    .line 52297887
    const/4 v6, 0x0

    .line 52297888
    const/4 v7, 0x2

    .line 52297889
    sget-object p2, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->v:Landroid/os/Message;

    .line 52297890
    .line 52297891
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52297892
    .line 52297893
    .line 52297894
    move-result-object v8

    .line 52297895
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52297896
    .line 52297897
    .line 52297898
    move-result-object v9

    .line 52297899
    const-string p1, "getStackTraceString(t)"

    .line 52297900
    .line 52297901
    invoke-static {v9, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297902
    .line 52297903
    .line 52297904
    const-string v5, "crash"

    .line 52297905
    .line 52297906
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 52297907
    .line 52297908
    .line 52297909
    :cond_6
    :goto_0
    invoke-static {v3, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52297910
    .line 52297911
    .line 52297912
    return-void
.end method

.method public b(Lh5b/a;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$LooperObserverCallback;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v2, "session"

    .line 17170444
    .line 17170445
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Lh5b/a;->a()Landroid/os/Bundle;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-wide v2

    .line 17170456
    const-string v4, "beginTime"

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v4, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method
