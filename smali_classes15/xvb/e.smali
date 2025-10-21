.class public Lxvb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxvb/d;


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
.method public B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lxvb/a;",
            ">;)V"
        }
    .end annotation

    .line 85262336
    const-class v0, Lxvb/e;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    const/4 v2, 0x1

    .line 85262343
    if-eqz v1, :cond_0

    .line 85262344
    .line 85262345
    const/4 v1, 0x5

    .line 85262346
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v3, 0x0

    .line 85262349
    aput-object p1, v1, v3

    .line 85262350
    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v3, 0x2

    .line 85262354
    aput-object p3, v1, v3

    .line 85262355
    .line 85262356
    const/4 v3, 0x3

    .line 85262357
    aput-object p4, v1, v3

    .line 85262358
    .line 85262359
    const/4 v3, 0x4

    .line 85262360
    aput-object p5, v1, v3

    .line 85262361
    .line 85262362
    const-string v3, "4"

    .line 85262363
    .line 85262364
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262365
    .line 85262366
    .line 85262367
    move-result v0

    .line 85262368
    if-eqz v0, :cond_0

    .line 85262369
    .line 85262370
    return-void

    .line 85262371
    :cond_0
    new-instance v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;

    .line 85262372
    .line 85262373
    invoke-direct {v0, p3, p4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262374
    .line 85262375
    .line 85262376
    sget-object p3, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 85262377
    .line 85262378
    invoke-virtual {p3, p1, p2, v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;)Z

    .line 85262379
    .line 85262380
    .line 85262381
    if-eqz p5, :cond_1

    .line 85262382
    .line 85262383
    new-instance p1, Lxvb/a;

    .line 85262384
    .line 85262385
    invoke-virtual {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getId()Ljava/lang/String;

    .line 85262386
    .line 85262387
    .line 85262388
    move-result-object p2

    .line 85262389
    invoke-direct {p1, p2, v2}, Lxvb/a;-><init>(Ljava/lang/String;Z)V

    .line 85262390
    .line 85262391
    .line 85262392
    invoke-interface {p5, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 85262393
    .line 85262394
    .line 85262395
    :cond_1
    return-void
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lxvb/a;",
            ">;)V"
        }
    .end annotation

    .line 86704128
    const-class v0, Lxvb/e;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x1

    .line 86704135
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    const/4 v3, 0x0

    .line 86704141
    aput-object p1, v1, v3

    .line 86704142
    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v3, 0x2

    .line 86704146
    aput-object p3, v1, v3

    .line 86704147
    .line 86704148
    const/4 v3, 0x3

    .line 86704149
    aput-object p4, v1, v3

    .line 86704150
    .line 86704151
    const/4 v3, 0x4

    .line 86704152
    aput-object p5, v1, v3

    .line 86704153
    .line 86704154
    const-string v3, "5"

    .line 86704155
    .line 86704156
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704157
    .line 86704158
    .line 86704159
    move-result v0

    .line 86704160
    if-eqz v0, :cond_0

    .line 86704161
    .line 86704162
    return-void

    .line 86704163
    :cond_0
    new-instance v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;

    .line 86704164
    .line 86704165
    invoke-direct {v0, p3, p4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704166
    .line 86704167
    .line 86704168
    sget-object p3, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 86704169
    .line 86704170
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704171
    .line 86704172
    .line 86704173
    const-class v7, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 86704174
    .line 86704175
    const-string v8, "15"

    .line 86704176
    .line 86704177
    move-object v3, p1

    .line 86704178
    move-object v4, p2

    .line 86704179
    move-object v5, v0

    .line 86704180
    move-object v6, p3

    .line 86704181
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704182
    .line 86704183
    .line 86704184
    move-result-object p4

    .line 86704185
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704186
    .line 86704187
    if-eq p4, v1, :cond_1

    .line 86704188
    .line 86704189
    check-cast p4, Ljava/lang/Boolean;

    .line 86704190
    .line 86704191
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86704192
    .line 86704193
    .line 86704194
    goto :goto_0

    .line 86704195
    :cond_1
    sget-boolean p4, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 86704196
    .line 86704197
    if-nez p4, :cond_2

    .line 86704198
    .line 86704199
    goto :goto_0

    .line 86704200
    :cond_2
    new-instance p4, Lvvb/c;

    .line 86704201
    .line 86704202
    invoke-direct {p4, p1, p2, v0}, Lvvb/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;)V

    .line 86704203
    .line 86704204
    .line 86704205
    invoke-virtual {p3, p4}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->o(Ljava/lang/Runnable;)V

    .line 86704206
    .line 86704207
    .line 86704208
    :goto_0
    if-eqz p5, :cond_3

    .line 86704209
    .line 86704210
    new-instance p1, Lxvb/a;

    .line 86704211
    .line 86704212
    invoke-virtual {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getId()Ljava/lang/String;

    .line 86704213
    .line 86704214
    .line 86704215
    move-result-object p2

    .line 86704216
    invoke-direct {p1, p2, v2}, Lxvb/a;-><init>(Ljava/lang/String;Z)V

    .line 86704217
    .line 86704218
    .line 86704219
    invoke-interface {p5, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 86704220
    .line 86704221
    .line 86704222
    :cond_3
    return-void
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 85262336
    const-class v0, Lxvb/e;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p3, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p4, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    aput-object p5, v1, v2

    .line 85262361
    .line 85262362
    const-string v2, "7"

    .line 85262363
    .line 85262364
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262365
    .line 85262366
    .line 85262367
    move-result v0

    .line 85262368
    if-eqz v0, :cond_0

    .line 85262369
    .line 85262370
    return-void

    .line 85262371
    :cond_0
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 85262372
    .line 85262373
    move-object v2, p1

    .line 85262374
    move-object v3, p2

    .line 85262375
    move-object v4, p3

    .line 85262376
    move-object v5, p4

    .line 85262377
    move-object v6, p5

    .line 85262378
    invoke-virtual/range {v1 .. v6}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85262379
    .line 85262380
    .line 85262381
    return-void
.end method

.method public J(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68550656
    const-class v5, Lxvb/e;

    .line 68550657
    .line 68550658
    const-string v6, "1"

    .line 68550659
    .line 68550660
    move-object v0, p1

    .line 68550661
    move-object v1, p2

    .line 68550662
    move-object v2, p3

    .line 68550663
    move-object v3, p4

    .line 68550664
    move-object v4, p0

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550666
    .line 68550667
    .line 68550668
    move-result p1

    .line 68550669
    if-eqz p1, :cond_0

    .line 68550670
    .line 68550671
    return-void

    .line 68550672
    :cond_0
    const/4 p1, 0x0

    .line 68550673
    if-eqz p3, :cond_2

    .line 68550674
    .line 68550675
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 68550676
    .line 68550677
    .line 68550678
    move-result v0

    .line 68550679
    if-eqz v0, :cond_1

    .line 68550680
    .line 68550681
    goto :goto_0

    .line 68550682
    :cond_1
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 68550683
    .line 68550684
    invoke-virtual {v0, p3}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->t(Ljava/lang/String;)Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;

    .line 68550685
    .line 68550686
    .line 68550687
    move-result-object v0

    .line 68550688
    invoke-interface {p4, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 68550689
    .line 68550690
    .line 68550691
    goto :goto_1

    .line 68550692
    :cond_2
    :goto_0
    const/16 v0, 0x64

    .line 68550693
    .line 68550694
    const-string v1, "pageId is null"

    .line 68550695
    .line 68550696
    invoke-interface {p4, v0, v1, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550697
    .line 68550698
    .line 68550699
    return-void

    .line 68550700
    :catch_0
    :try_start_1
    invoke-static {}, Lawb/a;->a()Lcom/google/gson/Gson;

    .line 68550701
    .line 68550702
    .line 68550703
    move-result-object v0

    .line 68550704
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 68550705
    .line 68550706
    invoke-virtual {v1, p3}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->t(Ljava/lang/String;)Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;

    .line 68550707
    .line 68550708
    .line 68550709
    move-result-object p3

    .line 68550710
    invoke-virtual {v0, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68550711
    .line 68550712
    .line 68550713
    move-result-object p3

    .line 68550714
    invoke-interface {p4, p3}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68550715
    .line 68550716
    .line 68550717
    goto :goto_1

    .line 68550718
    :catch_1
    move-exception p3

    .line 68550719
    invoke-static {p3}, Lawb/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68550720
    .line 68550721
    .line 68550722
    move-result-object p3

    .line 68550723
    const/16 v0, 0x12c

    .line 68550724
    .line 68550725
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68550726
    .line 68550727
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550728
    .line 68550729
    .line 68550730
    const-string v2, "getPageLogContext error:"

    .line 68550731
    .line 68550732
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550733
    .line 68550734
    .line 68550735
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550736
    .line 68550737
    .line 68550738
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550739
    .line 68550740
    .line 68550741
    move-result-object v1

    .line 68550742
    invoke-interface {p4, v0, v1, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68550743
    .line 68550744
    .line 68550745
    sget-object p1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 68550746
    .line 68550747
    invoke-virtual {p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->r()Z

    .line 68550748
    .line 68550749
    .line 68550750
    move-result p1

    .line 68550751
    if-eqz p1, :cond_3

    .line 68550752
    .line 68550753
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68550754
    .line 68550755
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550756
    .line 68550757
    .line 68550758
    const-string/jumbo p4, "\u6392\u969c\u7cfb\u7edferror:"

    .line 68550759
    .line 68550760
    .line 68550761
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550762
    .line 68550763
    .line 68550764
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550765
    .line 68550766
    .line 68550767
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550768
    .line 68550769
    .line 68550770
    move-result-object p1

    .line 68550771
    const/4 p3, 0x1

    .line 68550772
    invoke-static {p2, p1, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 68550773
    .line 68550774
    .line 68550775
    move-result-object p2

    .line 68550776
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 68550777
    .line 68550778
    .line 68550779
    sget p2, Lhjd/b;->a:I

    .line 68550780
    .line 68550781
    if-eqz p2, :cond_3

    .line 68550782
    .line 68550783
    const-string p2, "TroubleShootingSDK"

    .line 68550784
    .line 68550785
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550786
    .line 68550787
    .line 68550788
    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lxvb/c;->a(Lxvb/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 7

    .line 24182784
    const-class v0, Lxvb/e;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 24182796
    .line 24182797
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182798
    .line 24182799
    .line 24182800
    const-class v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 24182801
    .line 24182802
    const/4 v2, 0x0

    .line 24182803
    const-string v3, "55"

    .line 24182804
    .line 24182805
    invoke-static {v2, p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182806
    .line 24182807
    .line 24182808
    move-result v3

    .line 24182809
    if-eqz v3, :cond_1

    .line 24182810
    .line 24182811
    goto :goto_0

    .line 24182812
    :cond_1
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 24182813
    .line 24182814
    .line 24182815
    move-result v3

    .line 24182816
    const/4 v4, 0x0

    .line 24182817
    if-eqz v3, :cond_2

    .line 24182818
    .line 24182819
    const/4 v3, 0x6

    .line 24182820
    new-array v3, v3, [Ljava/lang/Object;

    .line 24182821
    .line 24182822
    aput-object v0, v3, v4

    .line 24182823
    .line 24182824
    const/4 v5, 0x1

    .line 24182825
    aput-object v2, v3, v5

    .line 24182826
    .line 24182827
    const/4 v5, 0x2

    .line 24182828
    aput-object p1, v3, v5

    .line 24182829
    .line 24182830
    const/4 v5, 0x3

    .line 24182831
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24182832
    .line 24182833
    aput-object v6, v3, v5

    .line 24182834
    .line 24182835
    const/4 v5, 0x4

    .line 24182836
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v6

    .line 24182840
    aput-object v6, v3, v5

    .line 24182841
    .line 24182842
    const/4 v5, 0x5

    .line 24182843
    aput-object v2, v3, v5

    .line 24182844
    .line 24182845
    const-string v5, "9"

    .line 24182846
    .line 24182847
    invoke-static {v3, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182848
    .line 24182849
    .line 24182850
    move-result v1

    .line 24182851
    if-eqz v1, :cond_2

    .line 24182852
    .line 24182853
    goto :goto_0

    .line 24182854
    :cond_2
    invoke-virtual {v0, v2, p1, v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->C(Landroid/app/Application;Ljava/lang/String;Z)V

    .line 24182855
    .line 24182856
    .line 24182857
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZLjava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;JZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 176816128
    move-object/from16 v4, p3

    .line 176816129
    .line 176816130
    move-object/from16 v5, p4

    .line 176816131
    .line 176816132
    move-object/from16 v6, p5

    .line 176816133
    .line 176816134
    move-object/from16 v1, p6

    .line 176816135
    .line 176816136
    move-object/from16 v0, p11

    .line 176816137
    .line 176816138
    const-class v2, Lxvb/e;

    .line 176816139
    .line 176816140
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 176816141
    .line 176816142
    .line 176816143
    move-result v3

    .line 176816144
    const/16 v8, 0x8

    .line 176816145
    .line 176816146
    const/4 v9, 0x7

    .line 176816147
    const/4 v10, 0x6

    .line 176816148
    const/4 v11, 0x5

    .line 176816149
    const/4 v12, 0x4

    .line 176816150
    const/4 v13, 0x3

    .line 176816151
    const/4 v14, 0x2

    .line 176816152
    const/4 v15, 0x1

    .line 176816153
    const/16 v16, 0x0

    .line 176816154
    .line 176816155
    const/16 v7, 0xa

    .line 176816156
    .line 176816157
    if-eqz v3, :cond_0

    .line 176816158
    .line 176816159
    new-array v3, v7, [Ljava/lang/Object;

    .line 176816160
    .line 176816161
    aput-object p1, v3, v16

    .line 176816162
    .line 176816163
    aput-object p2, v3, v15

    .line 176816164
    .line 176816165
    aput-object v4, v3, v14

    .line 176816166
    .line 176816167
    aput-object v5, v3, v13

    .line 176816168
    .line 176816169
    aput-object v6, v3, v12

    .line 176816170
    .line 176816171
    aput-object v1, v3, v11

    .line 176816172
    .line 176816173
    aput-object p7, v3, v10

    .line 176816174
    .line 176816175
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176816176
    .line 176816177
    .line 176816178
    move-result-object v18

    .line 176816179
    aput-object v18, v3, v9

    .line 176816180
    .line 176816181
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176816182
    .line 176816183
    .line 176816184
    move-result-object v18

    .line 176816185
    aput-object v18, v3, v8

    .line 176816186
    .line 176816187
    const/16 v17, 0x9

    .line 176816188
    .line 176816189
    aput-object v0, v3, v17

    .line 176816190
    .line 176816191
    const-string v8, "11"

    .line 176816192
    .line 176816193
    move-object/from16 v9, p0

    .line 176816194
    .line 176816195
    invoke-static {v3, v9, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 176816196
    .line 176816197
    .line 176816198
    move-result v2

    .line 176816199
    if-eqz v2, :cond_1

    .line 176816200
    .line 176816201
    return-void

    .line 176816202
    :cond_0
    move-object/from16 v9, p0

    .line 176816203
    .line 176816204
    :cond_1
    invoke-static/range {p11 .. p11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 176816205
    .line 176816206
    .line 176816207
    move-result v2

    .line 176816208
    const/4 v3, 0x0

    .line 176816209
    if-nez v2, :cond_2

    .line 176816210
    .line 176816211
    :try_start_0
    invoke-static {}, Lawb/a;->a()Lcom/google/gson/Gson;

    .line 176816212
    .line 176816213
    .line 176816214
    move-result-object v2

    .line 176816215
    const-class v8, Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;

    .line 176816216
    .line 176816217
    invoke-virtual {v2, v0, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 176816218
    .line 176816219
    .line 176816220
    move-result-object v0

    .line 176816221
    check-cast v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176816222
    .line 176816223
    goto :goto_0

    .line 176816224
    :catch_0
    move-exception v0

    .line 176816225
    const-string v2, "Bridge addDetailLog error"

    .line 176816226
    .line 176816227
    invoke-static {v2, v0}, Lzvb/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176816228
    .line 176816229
    .line 176816230
    :cond_2
    move-object v0, v3

    .line 176816231
    :goto_0
    invoke-static/range {p6 .. p6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 176816232
    .line 176816233
    .line 176816234
    move-result v2

    .line 176816235
    if-nez v2, :cond_3

    .line 176816236
    .line 176816237
    new-instance v2, Ljava/lang/Throwable;

    .line 176816238
    .line 176816239
    invoke-direct {v2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 176816240
    .line 176816241
    .line 176816242
    move-object v8, v2

    .line 176816243
    goto :goto_1

    .line 176816244
    :cond_3
    move-object v8, v3

    .line 176816245
    :goto_1
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 176816246
    .line 176816247
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176816248
    .line 176816249
    .line 176816250
    const-class v2, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 176816251
    .line 176816252
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 176816253
    .line 176816254
    .line 176816255
    move-result v3

    .line 176816256
    if-eqz v3, :cond_4

    .line 176816257
    .line 176816258
    new-array v3, v7, [Ljava/lang/Object;

    .line 176816259
    .line 176816260
    aput-object p1, v3, v16

    .line 176816261
    .line 176816262
    aput-object p2, v3, v15

    .line 176816263
    .line 176816264
    aput-object v4, v3, v14

    .line 176816265
    .line 176816266
    aput-object v5, v3, v13

    .line 176816267
    .line 176816268
    aput-object v6, v3, v12

    .line 176816269
    .line 176816270
    aput-object v8, v3, v11

    .line 176816271
    .line 176816272
    aput-object p7, v3, v10

    .line 176816273
    .line 176816274
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176816275
    .line 176816276
    .line 176816277
    move-result-object v7

    .line 176816278
    const/4 v10, 0x7

    .line 176816279
    aput-object v7, v3, v10

    .line 176816280
    .line 176816281
    const/16 v7, 0x8

    .line 176816282
    .line 176816283
    aput-object v0, v3, v7

    .line 176816284
    .line 176816285
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176816286
    .line 176816287
    .line 176816288
    move-result-object v7

    .line 176816289
    const/16 v10, 0x9

    .line 176816290
    .line 176816291
    aput-object v7, v3, v10

    .line 176816292
    .line 176816293
    const-string v7, "78"

    .line 176816294
    .line 176816295
    invoke-static {v3, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 176816296
    .line 176816297
    .line 176816298
    move-result v2

    .line 176816299
    if-eqz v2, :cond_4

    .line 176816300
    .line 176816301
    goto :goto_2

    .line 176816302
    :cond_4
    const-string v2, "belong"

    .line 176816303
    .line 176816304
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176816305
    .line 176816306
    .line 176816307
    const-string v2, "tag"

    .line 176816308
    .line 176816309
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176816310
    .line 176816311
    .line 176816312
    const-string v2, "msg"

    .line 176816313
    .line 176816314
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176816315
    .line 176816316
    .line 176816317
    const/4 v13, 0x0

    .line 176816318
    const/4 v14, 0x0

    .line 176816319
    const/16 v15, 0xc00

    .line 176816320
    .line 176816321
    const/16 v16, 0x0

    .line 176816322
    .line 176816323
    move-object/from16 v2, p1

    .line 176816324
    .line 176816325
    move-object/from16 v3, p2

    .line 176816326
    .line 176816327
    move-object/from16 v4, p3

    .line 176816328
    .line 176816329
    move-object/from16 v5, p4

    .line 176816330
    .line 176816331
    move-object/from16 v6, p5

    .line 176816332
    .line 176816333
    move-object v7, v8

    .line 176816334
    move-object/from16 v8, p7

    .line 176816335
    .line 176816336
    move/from16 v9, p10

    .line 176816337
    .line 176816338
    move-object v10, v0

    .line 176816339
    move-wide/from16 v11, p8

    .line 176816340
    .line 176816341
    invoke-static/range {v1 .. v16}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->f(Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ZLcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;JZLjava/lang/String;ILjava/lang/Object;)V

    .line 176816342
    .line 176816343
    .line 176816344
    :goto_2
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lxvb/e;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->m(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lxvb/a;",
            ">;)V"
        }
    .end annotation

    .line 85262336
    const-class v0, Lxvb/e;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    const/4 v2, 0x1

    .line 85262343
    if-eqz v1, :cond_0

    .line 85262344
    .line 85262345
    const/4 v1, 0x5

    .line 85262346
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v3, 0x0

    .line 85262349
    aput-object p1, v1, v3

    .line 85262350
    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v3, 0x2

    .line 85262354
    aput-object p3, v1, v3

    .line 85262355
    .line 85262356
    const/4 v3, 0x3

    .line 85262357
    aput-object p4, v1, v3

    .line 85262358
    .line 85262359
    const/4 v3, 0x4

    .line 85262360
    aput-object p5, v1, v3

    .line 85262361
    .line 85262362
    const-string v3, "6"

    .line 85262363
    .line 85262364
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262365
    .line 85262366
    .line 85262367
    move-result v0

    .line 85262368
    if-eqz v0, :cond_0

    .line 85262369
    .line 85262370
    return-void

    .line 85262371
    :cond_0
    new-instance v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;

    .line 85262372
    .line 85262373
    invoke-direct {v0, p3, p4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262374
    .line 85262375
    .line 85262376
    sget-object p3, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 85262377
    .line 85262378
    invoke-virtual {p3, p1, v0, p2}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->d(Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;Ljava/lang/String;)Z

    .line 85262379
    .line 85262380
    .line 85262381
    if-eqz p5, :cond_1

    .line 85262382
    .line 85262383
    new-instance p1, Lxvb/a;

    .line 85262384
    .line 85262385
    invoke-virtual {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getId()Ljava/lang/String;

    .line 85262386
    .line 85262387
    .line 85262388
    move-result-object p2

    .line 85262389
    invoke-direct {p1, p2, v2}, Lxvb/a;-><init>(Ljava/lang/String;Z)V

    .line 85262390
    .line 85262391
    .line 85262392
    invoke-interface {p5, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 85262393
    .line 85262394
    .line 85262395
    :cond_1
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 7

    .line 17563648
    const-class v0, Lxvb/e;

    .line 17563649
    .line 17563650
    const-string v1, "17"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 17563660
    .line 17563661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    const-class v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 17563665
    .line 17563666
    const-string v2, "37"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    if-eqz v0, :cond_1

    .line 17563673
    .line 17563674
    goto/16 :goto_5

    .line 17563675
    .line 17563676
    :cond_1
    sget-boolean v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 17563677
    .line 17563678
    if-eqz v0, :cond_b

    .line 17563679
    .line 17563680
    const/4 v0, 0x0

    .line 17563681
    const/4 v1, 0x1

    .line 17563682
    if-eqz p1, :cond_3

    .line 17563683
    .line 17563684
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v2

    .line 17563688
    if-eqz v2, :cond_2

    .line 17563689
    .line 17563690
    goto :goto_0

    .line 17563691
    :cond_2
    const/4 v2, 0x0

    .line 17563692
    goto :goto_1

    .line 17563693
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 17563694
    :goto_1
    if-eqz v2, :cond_4

    .line 17563695
    .line 17563696
    goto/16 :goto_5

    .line 17563697
    .line 17563698
    :cond_4
    :try_start_0
    sget-object v2, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->b:Ljava/util/Map;

    .line 17563699
    .line 17563700
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v2

    .line 17563704
    check-cast v2, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;

    .line 17563705
    .line 17563706
    if-eqz v2, :cond_5

    .line 17563707
    .line 17563708
    invoke-virtual {v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->getNodeList()Ljava/util/List;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v2

    .line 17563712
    if-eqz v2, :cond_5

    .line 17563713
    .line 17563714
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 17563715
    .line 17563716
    .line 17563717
    :cond_5
    sget-object v2, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563718
    .line 17563719
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object p1

    .line 17563723
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563724
    .line 17563725
    if-eqz p1, :cond_8

    .line 17563726
    .line 17563727
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 17563728
    .line 17563729
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v3

    .line 17563736
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v3

    .line 17563740
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v4

    .line 17563744
    if-eqz v4, :cond_9

    .line 17563745
    .line 17563746
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v4

    .line 17563750
    check-cast v4, Ljava/util/Map$Entry;

    .line 17563751
    .line 17563752
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v5

    .line 17563756
    check-cast v5, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 17563757
    .line 17563758
    invoke-virtual {v5}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getNodeType()Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v5

    .line 17563762
    sget-object v6, Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;->BUSINESS_NODE:Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;

    .line 17563763
    .line 17563764
    if-ne v5, v6, :cond_7

    .line 17563765
    .line 17563766
    const/4 v5, 0x1

    .line 17563767
    goto :goto_3

    .line 17563768
    :cond_7
    const/4 v5, 0x0

    .line 17563769
    :goto_3
    if-eqz v5, :cond_6

    .line 17563770
    .line 17563771
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v5

    .line 17563775
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v4

    .line 17563779
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563780
    .line 17563781
    .line 17563782
    goto :goto_2

    .line 17563783
    :cond_8
    const/4 v2, 0x0

    .line 17563784
    :cond_9
    if-eqz v2, :cond_b

    .line 17563785
    .line 17563786
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v0

    .line 17563790
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v0

    .line 17563794
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563795
    .line 17563796
    .line 17563797
    move-result v1

    .line 17563798
    if-eqz v1, :cond_b

    .line 17563799
    .line 17563800
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v1

    .line 17563804
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563805
    .line 17563806
    if-eqz p1, :cond_a

    .line 17563807
    .line 17563808
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v1

    .line 17563812
    check-cast v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 17563813
    .line 17563814
    invoke-virtual {v1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getId()Ljava/lang/String;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v1

    .line 17563818
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object v1

    .line 17563822
    check-cast v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563823
    .line 17563824
    goto :goto_4

    .line 17563825
    :catch_0
    :cond_b
    :goto_5
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZLjava/lang/String;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;JZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 160628736
    move-object/from16 v4, p3

    .line 160628737
    .line 160628738
    move-object/from16 v5, p4

    .line 160628739
    .line 160628740
    move-object/from16 v6, p5

    .line 160628741
    .line 160628742
    move-object/from16 v0, p10

    .line 160628743
    .line 160628744
    const-class v1, Lxvb/e;

    .line 160628745
    .line 160628746
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 160628747
    .line 160628748
    .line 160628749
    move-result v2

    .line 160628750
    const/4 v3, 0x4

    .line 160628751
    const/4 v7, 0x3

    .line 160628752
    const/4 v8, 0x2

    .line 160628753
    const/4 v9, 0x1

    .line 160628754
    const/4 v10, 0x0

    .line 160628755
    const/4 v11, 0x6

    .line 160628756
    const/4 v12, 0x5

    .line 160628757
    const/16 v13, 0x8

    .line 160628758
    .line 160628759
    const/4 v14, 0x7

    .line 160628760
    const/16 v15, 0x9

    .line 160628761
    .line 160628762
    if-eqz v2, :cond_0

    .line 160628763
    .line 160628764
    new-array v2, v15, [Ljava/lang/Object;

    .line 160628765
    .line 160628766
    aput-object p1, v2, v10

    .line 160628767
    .line 160628768
    aput-object p2, v2, v9

    .line 160628769
    .line 160628770
    aput-object v4, v2, v8

    .line 160628771
    .line 160628772
    aput-object v5, v2, v7

    .line 160628773
    .line 160628774
    aput-object v6, v2, v3

    .line 160628775
    .line 160628776
    aput-object p6, v2, v12

    .line 160628777
    .line 160628778
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160628779
    .line 160628780
    .line 160628781
    move-result-object v16

    .line 160628782
    aput-object v16, v2, v11

    .line 160628783
    .line 160628784
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160628785
    .line 160628786
    .line 160628787
    move-result-object v16

    .line 160628788
    aput-object v16, v2, v14

    .line 160628789
    .line 160628790
    aput-object v0, v2, v13

    .line 160628791
    .line 160628792
    const-string v13, "9"

    .line 160628793
    .line 160628794
    move-object/from16 v14, p0

    .line 160628795
    .line 160628796
    invoke-static {v2, v14, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 160628797
    .line 160628798
    .line 160628799
    move-result v1

    .line 160628800
    if-eqz v1, :cond_1

    .line 160628801
    .line 160628802
    return-void

    .line 160628803
    :cond_0
    move-object/from16 v14, p0

    .line 160628804
    .line 160628805
    :cond_1
    invoke-static/range {p10 .. p10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 160628806
    .line 160628807
    .line 160628808
    move-result v1

    .line 160628809
    if-nez v1, :cond_2

    .line 160628810
    .line 160628811
    :try_start_0
    invoke-static {}, Lawb/a;->a()Lcom/google/gson/Gson;

    .line 160628812
    .line 160628813
    .line 160628814
    move-result-object v1

    .line 160628815
    const-class v13, Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;

    .line 160628816
    .line 160628817
    invoke-virtual {v1, v0, v13}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 160628818
    .line 160628819
    .line 160628820
    move-result-object v0

    .line 160628821
    check-cast v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160628822
    .line 160628823
    goto :goto_0

    .line 160628824
    :catch_0
    move-exception v0

    .line 160628825
    const-string v1, "Bridge addKeyLog error"

    .line 160628826
    .line 160628827
    invoke-static {v1, v0}, Lzvb/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160628828
    .line 160628829
    .line 160628830
    :cond_2
    const/4 v0, 0x0

    .line 160628831
    :goto_0
    sget-object v13, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 160628832
    .line 160628833
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160628834
    .line 160628835
    .line 160628836
    const-class v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 160628837
    .line 160628838
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 160628839
    .line 160628840
    .line 160628841
    move-result v18

    .line 160628842
    if-eqz v18, :cond_3

    .line 160628843
    .line 160628844
    new-array v2, v15, [Ljava/lang/Object;

    .line 160628845
    .line 160628846
    aput-object p1, v2, v10

    .line 160628847
    .line 160628848
    aput-object p2, v2, v9

    .line 160628849
    .line 160628850
    aput-object v4, v2, v8

    .line 160628851
    .line 160628852
    aput-object v5, v2, v7

    .line 160628853
    .line 160628854
    aput-object v6, v2, v3

    .line 160628855
    .line 160628856
    aput-object p6, v2, v12

    .line 160628857
    .line 160628858
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160628859
    .line 160628860
    .line 160628861
    move-result-object v19

    .line 160628862
    aput-object v19, v2, v11

    .line 160628863
    .line 160628864
    const/16 v17, 0x7

    .line 160628865
    .line 160628866
    aput-object v0, v2, v17

    .line 160628867
    .line 160628868
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160628869
    .line 160628870
    .line 160628871
    move-result-object v19

    .line 160628872
    const/16 v16, 0x8

    .line 160628873
    .line 160628874
    aput-object v19, v2, v16

    .line 160628875
    .line 160628876
    const-string v15, "67"

    .line 160628877
    .line 160628878
    invoke-static {v2, v13, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 160628879
    .line 160628880
    .line 160628881
    move-result v2

    .line 160628882
    if-eqz v2, :cond_3

    .line 160628883
    .line 160628884
    goto/16 :goto_1

    .line 160628885
    .line 160628886
    :cond_3
    const-string v2, "biz"

    .line 160628887
    .line 160628888
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160628889
    .line 160628890
    .line 160628891
    const-string v15, "tag"

    .line 160628892
    .line 160628893
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160628894
    .line 160628895
    .line 160628896
    const-string v11, "msg"

    .line 160628897
    .line 160628898
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160628899
    .line 160628900
    .line 160628901
    const/16 v21, 0x600

    .line 160628902
    .line 160628903
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 160628904
    .line 160628905
    .line 160628906
    move-result v22

    .line 160628907
    const/16 v23, 0xa

    .line 160628908
    .line 160628909
    if-eqz v22, :cond_4

    .line 160628910
    .line 160628911
    const/16 v12, 0xe

    .line 160628912
    .line 160628913
    new-array v12, v12, [Ljava/lang/Object;

    .line 160628914
    .line 160628915
    aput-object v13, v12, v10

    .line 160628916
    .line 160628917
    aput-object p1, v12, v9

    .line 160628918
    .line 160628919
    aput-object p2, v12, v8

    .line 160628920
    .line 160628921
    aput-object v4, v12, v7

    .line 160628922
    .line 160628923
    aput-object v5, v12, v3

    .line 160628924
    .line 160628925
    const/16 v22, 0x5

    .line 160628926
    .line 160628927
    aput-object v6, v12, v22

    .line 160628928
    .line 160628929
    const/16 v20, 0x6

    .line 160628930
    .line 160628931
    aput-object p6, v12, v20

    .line 160628932
    .line 160628933
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160628934
    .line 160628935
    .line 160628936
    move-result-object v22

    .line 160628937
    const/16 v17, 0x7

    .line 160628938
    .line 160628939
    aput-object v22, v12, v17

    .line 160628940
    .line 160628941
    const/16 v16, 0x8

    .line 160628942
    .line 160628943
    aput-object v0, v12, v16

    .line 160628944
    .line 160628945
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160628946
    .line 160628947
    .line 160628948
    move-result-object v22

    .line 160628949
    const/16 v19, 0x9

    .line 160628950
    .line 160628951
    aput-object v22, v12, v19

    .line 160628952
    .line 160628953
    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160628954
    .line 160628955
    aput-object v22, v12, v23

    .line 160628956
    .line 160628957
    const/4 v3, 0x0

    .line 160628958
    const/16 v18, 0xb

    .line 160628959
    .line 160628960
    aput-object v3, v12, v18

    .line 160628961
    .line 160628962
    const/16 v18, 0xc

    .line 160628963
    .line 160628964
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160628965
    .line 160628966
    .line 160628967
    move-result-object v21

    .line 160628968
    aput-object v21, v12, v18

    .line 160628969
    .line 160628970
    const/16 v18, 0xd

    .line 160628971
    .line 160628972
    aput-object v3, v12, v18

    .line 160628973
    .line 160628974
    const-string v7, "24"

    .line 160628975
    .line 160628976
    invoke-static {v12, v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 160628977
    .line 160628978
    .line 160628979
    move-result v3

    .line 160628980
    if-eqz v3, :cond_4

    .line 160628981
    .line 160628982
    goto/16 :goto_1

    .line 160628983
    .line 160628984
    :cond_4
    const/4 v12, 0x1

    .line 160628985
    const-string v21, ""

    .line 160628986
    .line 160628987
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 160628988
    .line 160628989
    .line 160628990
    move-result v3

    .line 160628991
    if-eqz v3, :cond_5

    .line 160628992
    .line 160628993
    const/16 v3, 0xb

    .line 160628994
    .line 160628995
    new-array v3, v3, [Ljava/lang/Object;

    .line 160628996
    .line 160628997
    aput-object p1, v3, v10

    .line 160628998
    .line 160628999
    aput-object p2, v3, v9

    .line 160629000
    .line 160629001
    aput-object v4, v3, v8

    .line 160629002
    .line 160629003
    const/4 v7, 0x3

    .line 160629004
    aput-object v5, v3, v7

    .line 160629005
    .line 160629006
    const/4 v7, 0x4

    .line 160629007
    aput-object v6, v3, v7

    .line 160629008
    .line 160629009
    const/4 v7, 0x5

    .line 160629010
    aput-object p6, v3, v7

    .line 160629011
    .line 160629012
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160629013
    .line 160629014
    .line 160629015
    move-result-object v7

    .line 160629016
    const/4 v8, 0x6

    .line 160629017
    aput-object v7, v3, v8

    .line 160629018
    .line 160629019
    const/4 v7, 0x7

    .line 160629020
    aput-object v0, v3, v7

    .line 160629021
    .line 160629022
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160629023
    .line 160629024
    .line 160629025
    move-result-object v7

    .line 160629026
    const/16 v8, 0x8

    .line 160629027
    .line 160629028
    aput-object v7, v3, v8

    .line 160629029
    .line 160629030
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160629031
    .line 160629032
    const/16 v8, 0x9

    .line 160629033
    .line 160629034
    aput-object v7, v3, v8

    .line 160629035
    .line 160629036
    aput-object v21, v3, v23

    .line 160629037
    .line 160629038
    const-string v7, "23"

    .line 160629039
    .line 160629040
    invoke-static {v3, v13, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 160629041
    .line 160629042
    .line 160629043
    move-result v1

    .line 160629044
    if-eqz v1, :cond_5

    .line 160629045
    .line 160629046
    goto :goto_1

    .line 160629047
    :cond_5
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160629048
    .line 160629049
    .line 160629050
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160629051
    .line 160629052
    .line 160629053
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160629054
    .line 160629055
    .line 160629056
    sget-boolean v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 160629057
    .line 160629058
    if-nez v1, :cond_6

    .line 160629059
    .line 160629060
    goto :goto_1

    .line 160629061
    :cond_6
    new-instance v15, Lvvb/b;

    .line 160629062
    .line 160629063
    move-object v1, v15

    .line 160629064
    move-object/from16 v2, p1

    .line 160629065
    .line 160629066
    move-object/from16 v3, p2

    .line 160629067
    .line 160629068
    move-object/from16 v4, p3

    .line 160629069
    .line 160629070
    move-object/from16 v5, p4

    .line 160629071
    .line 160629072
    move-object/from16 v6, p5

    .line 160629073
    .line 160629074
    move-object/from16 v7, p6

    .line 160629075
    .line 160629076
    move/from16 v8, p9

    .line 160629077
    .line 160629078
    move-object v9, v0

    .line 160629079
    move-wide/from16 v10, p7

    .line 160629080
    .line 160629081
    move-object v0, v13

    .line 160629082
    move-object/from16 v13, v21

    .line 160629083
    .line 160629084
    invoke-direct/range {v1 .. v13}, Lvvb/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;JZLjava/lang/String;)V

    .line 160629085
    .line 160629086
    .line 160629087
    invoke-virtual {v0, v15}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->o(Ljava/lang/Runnable;)V

    .line 160629088
    .line 160629089
    .line 160629090
    :goto_1
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZLjava/lang/String;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;JZ",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 176816128
    move-object/from16 v4, p3

    .line 176816129
    .line 176816130
    move-object/from16 v5, p4

    .line 176816131
    .line 176816132
    move-object/from16 v6, p5

    .line 176816133
    .line 176816134
    move-object/from16 v0, p10

    .line 176816135
    .line 176816136
    const-class v1, Lxvb/e;

    .line 176816137
    .line 176816138
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 176816139
    .line 176816140
    .line 176816141
    move-result v2

    .line 176816142
    const/16 v7, 0x8

    .line 176816143
    .line 176816144
    const/4 v8, 0x7

    .line 176816145
    const/4 v9, 0x6

    .line 176816146
    const/4 v10, 0x5

    .line 176816147
    const/4 v11, 0x4

    .line 176816148
    const/4 v12, 0x3

    .line 176816149
    const/4 v13, 0x2

    .line 176816150
    const/4 v14, 0x1

    .line 176816151
    const/4 v15, 0x0

    .line 176816152
    const/16 v3, 0xa

    .line 176816153
    .line 176816154
    if-eqz v2, :cond_0

    .line 176816155
    .line 176816156
    new-array v2, v3, [Ljava/lang/Object;

    .line 176816157
    .line 176816158
    aput-object p1, v2, v15

    .line 176816159
    .line 176816160
    aput-object p2, v2, v14

    .line 176816161
    .line 176816162
    aput-object v4, v2, v13

    .line 176816163
    .line 176816164
    aput-object v5, v2, v12

    .line 176816165
    .line 176816166
    aput-object v6, v2, v11

    .line 176816167
    .line 176816168
    aput-object p6, v2, v10

    .line 176816169
    .line 176816170
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176816171
    .line 176816172
    .line 176816173
    move-result-object v17

    .line 176816174
    aput-object v17, v2, v9

    .line 176816175
    .line 176816176
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176816177
    .line 176816178
    .line 176816179
    move-result-object v17

    .line 176816180
    aput-object v17, v2, v8

    .line 176816181
    .line 176816182
    aput-object v0, v2, v7

    .line 176816183
    .line 176816184
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176816185
    .line 176816186
    .line 176816187
    move-result-object v17

    .line 176816188
    const/16 v16, 0x9

    .line 176816189
    .line 176816190
    aput-object v17, v2, v16

    .line 176816191
    .line 176816192
    const-string v7, "8"

    .line 176816193
    .line 176816194
    move-object/from16 v8, p0

    .line 176816195
    .line 176816196
    invoke-static {v2, v8, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 176816197
    .line 176816198
    .line 176816199
    move-result v1

    .line 176816200
    if-eqz v1, :cond_1

    .line 176816201
    .line 176816202
    return-void

    .line 176816203
    :cond_0
    move-object/from16 v8, p0

    .line 176816204
    .line 176816205
    :cond_1
    const/4 v1, 0x0

    .line 176816206
    invoke-static/range {p10 .. p10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 176816207
    .line 176816208
    .line 176816209
    move-result v2

    .line 176816210
    if-nez v2, :cond_2

    .line 176816211
    .line 176816212
    :try_start_0
    invoke-static {}, Lawb/a;->a()Lcom/google/gson/Gson;

    .line 176816213
    .line 176816214
    .line 176816215
    move-result-object v2

    .line 176816216
    const-class v7, Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;

    .line 176816217
    .line 176816218
    invoke-virtual {v2, v0, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 176816219
    .line 176816220
    .line 176816221
    move-result-object v0

    .line 176816222
    check-cast v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176816223
    .line 176816224
    goto :goto_0

    .line 176816225
    :catch_0
    move-exception v0

    .line 176816226
    const-string v2, "Bridge addDetailLog error"

    .line 176816227
    .line 176816228
    invoke-static {v2, v0}, Lzvb/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176816229
    .line 176816230
    .line 176816231
    :cond_2
    move-object v0, v1

    .line 176816232
    :goto_0
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 176816233
    .line 176816234
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176816235
    .line 176816236
    .line 176816237
    const-class v2, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 176816238
    .line 176816239
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 176816240
    .line 176816241
    .line 176816242
    move-result v7

    .line 176816243
    if-eqz v7, :cond_3

    .line 176816244
    .line 176816245
    new-array v3, v3, [Ljava/lang/Object;

    .line 176816246
    .line 176816247
    aput-object p1, v3, v15

    .line 176816248
    .line 176816249
    aput-object p2, v3, v14

    .line 176816250
    .line 176816251
    aput-object v4, v3, v13

    .line 176816252
    .line 176816253
    aput-object v5, v3, v12

    .line 176816254
    .line 176816255
    aput-object v6, v3, v11

    .line 176816256
    .line 176816257
    aput-object p6, v3, v10

    .line 176816258
    .line 176816259
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176816260
    .line 176816261
    .line 176816262
    move-result-object v7

    .line 176816263
    aput-object v7, v3, v9

    .line 176816264
    .line 176816265
    const/4 v7, 0x7

    .line 176816266
    aput-object v0, v3, v7

    .line 176816267
    .line 176816268
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176816269
    .line 176816270
    .line 176816271
    move-result-object v7

    .line 176816272
    const/16 v9, 0x8

    .line 176816273
    .line 176816274
    aput-object v7, v3, v9

    .line 176816275
    .line 176816276
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176816277
    .line 176816278
    .line 176816279
    move-result-object v7

    .line 176816280
    const/16 v9, 0x9

    .line 176816281
    .line 176816282
    aput-object v7, v3, v9

    .line 176816283
    .line 176816284
    const-string v7, "60"

    .line 176816285
    .line 176816286
    invoke-static {v3, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 176816287
    .line 176816288
    .line 176816289
    move-result v2

    .line 176816290
    if-eqz v2, :cond_3

    .line 176816291
    .line 176816292
    goto :goto_1

    .line 176816293
    :cond_3
    const-string v2, "biz"

    .line 176816294
    .line 176816295
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176816296
    .line 176816297
    .line 176816298
    const-string v2, "tag"

    .line 176816299
    .line 176816300
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176816301
    .line 176816302
    .line 176816303
    const-string v2, "msg"

    .line 176816304
    .line 176816305
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176816306
    .line 176816307
    .line 176816308
    const/4 v13, 0x0

    .line 176816309
    const/4 v14, 0x0

    .line 176816310
    const/4 v15, 0x0

    .line 176816311
    const/16 v16, 0x1c00

    .line 176816312
    .line 176816313
    const/16 v17, 0x0

    .line 176816314
    .line 176816315
    move-object/from16 v2, p1

    .line 176816316
    .line 176816317
    move-object/from16 v3, p2

    .line 176816318
    .line 176816319
    move-object/from16 v4, p3

    .line 176816320
    .line 176816321
    move-object/from16 v5, p4

    .line 176816322
    .line 176816323
    move-object/from16 v6, p5

    .line 176816324
    .line 176816325
    move-object/from16 v7, p6

    .line 176816326
    .line 176816327
    move/from16 v8, p9

    .line 176816328
    .line 176816329
    move-object v9, v0

    .line 176816330
    move/from16 v10, p11

    .line 176816331
    .line 176816332
    move-wide/from16 v11, p7

    .line 176816333
    .line 176816334
    invoke-static/range {v1 .. v17}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->c(Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;IJZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 176816335
    .line 176816336
    .line 176816337
    :goto_1
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 139329536
    move-object/from16 v4, p3

    .line 139329537
    .line 139329538
    move-object/from16 v5, p4

    .line 139329539
    .line 139329540
    move-object/from16 v6, p5

    .line 139329541
    .line 139329542
    move-object/from16 v0, p9

    .line 139329543
    .line 139329544
    const-class v1, Lxvb/e;

    .line 139329545
    .line 139329546
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139329547
    .line 139329548
    .line 139329549
    move-result v2

    .line 139329550
    const/4 v3, 0x4

    .line 139329551
    const/4 v7, 0x3

    .line 139329552
    const/4 v8, 0x2

    .line 139329553
    const/4 v9, 0x1

    .line 139329554
    const/4 v10, 0x0

    .line 139329555
    const/4 v11, 0x6

    .line 139329556
    const/4 v12, 0x5

    .line 139329557
    const/4 v13, 0x7

    .line 139329558
    const/16 v14, 0x8

    .line 139329559
    .line 139329560
    if-eqz v2, :cond_0

    .line 139329561
    .line 139329562
    new-array v2, v14, [Ljava/lang/Object;

    .line 139329563
    .line 139329564
    aput-object p1, v2, v10

    .line 139329565
    .line 139329566
    aput-object p2, v2, v9

    .line 139329567
    .line 139329568
    aput-object v4, v2, v8

    .line 139329569
    .line 139329570
    aput-object v5, v2, v7

    .line 139329571
    .line 139329572
    aput-object v6, v2, v3

    .line 139329573
    .line 139329574
    aput-object p6, v2, v12

    .line 139329575
    .line 139329576
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139329577
    .line 139329578
    .line 139329579
    move-result-object v15

    .line 139329580
    aput-object v15, v2, v11

    .line 139329581
    .line 139329582
    aput-object v0, v2, v13

    .line 139329583
    .line 139329584
    const-string v15, "10"

    .line 139329585
    .line 139329586
    move-object/from16 v13, p0

    .line 139329587
    .line 139329588
    invoke-static {v2, v13, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139329589
    .line 139329590
    .line 139329591
    move-result v1

    .line 139329592
    if-eqz v1, :cond_1

    .line 139329593
    .line 139329594
    return-void

    .line 139329595
    :cond_0
    move-object/from16 v13, p0

    .line 139329596
    .line 139329597
    :cond_1
    invoke-static/range {p9 .. p9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 139329598
    .line 139329599
    .line 139329600
    move-result v1

    .line 139329601
    if-nez v1, :cond_2

    .line 139329602
    .line 139329603
    :try_start_0
    invoke-static {}, Lawb/a;->a()Lcom/google/gson/Gson;

    .line 139329604
    .line 139329605
    .line 139329606
    move-result-object v1

    .line 139329607
    const-class v15, Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;

    .line 139329608
    .line 139329609
    invoke-virtual {v1, v0, v15}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 139329610
    .line 139329611
    .line 139329612
    move-result-object v0

    .line 139329613
    check-cast v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139329614
    .line 139329615
    goto :goto_0

    .line 139329616
    :catch_0
    move-exception v0

    .line 139329617
    const-string v1, "Bridge addWarnLog error"

    .line 139329618
    .line 139329619
    invoke-static {v1, v0}, Lzvb/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139329620
    .line 139329621
    .line 139329622
    :cond_2
    const/4 v0, 0x0

    .line 139329623
    :goto_0
    sget-object v15, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 139329624
    .line 139329625
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139329626
    .line 139329627
    .line 139329628
    const-class v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 139329629
    .line 139329630
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139329631
    .line 139329632
    .line 139329633
    move-result v17

    .line 139329634
    if-eqz v17, :cond_3

    .line 139329635
    .line 139329636
    new-array v2, v14, [Ljava/lang/Object;

    .line 139329637
    .line 139329638
    aput-object p1, v2, v10

    .line 139329639
    .line 139329640
    aput-object p2, v2, v9

    .line 139329641
    .line 139329642
    aput-object v4, v2, v8

    .line 139329643
    .line 139329644
    aput-object v5, v2, v7

    .line 139329645
    .line 139329646
    aput-object v6, v2, v3

    .line 139329647
    .line 139329648
    aput-object p6, v2, v12

    .line 139329649
    .line 139329650
    aput-object v0, v2, v11

    .line 139329651
    .line 139329652
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139329653
    .line 139329654
    .line 139329655
    move-result-object v18

    .line 139329656
    const/16 v16, 0x7

    .line 139329657
    .line 139329658
    aput-object v18, v2, v16

    .line 139329659
    .line 139329660
    const-string v14, "73"

    .line 139329661
    .line 139329662
    invoke-static {v2, v15, v1, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139329663
    .line 139329664
    .line 139329665
    move-result v2

    .line 139329666
    if-eqz v2, :cond_3

    .line 139329667
    .line 139329668
    goto/16 :goto_1

    .line 139329669
    .line 139329670
    :cond_3
    const-string v2, "biz"

    .line 139329671
    .line 139329672
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139329673
    .line 139329674
    .line 139329675
    const-string v14, "tag"

    .line 139329676
    .line 139329677
    invoke-static {v5, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139329678
    .line 139329679
    .line 139329680
    const-string v11, "msg"

    .line 139329681
    .line 139329682
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139329683
    .line 139329684
    .line 139329685
    const/16 v20, 0x300

    .line 139329686
    .line 139329687
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139329688
    .line 139329689
    .line 139329690
    move-result v21

    .line 139329691
    const/16 v22, 0x9

    .line 139329692
    .line 139329693
    if-eqz v21, :cond_4

    .line 139329694
    .line 139329695
    const/16 v12, 0xd

    .line 139329696
    .line 139329697
    new-array v12, v12, [Ljava/lang/Object;

    .line 139329698
    .line 139329699
    aput-object v15, v12, v10

    .line 139329700
    .line 139329701
    aput-object p1, v12, v9

    .line 139329702
    .line 139329703
    aput-object p2, v12, v8

    .line 139329704
    .line 139329705
    aput-object v4, v12, v7

    .line 139329706
    .line 139329707
    aput-object v5, v12, v3

    .line 139329708
    .line 139329709
    const/16 v21, 0x5

    .line 139329710
    .line 139329711
    aput-object v6, v12, v21

    .line 139329712
    .line 139329713
    const/16 v19, 0x6

    .line 139329714
    .line 139329715
    aput-object p6, v12, v19

    .line 139329716
    .line 139329717
    const/16 v16, 0x7

    .line 139329718
    .line 139329719
    aput-object v0, v12, v16

    .line 139329720
    .line 139329721
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139329722
    .line 139329723
    .line 139329724
    move-result-object v21

    .line 139329725
    const/16 v18, 0x8

    .line 139329726
    .line 139329727
    aput-object v21, v12, v18

    .line 139329728
    .line 139329729
    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139329730
    .line 139329731
    aput-object v21, v12, v22

    .line 139329732
    .line 139329733
    const/4 v3, 0x0

    .line 139329734
    const/16 v17, 0xa

    .line 139329735
    .line 139329736
    aput-object v3, v12, v17

    .line 139329737
    .line 139329738
    const/16 v17, 0xb

    .line 139329739
    .line 139329740
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139329741
    .line 139329742
    .line 139329743
    move-result-object v20

    .line 139329744
    aput-object v20, v12, v17

    .line 139329745
    .line 139329746
    const/16 v17, 0xc

    .line 139329747
    .line 139329748
    aput-object v3, v12, v17

    .line 139329749
    .line 139329750
    const-string v7, "26"

    .line 139329751
    .line 139329752
    invoke-static {v12, v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139329753
    .line 139329754
    .line 139329755
    move-result v3

    .line 139329756
    if-eqz v3, :cond_4

    .line 139329757
    .line 139329758
    goto :goto_1

    .line 139329759
    :cond_4
    const/4 v12, 0x1

    .line 139329760
    const-string v20, ""

    .line 139329761
    .line 139329762
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139329763
    .line 139329764
    .line 139329765
    move-result v3

    .line 139329766
    if-eqz v3, :cond_5

    .line 139329767
    .line 139329768
    const/16 v3, 0xa

    .line 139329769
    .line 139329770
    new-array v3, v3, [Ljava/lang/Object;

    .line 139329771
    .line 139329772
    aput-object p1, v3, v10

    .line 139329773
    .line 139329774
    aput-object p2, v3, v9

    .line 139329775
    .line 139329776
    aput-object v4, v3, v8

    .line 139329777
    .line 139329778
    const/4 v7, 0x3

    .line 139329779
    aput-object v5, v3, v7

    .line 139329780
    .line 139329781
    const/4 v7, 0x4

    .line 139329782
    aput-object v6, v3, v7

    .line 139329783
    .line 139329784
    const/4 v7, 0x5

    .line 139329785
    aput-object p6, v3, v7

    .line 139329786
    .line 139329787
    const/4 v7, 0x6

    .line 139329788
    aput-object v0, v3, v7

    .line 139329789
    .line 139329790
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139329791
    .line 139329792
    .line 139329793
    move-result-object v7

    .line 139329794
    const/4 v8, 0x7

    .line 139329795
    aput-object v7, v3, v8

    .line 139329796
    .line 139329797
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139329798
    .line 139329799
    const/16 v8, 0x8

    .line 139329800
    .line 139329801
    aput-object v7, v3, v8

    .line 139329802
    .line 139329803
    aput-object v20, v3, v22

    .line 139329804
    .line 139329805
    const-string v7, "25"

    .line 139329806
    .line 139329807
    invoke-static {v3, v15, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139329808
    .line 139329809
    .line 139329810
    move-result v1

    .line 139329811
    if-eqz v1, :cond_5

    .line 139329812
    .line 139329813
    goto :goto_1

    .line 139329814
    :cond_5
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139329815
    .line 139329816
    .line 139329817
    invoke-static {v5, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139329818
    .line 139329819
    .line 139329820
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139329821
    .line 139329822
    .line 139329823
    sget-boolean v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 139329824
    .line 139329825
    if-nez v1, :cond_6

    .line 139329826
    .line 139329827
    goto :goto_1

    .line 139329828
    :cond_6
    new-instance v14, Lvvb/e;

    .line 139329829
    .line 139329830
    move-object v1, v14

    .line 139329831
    move-object/from16 v2, p1

    .line 139329832
    .line 139329833
    move-object/from16 v3, p2

    .line 139329834
    .line 139329835
    move-object/from16 v4, p3

    .line 139329836
    .line 139329837
    move-object/from16 v5, p4

    .line 139329838
    .line 139329839
    move-object/from16 v6, p5

    .line 139329840
    .line 139329841
    move-object/from16 v7, p6

    .line 139329842
    .line 139329843
    move-object v8, v0

    .line 139329844
    move-wide/from16 v9, p7

    .line 139329845
    .line 139329846
    move v11, v12

    .line 139329847
    move-object/from16 v12, v20

    .line 139329848
    .line 139329849
    invoke-direct/range {v1 .. v12}, Lvvb/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;JZLjava/lang/String;)V

    .line 139329850
    .line 139329851
    .line 139329852
    invoke-virtual {v15, v14}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->o(Ljava/lang/Runnable;)V

    .line 139329853
    .line 139329854
    .line 139329855
    :goto_1
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 3

    .line 24182784
    const-class v0, Lxvb/e;

    .line 24182785
    .line 24182786
    const-string v1, "16"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 24182796
    .line 24182797
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182798
    .line 24182799
    .line 24182800
    const-class v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 24182801
    .line 24182802
    const-string v2, "39"

    .line 24182803
    .line 24182804
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v0

    .line 24182808
    if-eqz v0, :cond_1

    .line 24182809
    .line 24182810
    goto :goto_2

    .line 24182811
    :cond_1
    sget-boolean v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 24182812
    .line 24182813
    if-eqz v0, :cond_5

    .line 24182814
    .line 24182815
    if-eqz p1, :cond_3

    .line 24182816
    .line 24182817
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v0

    .line 24182821
    if-eqz v0, :cond_2

    .line 24182822
    .line 24182823
    goto :goto_0

    .line 24182824
    :cond_2
    const/4 v0, 0x0

    .line 24182825
    goto :goto_1

    .line 24182826
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 24182827
    :goto_1
    if-eqz v0, :cond_4

    .line 24182828
    .line 24182829
    goto :goto_2

    .line 24182830
    :cond_4
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->b:Ljava/util/Map;

    .line 24182831
    .line 24182832
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object p1

    .line 24182836
    check-cast p1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;

    .line 24182837
    .line 24182838
    if-eqz p1, :cond_5

    .line 24182839
    .line 24182840
    invoke-virtual {p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->getOriginData()Ljava/util/List;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object p1

    .line 24182844
    if-eqz p1, :cond_5

    .line 24182845
    .line 24182846
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 24182847
    .line 24182848
    .line 24182849
    :cond_5
    :goto_2
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lxvb/e;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->F(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public u(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v5, Lxvb/e;

    .line 68288513
    .line 68288514
    const-string v6, "13"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result p1

    .line 68288525
    if-eqz p1, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    sget-object p1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 68288529
    .line 68288530
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288531
    .line 68288532
    .line 68288533
    const-class v4, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 68288534
    .line 68288535
    const-string v5, "87"

    .line 68288536
    .line 68288537
    move-object v0, p2

    .line 68288538
    move-object v1, p3

    .line 68288539
    move-object v2, p4

    .line 68288540
    move-object v3, p1

    .line 68288541
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_1

    .line 68288546
    .line 68288547
    goto :goto_0

    .line 68288548
    :cond_1
    const/4 v4, 0x0

    .line 68288549
    const/4 v5, 0x0

    .line 68288550
    const/16 v6, 0x18

    .line 68288551
    .line 68288552
    const/4 v7, 0x0

    .line 68288553
    move-object v0, p1

    .line 68288554
    move-object v1, p2

    .line 68288555
    move-object v2, p3

    .line 68288556
    move-object v3, p4

    .line 68288557
    invoke-static/range {v0 .. v7}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->A(Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68288558
    .line 68288559
    .line 68288560
    :goto_0
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 7

    .line 17563648
    const-class v0, Lxvb/e;

    .line 17563649
    .line 17563650
    const-string v1, "15"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 17563660
    .line 17563661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    const-class v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 17563665
    .line 17563666
    const-string v2, "38"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    if-eqz v0, :cond_1

    .line 17563673
    .line 17563674
    goto/16 :goto_5

    .line 17563675
    .line 17563676
    :cond_1
    sget-boolean v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 17563677
    .line 17563678
    if-eqz v0, :cond_b

    .line 17563679
    .line 17563680
    const/4 v0, 0x0

    .line 17563681
    const/4 v1, 0x1

    .line 17563682
    if-eqz p1, :cond_3

    .line 17563683
    .line 17563684
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v2

    .line 17563688
    if-eqz v2, :cond_2

    .line 17563689
    .line 17563690
    goto :goto_0

    .line 17563691
    :cond_2
    const/4 v2, 0x0

    .line 17563692
    goto :goto_1

    .line 17563693
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 17563694
    :goto_1
    if-eqz v2, :cond_4

    .line 17563695
    .line 17563696
    goto/16 :goto_5

    .line 17563697
    .line 17563698
    :cond_4
    :try_start_0
    sget-object v2, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->b:Ljava/util/Map;

    .line 17563699
    .line 17563700
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v2

    .line 17563704
    check-cast v2, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;

    .line 17563705
    .line 17563706
    if-eqz v2, :cond_5

    .line 17563707
    .line 17563708
    invoke-virtual {v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->getEnv()Ljava/util/List;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v2

    .line 17563712
    if-eqz v2, :cond_5

    .line 17563713
    .line 17563714
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 17563715
    .line 17563716
    .line 17563717
    :cond_5
    sget-object v2, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563718
    .line 17563719
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object p1

    .line 17563723
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563724
    .line 17563725
    if-eqz p1, :cond_8

    .line 17563726
    .line 17563727
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 17563728
    .line 17563729
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v3

    .line 17563736
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v3

    .line 17563740
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v4

    .line 17563744
    if-eqz v4, :cond_9

    .line 17563745
    .line 17563746
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v4

    .line 17563750
    check-cast v4, Ljava/util/Map$Entry;

    .line 17563751
    .line 17563752
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v5

    .line 17563756
    check-cast v5, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 17563757
    .line 17563758
    invoke-virtual {v5}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getNodeType()Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v5

    .line 17563762
    sget-object v6, Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;->ENV_NODE:Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;

    .line 17563763
    .line 17563764
    if-ne v5, v6, :cond_7

    .line 17563765
    .line 17563766
    const/4 v5, 0x1

    .line 17563767
    goto :goto_3

    .line 17563768
    :cond_7
    const/4 v5, 0x0

    .line 17563769
    :goto_3
    if-eqz v5, :cond_6

    .line 17563770
    .line 17563771
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v5

    .line 17563775
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v4

    .line 17563779
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563780
    .line 17563781
    .line 17563782
    goto :goto_2

    .line 17563783
    :cond_8
    const/4 v2, 0x0

    .line 17563784
    :cond_9
    if-eqz v2, :cond_b

    .line 17563785
    .line 17563786
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v0

    .line 17563790
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v0

    .line 17563794
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563795
    .line 17563796
    .line 17563797
    move-result v1

    .line 17563798
    if-eqz v1, :cond_b

    .line 17563799
    .line 17563800
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v1

    .line 17563804
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563805
    .line 17563806
    if-eqz p1, :cond_a

    .line 17563807
    .line 17563808
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v1

    .line 17563812
    check-cast v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 17563813
    .line 17563814
    invoke-virtual {v1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getId()Ljava/lang/String;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v1

    .line 17563818
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object v1

    .line 17563822
    check-cast v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563823
    .line 17563824
    goto :goto_4

    .line 17563825
    :catch_0
    :cond_b
    :goto_5
    return-void
.end method

.method public z(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 85262336
    const-class v0, Lxvb/e;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 p1, 0x1

    .line 85262351
    aput-object p2, v1, p1

    .line 85262352
    .line 85262353
    const/4 p1, 0x2

    .line 85262354
    aput-object p3, v1, p1

    .line 85262355
    .line 85262356
    const/4 p1, 0x3

    .line 85262357
    aput-object p4, v1, p1

    .line 85262358
    .line 85262359
    const/4 p1, 0x4

    .line 85262360
    aput-object p5, v1, p1

    .line 85262361
    .line 85262362
    const-string p1, "12"

    .line 85262363
    .line 85262364
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262365
    .line 85262366
    .line 85262367
    move-result p1

    .line 85262368
    if-eqz p1, :cond_0

    .line 85262369
    .line 85262370
    return-void

    .line 85262371
    :cond_0
    sget-object p1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 85262372
    .line 85262373
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262374
    .line 85262375
    .line 85262376
    const-class v5, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 85262377
    .line 85262378
    const-string v6, "83"

    .line 85262379
    .line 85262380
    move-object v0, p2

    .line 85262381
    move-object v1, p3

    .line 85262382
    move-object v2, p4

    .line 85262383
    move-object v3, p5

    .line 85262384
    move-object v4, p1

    .line 85262385
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262386
    .line 85262387
    .line 85262388
    move-result v0

    .line 85262389
    if-eqz v0, :cond_1

    .line 85262390
    .line 85262391
    goto :goto_0

    .line 85262392
    :cond_1
    const/4 v5, 0x0

    .line 85262393
    const/16 v6, 0x10

    .line 85262394
    .line 85262395
    const/4 v7, 0x0

    .line 85262396
    move-object v0, p1

    .line 85262397
    move-object v1, p2

    .line 85262398
    move-object v2, p3

    .line 85262399
    move-object v3, p4

    .line 85262400
    move-object v4, p5

    .line 85262401
    invoke-static/range {v0 .. v7}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->z(Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 85262402
    .line 85262403
    .line 85262404
    :goto_0
    return-void
.end method
