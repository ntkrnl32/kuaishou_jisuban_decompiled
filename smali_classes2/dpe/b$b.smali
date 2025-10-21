.class public final Ldpe/b$b;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldpe/b;->a(Lvk7/h;)Lcom/yxcorp/download/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Ldpe/b$b;->b:Lvk7/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17367040
    const-class v0, Ldpe/b$b;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "task"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 17367057
    .line 17367058
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v0, "cancel"

    .line 17367062
    .line 17367063
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 17367064
    .line 17367065
    const/4 v0, 0x0

    .line 17367066
    iput v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 17367067
    .line 17367068
    const/4 v0, 0x1

    .line 17367069
    iput v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 17367070
    .line 17367071
    iget-object v0, p0, Ldpe/b$b;->b:Lvk7/h;

    .line 17367072
    .line 17367073
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17367040
    const-class v0, Ldpe/b$b;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "task"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 17367057
    .line 17367058
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v0, "complete"

    .line 17367062
    .line 17367063
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 17367064
    .line 17367065
    const/16 v0, 0x64

    .line 17367066
    .line 17367067
    iput v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 17367068
    .line 17367069
    const/4 v0, 0x1

    .line 17367070
    iput v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 17367071
    .line 17367072
    iget-object v0, p0, Ldpe/b$b;->b:Lvk7/h;

    .line 17367073
    .line 17367074
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33882112
    const-class v0, Ldpe/b$b;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "task"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string p1, "e"

    .line 33882129
    .line 33882130
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 33882134
    .line 33882135
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 33882136
    .line 33882137
    .line 33882138
    const-string v0, "fail"

    .line 33882139
    .line 33882140
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 33882141
    .line 33882142
    const/4 v0, 0x0

    .line 33882143
    iput v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 33882144
    .line 33882145
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p2

    .line 33882149
    iput-object p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mMsg:Ljava/lang/String;

    .line 33882150
    .line 33882151
    const/4 p2, -0x1

    .line 33882152
    iput p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 33882153
    .line 33882154
    iget-object p2, p0, Ldpe/b$b;->b:Lvk7/h;

    .line 33882155
    .line 33882156
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33882157
    .line 33882158
    .line 33882159
    return-void
.end method

