.class public Liyh/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkyh/e;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Leek/u;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Leyh/f;

.field public final synthetic f:[Lcom/yxcorp/gifshow/model/CDNUrl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Leek/u;[Ljava/lang/String;Leyh/f;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Liyh/l;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Liyh/l;->c:Leek/u;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Liyh/l;->d:[Ljava/lang/String;

    .line 84803589
    .line 84803590
    iput-object p4, p0, Liyh/l;->e:Leyh/f;

    .line 84803591
    .line 84803592
    iput-object p5, p0, Liyh/l;->f:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    const/4 p1, 0x0

    .line 84803598
    iput-boolean p1, p0, Liyh/l;->a:Z

    .line 84803599
    .line 84803600
    return-void
.end method


# virtual methods
.method public a(JF)V
    .locals 4

    .line 33816576
    const-class v0, Liyh/l;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v2

    .line 33816592
    const-string v3, "1"

    .line 33816593
    .line 33816594
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    if-eqz v0, :cond_0

    .line 33816599
    .line 33816600
    return-void

    .line 33816601
    :cond_0
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816608
    .line 33816609
    .line 33816610
    const-string v2, "onProgress: totalBytes="

    .line 33816611
    .line 33816612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33816616
    .line 33816617
    .line 33816618
    const-string p1, " ratio="

    .line 33816619
    .line 33816620
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816621
    .line 33816622
    .line 33816623
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33816624
    .line 33816625
    .line 33816626
    const-string p1, ", id="

    .line 33816627
    .line 33816628
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816629
    .line 33816630
    .line 33816631
    iget-object p1, p0, Liyh/l;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816632
    .line 33816633
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object p1

    .line 33816637
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816638
    .line 33816639
    .line 33816640
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object p1

    .line 33816644
    const/4 p2, 0x0

    .line 33816645
    new-array p2, p2, [Ljava/lang/Object;

    .line 33816646
    .line 33816647
    const-string v1, "RxPhotoDownloader"

    .line 33816648
    .line 33816649
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816650
    .line 33816651
    .line 33816652
    const/high16 p1, 0x42c60000    # 99.0f

    .line 33816653
    .line 33816654
    mul-float p3, p3, p1

    .line 33816655
    .line 33816656
    float-to-int p1, p3

    .line 33816657
    iget-object p2, p0, Liyh/l;->c:Leek/u;

    .line 33816658
    .line 33816659
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816660
    .line 33816661
    .line 33816662
    move-result-object p1

    .line 33816663
    invoke-interface {p2, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33816664
    .line 33816665
    .line 33816666
    return-void
.end method

.method public b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Liyh/l;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118100
    .line 51118101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v2, "onError: fallbackUrl="

    .line 51118105
    .line 51118106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118110
    .line 51118111
    .line 51118112
    const-string p2, " downloadUrl="

    .line 51118113
    .line 51118114
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118118
    .line 51118119
    .line 51118120
    const-string p2, ", id="

    .line 51118121
    .line 51118122
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118123
    .line 51118124
    .line 51118125
    iget-object p2, p0, Liyh/l;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118126
    .line 51118127
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p2

    .line 51118131
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118132
    .line 51118133
    .line 51118134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object p2

    .line 51118138
    const-string p3, "RxPhotoDownloader"

    .line 51118139
    .line 51118140
    invoke-virtual {v0, p3, p2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118141
    .line 51118142
    .line 51118143
    iget-boolean p2, p0, Liyh/l;->a:Z

    .line 51118144
    .line 51118145
    if-eqz p2, :cond_1

    .line 51118146
    .line 51118147
    iget-object p2, p0, Liyh/l;->c:Leek/u;

    .line 51118148
    .line 51118149
    invoke-interface {p2, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 51118150
    .line 51118151
    .line 51118152
    goto :goto_0

    .line 51118153
    :cond_1
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p1

    .line 51118157
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118158
    .line 51118159
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118160
    .line 51118161
    .line 51118162
    const-string v0, "onError retry downloadVideoFromInternet, id="

    .line 51118163
    .line 51118164
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118165
    .line 51118166
    .line 51118167
    iget-object v0, p0, Liyh/l;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118168
    .line 51118169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object v0

    .line 51118173
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118174
    .line 51118175
    .line 51118176
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object p2

    .line 51118180
    const/4 v0, 0x0

    .line 51118181
    new-array v0, v0, [Ljava/lang/Object;

    .line 51118182
    .line 51118183
    invoke-virtual {p1, p3, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118184
    .line 51118185
    .line 51118186
    iget-object p1, p0, Liyh/l;->e:Leyh/f;

    .line 51118187
    .line 51118188
    iget-object p2, p0, Liyh/l;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118189
    .line 51118190
    iget-object p3, p0, Liyh/l;->f:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51118191
    .line 51118192
    invoke-virtual {p1, p2, p3, p0}, Leyh/f;->d(Lcom/yxcorp/gifshow/entity/QPhoto;[Lcom/yxcorp/gifshow/model/CDNUrl;Lkyh/e;)V

    .line 51118193
    .line 51118194
    .line 51118195
    const/4 p1, 0x1

    .line 51118196
    iput-boolean p1, p0, Liyh/l;->a:Z

    .line 51118197
    .line 51118198
    :goto_0
    return-void
.end method

.method public synthetic c(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lkyh/d;->b(Lkyh/e;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;)V

    return-void
.end method

.method public synthetic d()Z
    .locals 1

    invoke-static {p0}, Lkyh/d;->a(Lkyh/e;)Z

    move-result v0

    return v0
.end method

.method public onCancel(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Liyh/l;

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
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "onCancel: downloadUrl="

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    const-string p1, ", id="

    .line 17170461
    .line 17170462
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object p1, p0, Liyh/l;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    const/4 v1, 0x0

    .line 17170479
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170480
    .line 17170481
    const-string v2, "RxPhotoDownloader"

    .line 17170482
    .line 17170483
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170484
    .line 17170485
    .line 17170486
    return-void
.end method

.method public synthetic onStart(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lkyh/d;->c(Lkyh/e;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34603008
    const-class v0, Liyh/l;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603024
    .line 34603025
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v2, "onSuccess: exportPath="

    .line 34603029
    .line 34603030
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603034
    .line 34603035
    .line 34603036
    const-string v2, " downloadUrl="

    .line 34603037
    .line 34603038
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603039
    .line 34603040
    .line 34603041
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603042
    .line 34603043
    .line 34603044
    const-string p2, ", id="

    .line 34603045
    .line 34603046
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603047
    .line 34603048
    .line 34603049
    iget-object p2, p0, Liyh/l;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603050
    .line 34603051
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object p2

    .line 34603055
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object p2

    .line 34603062
    const/4 v1, 0x0

    .line 34603063
    new-array v2, v1, [Ljava/lang/Object;

    .line 34603064
    .line 34603065
    const-string v3, "RxPhotoDownloader"

    .line 34603066
    .line 34603067
    invoke-virtual {v0, v3, p2, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603068
    .line 34603069
    .line 34603070
    iget-object p2, p0, Liyh/l;->d:[Ljava/lang/String;

    .line 34603071
    .line 34603072
    aput-object p1, p2, v1

    .line 34603073
    .line 34603074
    new-instance p2, Ljava/io/File;

    .line 34603075
    .line 34603076
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 34603080
    .line 34603081
    .line 34603082
    move-result p1

    .line 34603083
    if-eqz p1, :cond_1

    .line 34603084
    .line 34603085
    iget-object p1, p0, Liyh/l;->c:Leek/u;

    .line 34603086
    .line 34603087
    const/16 p2, 0x64

    .line 34603088
    .line 34603089
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object p2

    .line 34603093
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 34603094
    .line 34603095
    .line 34603096
    iget-object p1, p0, Liyh/l;->c:Leek/u;

    .line 34603097
    .line 34603098
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 34603099
    .line 34603100
    .line 34603101
    goto :goto_0

    .line 34603102
    :cond_1
    iget-boolean p1, p0, Liyh/l;->a:Z

    .line 34603103
    .line 34603104
    if-nez p1, :cond_2

    .line 34603105
    .line 34603106
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object p1

    .line 34603110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603111
    .line 34603112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603113
    .line 34603114
    .line 34603115
    const-string v0, "onSuccess retry downloadVideoFromInternet, id="

    .line 34603116
    .line 34603117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    iget-object v0, p0, Liyh/l;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603121
    .line 34603122
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v0

    .line 34603126
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object p2

    .line 34603133
    new-array v0, v1, [Ljava/lang/Object;

    .line 34603134
    .line 34603135
    invoke-virtual {p1, v3, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603136
    .line 34603137
    .line 34603138
    iget-object p1, p0, Liyh/l;->e:Leyh/f;

    .line 34603139
    .line 34603140
    iget-object p2, p0, Liyh/l;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603141
    .line 34603142
    iget-object v0, p0, Liyh/l;->f:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603143
    .line 34603144
    invoke-virtual {p1, p2, v0, p0}, Leyh/f;->d(Lcom/yxcorp/gifshow/entity/QPhoto;[Lcom/yxcorp/gifshow/model/CDNUrl;Lkyh/e;)V

    .line 34603145
    .line 34603146
    .line 34603147
    const/4 p1, 0x1

    .line 34603148
    iput-boolean p1, p0, Liyh/l;->a:Z

    .line 34603149
    .line 34603150
    :cond_2
    :goto_0
    return-void
.end method
