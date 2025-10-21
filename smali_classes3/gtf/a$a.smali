.class public final Lgtf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgtf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6

    .line 35061760
    const-class v0, Lgtf/a$a;

    .line 35061761
    .line 35061762
    const-string v1, "2"

    .line 35061763
    .line 35061764
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result p2

    .line 35061768
    if-eqz p2, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    const-string p2, "activity"

    .line 35061772
    .line 35061773
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061774
    .line 35061775
    .line 35061776
    sget-object p2, Lgtf/a;->a:Lgtf/a;

    .line 35061777
    .line 35061778
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061779
    .line 35061780
    .line 35061781
    const-class v0, Lgtf/a;

    .line 35061782
    .line 35061783
    const-string v1, "11"

    .line 35061784
    .line 35061785
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061786
    .line 35061787
    .line 35061788
    move-result v0

    .line 35061789
    if-eqz v0, :cond_1

    .line 35061790
    .line 35061791
    goto :goto_0

    .line 35061792
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35061793
    .line 35061794
    .line 35061795
    move-result-object v0

    .line 35061796
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35061797
    .line 35061798
    .line 35061799
    move-result-object v1

    .line 35061800
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35061801
    .line 35061802
    .line 35061803
    move-result-wide v2

    .line 35061804
    sget-wide v4, Lgtf/a;->e:J

    .line 35061805
    .line 35061806
    sub-long/2addr v2, v4

    .line 35061807
    const-wide/16 v4, 0x0

    .line 35061808
    .line 35061809
    sput-wide v4, Lgtf/a;->d:J

    .line 35061810
    .line 35061811
    sput-wide v4, Lgtf/a;->e:J

    .line 35061812
    .line 35061813
    new-instance v4, Lcom/yxcorp/gifshow/growth/pad/common/redirection/c;

    .line 35061814
    .line 35061815
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/c;-><init>(Ljava/lang/Class;Landroid/content/Intent;J)V

    .line 35061816
    .line 35061817
    .line 35061818
    invoke-static {v4}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 35061819
    .line 35061820
    .line 35061821
    :goto_0
    invoke-virtual {p2}, Lgtf/a;->f()Lgtf/g;

    .line 35061822
    .line 35061823
    .line 35061824
    move-result-object p2

    .line 35061825
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35061826
    .line 35061827
    .line 35061828
    move-result-object v0

    .line 35061829
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35061830
    .line 35061831
    .line 35061832
    move-result-object v0

    .line 35061833
    const-string v1, "activity.javaClass.name"

    .line 35061834
    .line 35061835
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061836
    .line 35061837
    .line 35061838
    invoke-virtual {p2, v0}, Lgtf/g;->a(Ljava/lang/String;)Z

    .line 35061839
    .line 35061840
    .line 35061841
    move-result p2

    .line 35061842
    const/4 v0, 0x0

    .line 35061843
    if-eqz p2, :cond_2

    .line 35061844
    .line 35061845
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 35061846
    .line 35061847
    .line 35061848
    move-result p2

    .line 35061849
    const/4 v1, -0x1

    .line 35061850
    if-eq p2, v1, :cond_2

    .line 35061851
    .line 35061852
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 35061853
    .line 35061854
    .line 35061855
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 35061856
    .line 35061857
    .line 35061858
    move-result-object p2

    .line 35061859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35061860
    .line 35061861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061862
    .line 35061863
    .line 35061864
    const-string v2, "onActivityCreated() requestedOrientation reset: activityClass = "

    .line 35061865
    .line 35061866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061867
    .line 35061868
    .line 35061869
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35061870
    .line 35061871
    .line 35061872
    move-result-object p1

    .line 35061873
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35061874
    .line 35061875
    .line 35061876
    move-result-object p1

    .line 35061877
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061878
    .line 35061879
    .line 35061880
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061881
    .line 35061882
    .line 35061883
    move-result-object p1

    .line 35061884
    new-array v1, v0, [Ljava/lang/Object;

    .line 35061885
    .line 35061886
    const-string v2, "PadActivityRedirectionManager"

    .line 35061887
    .line 35061888
    invoke-virtual {p2, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35061889
    .line 35061890
    .line 35061891
    :cond_2
    sput-boolean v0, Lgtf/a;->f:Z

    .line 35061892
    .line 35061893
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lgtf/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lgtf/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33882112
    const-class v0, Lgtf/a$a;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string p2, "activity"

    .line 33882124
    .line 33882125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lgtf/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 34013184
    const-class v0, Lgtf/a$a;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "activity"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p1, "outState"

    .line 34013201
    .line 34013202
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lgtf/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lgtf/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