.method public lowStorage(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17956864
    const-class v0, Ldpe/b$b;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "task"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 17956881
    .line 17956882
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 17956883
    .line 17956884
    .line 17956885
    const-string v0, "resume"

    .line 17956886
    .line 17956887
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 17956888
    .line 17956889
    const/4 v0, 0x0

    .line 17956890
    iput v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 17956891
    .line 17956892
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17956893
    .line 17956894
    const v1, 0x7f112753

    .line 17956895
    .line 17956896
    .line 17956897
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object v0

    .line 17956901
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mMsg:Ljava/lang/String;

    .line 17956902
    .line 17956903
    const/4 v0, -0x1

    .line 17956904
    iput v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 17956905
    .line 17956906
    iget-object v0, p0, Ldpe/b$b;->b:Lvk7/h;

    .line 17956907
    .line 17956908
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17956909
    .line 17956910
    .line 17956911
    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 52035584
    const-class v0, Ldpe/b$b;

    .line 52035585
    .line 52035586
    const-string v1, "6"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-wide v4, p2

    .line 52035591
    move-wide v6, p4

    .line 52035592
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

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
    const-string v0, "task"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 52035605
    .line 52035606
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "pause"

    .line 52035610
    .line 52035611
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 52035612
    .line 52035613
    long-to-float p2, p2

    .line 52035614
    long-to-float p3, p4

    .line 52035615
    div-float/2addr p2, p3

    .line 52035616
    const/16 p3, 0x64

    .line 52035617
    .line 52035618
    int-to-float p3, p3

    .line 52035619
    mul-float p2, p2, p3

    .line 52035620
    .line 52035621
    float-to-int p2, p2

    .line 52035622
    :try_start_0
    iput p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035623
    .line 52035624
    goto :goto_0

    .line 52035625
    :catch_0
    move-exception p2

    .line 52035626
    const/4 p3, 0x0

    .line 52035627
    iput p3, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 52035628
    .line 52035629
    invoke-static {p2}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 52035630
    .line 52035631
    .line 52035632
    :goto_0
    const/4 p2, 0x1

    .line 52035633
    iput p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 52035634
    .line 52035635
    iget-object p2, p0, Ldpe/b$b;->b:Lvk7/h;

    .line 52035636
    .line 52035637
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52035638
    .line 52035639
    .line 52035640
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 52035584
    const-class v0, Ldpe/b$b;

    .line 52035585
    .line 52035586
    const-string v1, "8"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-wide v4, p2

    .line 52035591
    move-wide v6, p4

    .line 52035592
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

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
    const-string v0, "task"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-wide v0

    .line 52035608
    iget-wide v2, p0, Ldpe/b$b;->a:J

    .line 52035609
    .line 52035610
    sub-long/2addr v0, v2

    .line 52035611
    const-wide/16 v2, 0x1f4

    .line 52035612
    .line 52035613
    cmp-long p1, v0, v2

    .line 52035614
    .line 52035615
    if-lez p1, :cond_1

    .line 52035616
    .line 52035617
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 52035618
    .line 52035619
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 52035620
    .line 52035621
    .line 52035622
    const-string v0, "progress"

    .line 52035623
    .line 52035624
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 52035625
    .line 52035626
    long-to-float p2, p2

    .line 52035627
    long-to-float p3, p4

    .line 52035628
    div-float/2addr p2, p3

    .line 52035629
    const/16 p3, 0x64

    .line 52035630
    .line 52035631
    int-to-float p3, p3

    .line 52035632
    mul-float p2, p2, p3

    .line 52035633
    .line 52035634
    float-to-int p2, p2

    .line 52035635
    :try_start_0
    iput p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035636
    .line 52035637
    goto :goto_0

    .line 52035638
    :catch_0
    move-exception p2

    .line 52035639
    const/4 p3, 0x0

    .line 52035640
    iput p3, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 52035641
    .line 52035642
    invoke-static {p2}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 52035643
    .line 52035644
    .line 52035645
    :goto_0
    const/4 p2, 0x1

    .line 52035646
    iput p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 52035647
    .line 52035648
    iget-object p2, p0, Ldpe/b$b;->b:Lvk7/h;

    .line 52035649
    .line 52035650
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52035651
    .line 52035652
    .line 52035653
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52035654
    .line 52035655
    .line 52035656
    move-result-wide p1

    .line 52035657
    iput-wide p1, p0, Ldpe/b$b;->a:J

    .line 52035658
    .line 52035659
    :cond_1
    return-void
.end method

.method public resumed(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 52035584
    const-class v0, Ldpe/b$b;

    .line 52035585
    .line 52035586
    const-string v1, "4"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-wide v4, p2

    .line 52035591
    move-wide v6, p4

    .line 52035592
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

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
    const-string v0, "task"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 52035605
    .line 52035606
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "resume"

    .line 52035610
    .line 52035611
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 52035612
    .line 52035613
    long-to-float p2, p2

    .line 52035614
    long-to-float p3, p4

    .line 52035615
    div-float/2addr p2, p3

    .line 52035616
    const/16 p3, 0x64

    .line 52035617
    .line 52035618
    int-to-float p3, p3

    .line 52035619
    mul-float p2, p2, p3

    .line 52035620
    .line 52035621
    float-to-int p2, p2

    .line 52035622
    :try_start_0
    iput p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035623
    .line 52035624
    goto :goto_0

    .line 52035625
    :catch_0
    move-exception p2

    .line 52035626
    const/4 p3, 0x0

    .line 52035627
    iput p3, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 52035628
    .line 52035629
    invoke-static {p2}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 52035630
    .line 52035631
    .line 52035632
    :goto_0
    const/4 p2, 0x1

    .line 52035633
    iput p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 52035634
    .line 52035635
    iget-object p2, p0, Ldpe/b$b;->b:Lvk7/h;

    .line 52035636
    .line 52035637
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52035638
    .line 52035639
    .line 52035640
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 4

    .line 17956864
    const-class v0, Ldpe/b$b;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "task"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-wide v0

    .line 17956884
    const-wide/16 v2, 0x0

    .line 17956885
    .line 17956886
    cmp-long p1, v0, v2

    .line 17956887
    .line 17956888
    if-eqz p1, :cond_1

    .line 17956889
    .line 17956890
    return-void

    .line 17956891
    :cond_1
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 17956892
    .line 17956893
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 17956894
    .line 17956895
    .line 17956896
    const-string v0, "start"

    .line 17956897
    .line 17956898
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 17956899
    .line 17956900
    const/4 v0, 0x0

    .line 17956901
    iput v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 17956902
    .line 17956903
    const/4 v0, 0x1

    .line 17956904
    iput v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 17956905
    .line 17956906
    iget-object v0, p0, Ldpe/b$b;->b:Lvk7/h;

    .line 17956907
    .line 17956908
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17956909
    .line 17956910
    .line 17956911
    return-void
.end method
