.class public final Lcvb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcvb/e$a;
    }
.end annotation


# static fields
.field public static final f:Lcvb/e$a;


# instance fields
.field public a:Landroid/media/MediaRecorder;

.field public b:Ljava/io/File;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Lfek/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcvb/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcvb/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcvb/e;->f:Lcvb/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcvb/e;

    .line 327684
    .line 327685
    const-string v1, "10"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcvb/e;->c:Ljava/lang/String;

    .line 327697
    .line 327698
    new-instance v0, Lfek/a;

    .line 327699
    .line 327700
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Lcvb/e;->e:Lfek/a;

    .line 327704
    .line 327705
    return-void
.end method

.method public static synthetic g(Lcvb/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 1

    .line 102432768
    const-class p2, Lcvb/e;

    .line 102432769
    .line 102432770
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result p3

    .line 102432774
    const/4 p5, 0x0

    .line 102432775
    if-eqz p3, :cond_0

    .line 102432776
    .line 102432777
    const/4 p3, 0x6

    .line 102432778
    new-array p3, p3, [Ljava/lang/Object;

    .line 102432779
    .line 102432780
    const/4 v0, 0x0

    .line 102432781
    aput-object p0, p3, v0

    .line 102432782
    .line 102432783
    const/4 v0, 0x1

    .line 102432784
    aput-object p1, p3, v0

    .line 102432785
    .line 102432786
    const/4 v0, 0x2

    .line 102432787
    aput-object p5, p3, v0

    .line 102432788
    .line 102432789
    const/4 v0, 0x3

    .line 102432790
    aput-object p5, p3, v0

    .line 102432791
    .line 102432792
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432793
    .line 102432794
    .line 102432795
    move-result-object p4

    .line 102432796
    const/4 v0, 0x4

    .line 102432797
    aput-object p4, p3, v0

    .line 102432798
    .line 102432799
    const/4 p4, 0x5

    .line 102432800
    aput-object p5, p3, p4

    .line 102432801
    .line 102432802
    const-string p4, "3"

    .line 102432803
    .line 102432804
    invoke-static {p3, p5, p2, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102432805
    .line 102432806
    .line 102432807
    move-result-object p2

    .line 102432808
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 102432809
    .line 102432810
    if-eq p2, p3, :cond_0

    .line 102432811
    .line 102432812
    check-cast p2, Ljava/lang/Boolean;

    .line 102432813
    .line 102432814
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102432815
    .line 102432816
    .line 102432817
    move-result p0

    .line 102432818
    return p0

    .line 102432819
    :cond_0
    invoke-virtual {p0, p1, p5, p5}, Lcvb/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 102432820
    .line 102432821
    .line 102432822
    move-result p0

    .line 102432823
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 196608
    const-class v0, Lcvb/e;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcvb/e;->e:Lfek/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcvb/e;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcvb/e;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Lcvb/a;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Lcvb/a;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v1, p0, Lcvb/e;->c:Ljava/lang/String;

    .line 34078737
    .line 34078738
    iput-object v1, v0, Lcvb/a;->taskId:Ljava/lang/String;

    .line 34078739
    .line 34078740
    const-string v1, ""

    .line 34078741
    .line 34078742
    if-eqz p1, :cond_1

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    move-object p1, v1

    .line 34078746
    :goto_0
    iput-object p1, v0, Lcvb/a;->type:Ljava/lang/String;

    .line 34078747
    .line 34078748
    if-eqz p2, :cond_2

    .line 34078749
    .line 34078750
    goto :goto_1

    .line 34078751
    :cond_2
    move-object p2, v1

    .line 34078752
    :goto_1
    iput-object p2, v0, Lcvb/a;->msg:Ljava/lang/String;

    .line 34078753
    .line 34078754
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p1

    .line 34078758
    const/4 p2, 0x0

    .line 34078759
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v0

    .line 34078763
    const-string v1, "native_audio_recorder_error"

    .line 34078764
    .line 34078765
    invoke-virtual {p1, p2, v1, v0}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078766
    .line 34078767
    .line 34078768
    return-void
.end method

.method public final d()V
    .locals 5

    .line 720896
    const-class v0, Lcvb/e;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Lcvb/c;

    .line 720908
    .line 720909
    invoke-direct {v0}, Lcvb/c;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v1, p0, Lcvb/e;->c:Ljava/lang/String;

    .line 720913
    .line 720914
    iput-object v1, v0, Lcvb/c;->taskId:Ljava/lang/String;

    .line 720915
    .line 720916
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720917
    .line 720918
    .line 720919
    move-result-wide v1

    .line 720920
    iget-wide v3, p0, Lcvb/e;->d:J

    .line 720921
    .line 720922
    sub-long/2addr v1, v3

    .line 720923
    iput-wide v1, v0, Lcvb/c;->duration:J

    .line 720924
    .line 720925
    iget-object v1, p0, Lcvb/e;->b:Ljava/io/File;

    .line 720926
    .line 720927
    if-eqz v1, :cond_1

    .line 720928
    .line 720929
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    if-eqz v1, :cond_1

    .line 720934
    .line 720935
    goto :goto_0

    .line 720936
    :cond_1
    const-string v1, ""

    .line 720937
    .line 720938
    :goto_0
    iput-object v1, v0, Lcvb/c;->filepath:Ljava/lang/String;

    .line 720939
    .line 720940
    iget-object v1, p0, Lcvb/e;->b:Ljava/io/File;

    .line 720941
    .line 720942
    if-eqz v1, :cond_2

    .line 720943
    .line 720944
    invoke-static {v1}, Ldra/c;->c(Ljava/io/File;)J

    .line 720945
    .line 720946
    .line 720947
    move-result-wide v1

    .line 720948
    goto :goto_1

    .line 720949
    :cond_2
    const-wide/16 v1, 0x0

    .line 720950
    .line 720951
    :goto_1
    iput-wide v1, v0, Lcvb/c;->fileSize:J

    .line 720952
    .line 720953
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    const/4 v2, 0x0

    .line 720958
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    const-string v3, "native_audio_recorder_stop"

    .line 720963
    .line 720964
    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;IIIJ)Z
    .locals 5

    .line 103940096
    const-class v0, Lcvb/e;

    .line 103940097
    .line 103940098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v1

    .line 103940102
    const/4 v2, 0x1

    .line 103940103
    if-eqz v1, :cond_0

    .line 103940104
    .line 103940105
    const/4 v1, 0x6

    .line 103940106
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940107
    .line 103940108
    const/4 v3, 0x0

    .line 103940109
    aput-object p1, v1, v3

    .line 103940110
    .line 103940111
    aput-object p2, v1, v2

    .line 103940112
    .line 103940113
    const/4 v3, 0x2

    .line 103940114
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940115
    .line 103940116
    .line 103940117
    move-result-object v4

    .line 103940118
    aput-object v4, v1, v3

    .line 103940119
    .line 103940120
    const/4 v3, 0x3

    .line 103940121
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940122
    .line 103940123
    .line 103940124
    move-result-object v4

    .line 103940125
    aput-object v4, v1, v3

    .line 103940126
    .line 103940127
    const/4 v3, 0x4

    .line 103940128
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940129
    .line 103940130
    .line 103940131
    move-result-object v4

    .line 103940132
    aput-object v4, v1, v3

    .line 103940133
    .line 103940134
    const/4 v3, 0x5

    .line 103940135
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103940136
    .line 103940137
    .line 103940138
    move-result-object v4

    .line 103940139
    aput-object v4, v1, v3

    .line 103940140
    .line 103940141
    const-string v3, "1"

    .line 103940142
    .line 103940143
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103940144
    .line 103940145
    .line 103940146
    move-result-object v1

    .line 103940147
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 103940148
    .line 103940149
    if-eq v1, v3, :cond_0

    .line 103940150
    .line 103940151
    check-cast v1, Ljava/lang/Boolean;

    .line 103940152
    .line 103940153
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103940154
    .line 103940155
    .line 103940156
    move-result p1

    .line 103940157
    return p1

    .line 103940158
    :cond_0
    const-string v1, "taskId"

    .line 103940159
    .line 103940160
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940161
    .line 103940162
    .line 103940163
    const-string v1, "filename"

    .line 103940164
    .line 103940165
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940166
    .line 103940167
    .line 103940168
    iget-object v1, p0, Lcvb/e;->a:Landroid/media/MediaRecorder;

    .line 103940169
    .line 103940170
    if-eqz v1, :cond_1

    .line 103940171
    .line 103940172
    const-string v1, "native_audio_recorder_error"

    .line 103940173
    .line 103940174
    const-string v3, "interruption"

    .line 103940175
    .line 103940176
    const-string v4, "New record start"

    .line 103940177
    .line 103940178
    invoke-virtual {p0, v1, v3, v4}, Lcvb/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 103940179
    .line 103940180
    .line 103940181
    :cond_1
    sget-object v1, Lcvb/e;->f:Lcvb/e$a;

    .line 103940182
    .line 103940183
    invoke-virtual {v1, p2}, Lcvb/e$a;->a(Ljava/lang/String;)Ljava/io/File;

    .line 103940184
    .line 103940185
    .line 103940186
    move-result-object v3

    .line 103940187
    new-instance v4, Landroid/media/MediaRecorder;

    .line 103940188
    .line 103940189
    invoke-direct {v4}, Landroid/media/MediaRecorder;-><init>()V

    .line 103940190
    .line 103940191
    .line 103940192
    invoke-virtual {v4, p3}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 103940193
    .line 103940194
    .line 103940195
    invoke-virtual {v4, p4}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 103940196
    .line 103940197
    .line 103940198
    invoke-virtual {v4, p5}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 103940199
    .line 103940200
    .line 103940201
    invoke-virtual {v1, p2}, Lcvb/e$a;->a(Ljava/lang/String;)Ljava/io/File;

    .line 103940202
    .line 103940203
    .line 103940204
    move-result-object p2

    .line 103940205
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 103940206
    .line 103940207
    .line 103940208
    move-result-object p2

    .line 103940209
    invoke-virtual {v4, p2}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 103940210
    .line 103940211
    .line 103940212
    new-instance p2, Lcvb/e$b;

    .line 103940213
    .line 103940214
    invoke-direct {p2, p0, v4}, Lcvb/e$b;-><init>(Lcvb/e;Landroid/media/MediaRecorder;)V

    .line 103940215
    .line 103940216
    .line 103940217
    invoke-virtual {v4, p2}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 103940218
    .line 103940219
    .line 103940220
    invoke-virtual {v4}, Landroid/media/MediaRecorder;->prepare()V

    .line 103940221
    .line 103940222
    .line 103940223
    const-string p2, "dqn0lybk/{pfb0sgdqsfft/[pfbYfdNgekbTfeptegs"

    .line 103940224
    .line 103940225
    invoke-static {v4, p2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->start(Landroid/media/MediaRecorder;Ljava/lang/String;)V

    .line 103940226
    .line 103940227
    .line 103940228
    iput-object v4, p0, Lcvb/e;->a:Landroid/media/MediaRecorder;

    .line 103940229
    .line 103940230
    iput-object p1, p0, Lcvb/e;->c:Ljava/lang/String;

    .line 103940231
    .line 103940232
    iput-object v3, p0, Lcvb/e;->b:Ljava/io/File;

    .line 103940233
    .line 103940234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103940235
    .line 103940236
    .line 103940237
    move-result-wide p1

    .line 103940238
    iput-wide p1, p0, Lcvb/e;->d:J

    .line 103940239
    .line 103940240
    const-string p1, "5"

    .line 103940241
    .line 103940242
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940243
    .line 103940244
    .line 103940245
    move-result p1

    .line 103940246
    if-eqz p1, :cond_2

    .line 103940247
    .line 103940248
    goto :goto_0

    .line 103940249
    :cond_2
    new-instance p1, Lcvb/b;

    .line 103940250
    .line 103940251
    invoke-direct {p1}, Lcvb/b;-><init>()V

    .line 103940252
    .line 103940253
    .line 103940254
    iget-object p2, p0, Lcvb/e;->c:Ljava/lang/String;

    .line 103940255
    .line 103940256
    iput-object p2, p1, Lcvb/b;->taskId:Ljava/lang/String;

    .line 103940257
    .line 103940258
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 103940259
    .line 103940260
    .line 103940261
    move-result-object p2

    .line 103940262
    const/4 p3, 0x0

    .line 103940263
    invoke-static {p1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 103940264
    .line 103940265
    .line 103940266
    move-result-object p1

    .line 103940267
    const-string p4, "native_audio_recorder_start"

    .line 103940268
    .line 103940269
    invoke-virtual {p2, p3, p4, p1}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 103940270
    .line 103940271
    .line 103940272
    :goto_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103940273
    .line 103940274
    invoke-static {p6, p7, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 103940275
    .line 103940276
    .line 103940277
    move-result-object p1

    .line 103940278
    new-instance p2, Lcvb/e$c;

    .line 103940279
    .line 103940280
    invoke-direct {p2, p0}, Lcvb/e$c;-><init>(Lcvb/e;)V

    .line 103940281
    .line 103940282
    .line 103940283
    new-instance p3, Lcvb/e$d;

    .line 103940284
    .line 103940285
    invoke-direct {p3, p0}, Lcvb/e$d;-><init>(Lcvb/e;)V

    .line 103940286
    .line 103940287
    .line 103940288
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 103940289
    .line 103940290
    .line 103940291
    move-result-object p1

    .line 103940292
    const-string p2, "9"

    .line 103940293
    .line 103940294
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940295
    .line 103940296
    .line 103940297
    move-result p2

    .line 103940298
    if-eqz p2, :cond_3

    .line 103940299
    .line 103940300
    goto :goto_1

    .line 103940301
    :cond_3
    if-nez p1, :cond_4

    .line 103940302
    .line 103940303
    goto :goto_1

    .line 103940304
    :cond_4
    iget-object p2, p0, Lcvb/e;->e:Lfek/a;

    .line 103940305
    .line 103940306
    invoke-virtual {p2}, Lfek/a;->isDisposed()Z

    .line 103940307
    .line 103940308
    .line 103940309
    move-result p2

    .line 103940310
    if-eqz p2, :cond_5

    .line 103940311
    .line 103940312
    new-instance p2, Lfek/a;

    .line 103940313
    .line 103940314
    invoke-direct {p2}, Lfek/a;-><init>()V

    .line 103940315
    .line 103940316
    .line 103940317
    iput-object p2, p0, Lcvb/e;->e:Lfek/a;

    .line 103940318
    .line 103940319
    :cond_5
    iget-object p2, p0, Lcvb/e;->e:Lfek/a;

    .line 103940320
    .line 103940321
    invoke-virtual {p2, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 103940322
    .line 103940323
    .line 103940324
    :goto_1
    return v2
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 51642368
    const-string v0, "native_audio_recorder_error"

    .line 51642369
    .line 51642370
    const-string v1, "native_audio_recorder_stop"

    .line 51642371
    .line 51642372
    const-string v2, ""

    .line 51642373
    .line 51642374
    const-class v7, Lcvb/e;

    .line 51642375
    .line 51642376
    const-string v8, "2"

    .line 51642377
    .line 51642378
    move-object v3, p1

    .line 51642379
    move-object v4, p2

    .line 51642380
    move-object v5, p3

    .line 51642381
    move-object v6, p0

    .line 51642382
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642383
    .line 51642384
    .line 51642385
    move-result-object v3

    .line 51642386
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 51642387
    .line 51642388
    if-eq v3, v4, :cond_0

    .line 51642389
    .line 51642390
    check-cast v3, Ljava/lang/Boolean;

    .line 51642391
    .line 51642392
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642393
    .line 51642394
    .line 51642395
    move-result p1

    .line 51642396
    return p1

    .line 51642397
    :cond_0
    const-string v3, "eventKey"

    .line 51642398
    .line 51642399
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642400
    .line 51642401
    .line 51642402
    iget-object v3, p0, Lcvb/e;->a:Landroid/media/MediaRecorder;

    .line 51642403
    .line 51642404
    if-eqz v3, :cond_8

    .line 51642405
    .line 51642406
    const-wide/16 v4, 0x0

    .line 51642407
    .line 51642408
    const v6, 0x6e9b51f8

    .line 51642409
    .line 51642410
    .line 51642411
    const v7, 0x397ca12

    .line 51642412
    .line 51642413
    .line 51642414
    const/4 v8, 0x0

    .line 51642415
    :try_start_0
    const-string v9, "dqn0lybk/{pfb0sgdqsfft/[pfbYfdNgekbTfeptegs"

    .line 51642416
    .line 51642417
    invoke-static {v3, v9}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->stop(Landroid/media/MediaRecorder;Ljava/lang/String;)V

    .line 51642418
    .line 51642419
    .line 51642420
    invoke-virtual {v3}, Landroid/media/MediaRecorder;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642421
    .line 51642422
    .line 51642423
    invoke-virtual {p0}, Lcvb/e;->a()V

    .line 51642424
    .line 51642425
    .line 51642426
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 51642427
    .line 51642428
    .line 51642429
    move-result v3

    .line 51642430
    if-eq v3, v7, :cond_2

    .line 51642431
    .line 51642432
    if-eq v3, v6, :cond_1

    .line 51642433
    .line 51642434
    goto :goto_2

    .line 51642435
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642436
    .line 51642437
    .line 51642438
    move-result p1

    .line 51642439
    if-eqz p1, :cond_3

    .line 51642440
    .line 51642441
    invoke-virtual {p0, p2, p3}, Lcvb/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642442
    .line 51642443
    .line 51642444
    iget-object p1, p0, Lcvb/e;->b:Ljava/io/File;

    .line 51642445
    .line 51642446
    if-eqz p1, :cond_3

    .line 51642447
    .line 51642448
    :goto_0
    invoke-static {p1}, Ldra/c;->a(Ljava/io/File;)V

    .line 51642449
    .line 51642450
    .line 51642451
    goto :goto_2

    .line 51642452
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642453
    .line 51642454
    .line 51642455
    move-result p1

    .line 51642456
    if-eqz p1, :cond_3

    .line 51642457
    .line 51642458
    :goto_1
    invoke-virtual {p0}, Lcvb/e;->d()V

    .line 51642459
    .line 51642460
    .line 51642461
    :cond_3
    :goto_2
    iput-object v8, p0, Lcvb/e;->a:Landroid/media/MediaRecorder;

    .line 51642462
    .line 51642463
    iput-object v8, p0, Lcvb/e;->b:Ljava/io/File;

    .line 51642464
    .line 51642465
    iput-object v2, p0, Lcvb/e;->c:Ljava/lang/String;

    .line 51642466
    .line 51642467
    iput-wide v4, p0, Lcvb/e;->d:J

    .line 51642468
    .line 51642469
    goto :goto_4

    .line 51642470
    :catchall_0
    move-exception v3

    .line 51642471
    goto :goto_5

    .line 51642472
    :catch_0
    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaRecorder;->reset()V

    .line 51642473
    .line 51642474
    .line 51642475
    invoke-virtual {v3}, Landroid/media/MediaRecorder;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51642476
    .line 51642477
    .line 51642478
    goto :goto_3

    .line 51642479
    :catch_1
    move-exception v3

    .line 51642480
    :try_start_2
    invoke-static {v3}, Ltvb/q;->f(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51642481
    .line 51642482
    .line 51642483
    :goto_3
    invoke-virtual {p0}, Lcvb/e;->a()V

    .line 51642484
    .line 51642485
    .line 51642486
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 51642487
    .line 51642488
    .line 51642489
    move-result v3

    .line 51642490
    if-eq v3, v7, :cond_5

    .line 51642491
    .line 51642492
    if-eq v3, v6, :cond_4

    .line 51642493
    .line 51642494
    goto :goto_2

    .line 51642495
    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642496
    .line 51642497
    .line 51642498
    move-result p1

    .line 51642499
    if-eqz p1, :cond_3

    .line 51642500
    .line 51642501
    invoke-virtual {p0, p2, p3}, Lcvb/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642502
    .line 51642503
    .line 51642504
    iget-object p1, p0, Lcvb/e;->b:Ljava/io/File;

    .line 51642505
    .line 51642506
    if-eqz p1, :cond_3

    .line 51642507
    .line 51642508
    goto :goto_0

    .line 51642509
    :cond_5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642510
    .line 51642511
    .line 51642512
    move-result p1

    .line 51642513
    if-eqz p1, :cond_3

    .line 51642514
    .line 51642515
    goto :goto_1

    .line 51642516
    :goto_4
    const/4 p1, 0x1

    .line 51642517
    return p1

    .line 51642518
    :goto_5
    invoke-virtual {p0}, Lcvb/e;->a()V

    .line 51642519
    .line 51642520
    .line 51642521
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 51642522
    .line 51642523
    .line 51642524
    move-result v9

    .line 51642525
    if-eq v9, v7, :cond_6

    .line 51642526
    .line 51642527
    if-ne v9, v6, :cond_7

    .line 51642528
    .line 51642529
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642530
    .line 51642531
    .line 51642532
    move-result p1

    .line 51642533
    if-eqz p1, :cond_7

    .line 51642534
    .line 51642535
    invoke-virtual {p0, p2, p3}, Lcvb/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642536
    .line 51642537
    .line 51642538
    iget-object p1, p0, Lcvb/e;->b:Ljava/io/File;

    .line 51642539
    .line 51642540
    if-eqz p1, :cond_7

    .line 51642541
    .line 51642542
    invoke-static {p1}, Ldra/c;->a(Ljava/io/File;)V

    .line 51642543
    .line 51642544
    .line 51642545
    goto :goto_6

    .line 51642546
    :cond_6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642547
    .line 51642548
    .line 51642549
    move-result p1

    .line 51642550
    if-eqz p1, :cond_7

    .line 51642551
    .line 51642552
    invoke-virtual {p0}, Lcvb/e;->d()V

    .line 51642553
    .line 51642554
    .line 51642555
    :cond_7
    :goto_6
    iput-object v8, p0, Lcvb/e;->a:Landroid/media/MediaRecorder;

    .line 51642556
    .line 51642557
    iput-object v8, p0, Lcvb/e;->b:Ljava/io/File;

    .line 51642558
    .line 51642559
    iput-object v2, p0, Lcvb/e;->c:Ljava/lang/String;

    .line 51642560
    .line 51642561
    iput-wide v4, p0, Lcvb/e;->d:J

    .line 51642562
    .line 51642563
    throw v3

    .line 51642564
    :cond_8
    const/4 p1, 0x0

    .line 51642565
    return p1
.end method
