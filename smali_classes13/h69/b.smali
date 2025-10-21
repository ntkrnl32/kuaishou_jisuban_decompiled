.class public Lh69/b;
.super Lcom/kwai/framework/logger/uploader/a;
.source "kSourceFile"

# interfaces
.implements Lfcg/a;


# instance fields
.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/Channel;)V
    .locals 1

    .line 18612224
    const-class v0, Lh69/b;

    .line 18612225
    .line 18612226
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    invoke-direct {p0, v0, p1}, Lcom/kwai/framework/logger/uploader/a;-><init>(Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)V

    .line 18612231
    .line 18612232
    .line 18612233
    return-void
.end method


# virtual methods
.method public b(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Lcom/kuaishou/android/vader/config/LogResponse;
    .locals 6

    .line 18481152
    const-class v0, Lh69/b;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const/4 v0, 0x0

    .line 18481168
    const/4 v1, 0x0

    .line 18481169
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object v2

    .line 18481173
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 18481174
    .line 18481175
    .line 18481176
    move-result v2

    .line 18481177
    if-eqz v2, :cond_1

    .line 18481178
    .line 18481179
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/a;->h:Ljava/lang/String;

    .line 18481180
    .line 18481181
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481182
    .line 18481183
    .line 18481184
    move-result v2

    .line 18481185
    if-nez v2, :cond_1

    .line 18481186
    .line 18481187
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v2

    .line 18481191
    iget-object v3, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 18481192
    .line 18481193
    const-string v4, "mKeepLogUploader upload"

    .line 18481194
    .line 18481195
    new-array v5, v1, [Ljava/lang/Object;

    .line 18481196
    .line 18481197
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481198
    .line 18481199
    .line 18481200
    const/4 v2, 0x1

    .line 18481201
    invoke-virtual {p0, p1, v2}, Lh69/b;->o(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)Lcom/kuaishou/android/vader/config/LogResponse;

    .line 18481202
    .line 18481203
    .line 18481204
    :cond_1
    invoke-virtual {p0, p1, v1}, Lh69/b;->o(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)Lcom/kuaishou/android/vader/config/LogResponse;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481208
    goto :goto_0

    .line 18481209
    :catch_0
    move-exception p1

    .line 18481210
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v2

    .line 18481214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481215
    .line 18481216
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481217
    .line 18481218
    .line 18481219
    const-string v4, "upload Exception e="

    .line 18481220
    .line 18481221
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481222
    .line 18481223
    .line 18481224
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481225
    .line 18481226
    .line 18481227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object p1

    .line 18481231
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481232
    .line 18481233
    const-string v3, "KuaiShouLogUploader"

    .line 18481234
    .line 18481235
    invoke-virtual {v2, v3, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481236
    .line 18481237
    .line 18481238
    :goto_0
    return-object v0
.end method

.method public c(Ll60/a$b;)Lcom/kuaishou/android/vader/config/LogResponse;
    .locals 6

    .line 18481152
    const-class v0, Lh69/b;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const/4 v0, 0x0

    .line 18481168
    const/4 v1, 0x0

    .line 18481169
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object v2

    .line 18481173
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 18481174
    .line 18481175
    .line 18481176
    move-result v2

    .line 18481177
    if-eqz v2, :cond_1

    .line 18481178
    .line 18481179
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/a;->h:Ljava/lang/String;

    .line 18481180
    .line 18481181
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481182
    .line 18481183
    .line 18481184
    move-result v2

    .line 18481185
    if-nez v2, :cond_1

    .line 18481186
    .line 18481187
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v2

    .line 18481191
    iget-object v3, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 18481192
    .line 18481193
    const-string v4, "mKeepLogUploader upload"

    .line 18481194
    .line 18481195
    new-array v5, v1, [Ljava/lang/Object;

    .line 18481196
    .line 18481197
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481198
    .line 18481199
    .line 18481200
    const/4 v2, 0x1

    .line 18481201
    invoke-virtual {p0, p1, v2}, Lh69/b;->p(Ll60/a$b;Z)Lcom/kuaishou/android/vader/config/LogResponse;

    .line 18481202
    .line 18481203
    .line 18481204
    :cond_1
    invoke-virtual {p0, p1, v1}, Lh69/b;->p(Ll60/a$b;Z)Lcom/kuaishou/android/vader/config/LogResponse;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481208
    goto :goto_0

    .line 18481209
    :catch_0
    move-exception p1

    .line 18481210
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v2

    .line 18481214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481215
    .line 18481216
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481217
    .line 18481218
    .line 18481219
    const-string v4, "upload Exception e="

    .line 18481220
    .line 18481221
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481222
    .line 18481223
    .line 18481224
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481225
    .line 18481226
    .line 18481227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object p1

    .line 18481231
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481232
    .line 18481233
    const-string v3, "KuaiShouLogUploader"

    .line 18481234
    .line 18481235
    invoke-virtual {v2, v3, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481236
    .line 18481237
    .line 18481238
    :goto_0
    return-object v0
.end method

.method public final o(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)Lcom/kuaishou/android/vader/config/LogResponse;
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lh69/b;

    .line 33947651
    .line 33947652
    const-string v2, "3"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    const/4 v2, 0x0

    .line 33947664
    :try_start_0
    const-string v3, "5"

    .line 33947665
    .line 33947666
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v1

    .line 33947670
    const/4 v3, 0x0

    .line 33947671
    if-eq v1, v0, :cond_1

    .line 33947672
    .line 33947673
    check-cast v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;

    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;

    .line 33947677
    .line 33947678
    invoke-direct {v1}, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    const/4 v0, 0x1

    .line 33947682
    new-array v0, v0, [Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 33947683
    .line 33947684
    iput-object v0, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 33947685
    .line 33947686
    aput-object p1, v0, v3

    .line 33947687
    .line 33947688
    :goto_0
    iget-object p1, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 33947689
    .line 33947690
    array-length p1, p1

    .line 33947691
    if-nez p1, :cond_2

    .line 33947692
    .line 33947693
    return-object v2

    .line 33947694
    :cond_2
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 33947699
    .line 33947700
    const-string v4, "KuaiShouLogImmediatelyUploader realUploadClientLog realUpload heartBeatEvent start"

    .line 33947701
    .line 33947702
    new-array v5, v3, [Ljava/lang/Object;

    .line 33947703
    .line 33947704
    invoke-virtual {p1, v0, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947705
    .line 33947706
    .line 33947707
    iget-object p1, p0, Lh69/b;->l:Ljava/lang/String;

    .line 33947708
    .line 33947709
    invoke-static {v3}, Ld10/k;->a(Z)Ld10/k;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v0

    .line 33947713
    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/kwai/framework/logger/uploader/a;->k(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;ZLd10/k;)Lcom/kuaishou/android/vader/config/LogResponse;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947717
    return-object p1

    .line 33947718
    :catch_0
    move-exception p1

    .line 33947719
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object p2

    .line 33947723
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 33947724
    .line 33947725
    const-string v1, "exception"

    .line 33947726
    .line 33947727
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/uploader/a;->j(Ljava/lang/Exception;)V

    .line 33947731
    .line 33947732
    .line 33947733
    return-object v2
.end method

.method public final p(Ll60/a$b;Z)Lcom/kuaishou/android/vader/config/LogResponse;
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lh69/b;

    .line 33947651
    .line 33947652
    const-string v2, "4"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    const/4 v2, 0x0

    .line 33947664
    :try_start_0
    const-string v3, "6"

    .line 33947665
    .line 33947666
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v1

    .line 33947670
    const/4 v3, 0x0

    .line 33947671
    if-eq v1, v0, :cond_1

    .line 33947672
    .line 33947673
    check-cast v1, Ll60/a$a;

    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    new-instance v1, Ll60/a$a;

    .line 33947677
    .line 33947678
    invoke-direct {v1}, Ll60/a$a;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    const/4 v0, 0x1

    .line 33947682
    new-array v0, v0, [Ll60/a$b;

    .line 33947683
    .line 33947684
    iput-object v0, v1, Ll60/a$a;->a:[Ll60/a$b;

    .line 33947685
    .line 33947686
    aput-object p1, v0, v3

    .line 33947687
    .line 33947688
    :goto_0
    iget-object p1, v1, Ll60/a$a;->a:[Ll60/a$b;

    .line 33947689
    .line 33947690
    array-length p1, p1

    .line 33947691
    if-nez p1, :cond_2

    .line 33947692
    .line 33947693
    return-object v2

    .line 33947694
    :cond_2
    iget-object p1, p0, Lh69/b;->m:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-static {v3}, Ld10/k;->a(Z)Ld10/k;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v0

    .line 33947700
    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/kwai/framework/logger/uploader/a;->k(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;ZLd10/k;)Lcom/kuaishou/android/vader/config/LogResponse;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947704
    return-object p1

    .line 33947705
    :catch_0
    move-exception p1

    .line 33947706
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p2

    .line 33947710
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 33947711
    .line 33947712
    const-string v1, "exception"

    .line 33947713
    .line 33947714
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/uploader/a;->j(Ljava/lang/Exception;)V

    .line 33947718
    .line 33947719
    .line 33947720
    return-object v2
.end method
