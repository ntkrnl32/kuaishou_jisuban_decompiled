.class public final Lrsb/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrsb/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrsb/g;

    invoke-direct {v0}, Lrsb/g;-><init>()V

    sput-object v0, Lrsb/g;->a:Lrsb/g;

    return-void
.end method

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
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    :try_start_0
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-string v1, "Kuaiwake"

    .line 17170443
    .line 17170444
    const-string v2, "0adf377a-7aae-49ca-9d5b-929e68c588c9"

    .line 17170445
    .line 17170446
    sget-object v3, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17170447
    .line 17170448
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    const-string v4, "this as java.lang.String).getBytes(charset)"

    .line 17170453
    .line 17170454
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v4, 0x0

    .line 17170458
    invoke-interface {v0, v1, v2, v4, p1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-static {p1, v4}, Landroid/util/Base64;->encode([BI)[B

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    const-string v0, "encode(output, Base64.DEFAULT)"

    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    new-instance v0, Ljava/lang/String;

    .line 17170472
    .line 17170473
    invoke-direct {v0, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170474
    .line 17170475
    .line 17170476
    return-object v0

    .line 17170477
    :catchall_0
    :cond_0
    const-string p1, ""

    .line 17170478
    .line 17170479
    return-object p1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 5

    .line 24182784
    const-string v0, "appContext"

    .line 24182785
    .line 24182786
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182787
    .line 24182788
    .line 24182789
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24182790
    .line 24182791
    const/16 v1, 0x1a

    .line 24182792
    .line 24182793
    if-lt v0, v1, :cond_2

    .line 24182794
    .line 24182795
    :try_start_0
    const-string v1, "notification"

    .line 24182796
    .line 24182797
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object p1

    .line 24182801
    check-cast p1, Landroid/app/NotificationManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182802
    .line 24182803
    const-string v1, "foreground_service_low"

    .line 24182804
    .line 24182805
    if-eqz p1, :cond_0

    .line 24182806
    .line 24182807
    :try_start_1
    invoke-virtual {p1, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object v2

    .line 24182811
    goto :goto_0

    .line 24182812
    :cond_0
    const/4 v2, 0x0

    .line 24182813
    :goto_0
    if-nez v2, :cond_2

    .line 24182814
    .line 24182815
    new-instance v2, Landroid/app/NotificationChannel;

    .line 24182816
    .line 24182817
    const-string/jumbo v3, "\u9759\u9ed8\u901a\u77e5"

    .line 24182818
    .line 24182819
    .line 24182820
    const/4 v4, 0x2

    .line 24182821
    invoke-direct {v2, v1, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 24182822
    .line 24182823
    .line 24182824
    const/4 v1, 0x0

    .line 24182825
    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 24182826
    .line 24182827
    .line 24182828
    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 24182829
    .line 24182830
    .line 24182831
    const/16 v3, 0x1d

    .line 24182832
    .line 24182833
    if-lt v0, v3, :cond_1

    .line 24182834
    .line 24182835
    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->setAllowBubbles(Z)V

    .line 24182836
    .line 24182837
    .line 24182838
    :cond_1
    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 24182839
    .line 24182840
    .line 24182841
    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    .line 24182842
    .line 24182843
    .line 24182844
    if-eqz p1, :cond_2

    .line 24182845
    .line 24182846
    invoke-virtual {p1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 24182847
    .line 24182848
    .line 24182849
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182850
    .line 24182851
    :catchall_0
    :cond_2
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;)V
    .locals 10

    .line 68550656
    const-string/jumbo v0, "uri"

    .line 68550657
    .line 68550658
    .line 68550659
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550660
    .line 68550661
    .line 68550662
    const-string v1, "className"

    .line 68550663
    .line 68550664
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550665
    .line 68550666
    .line 68550667
    const-string v1, "pkg"

    .line 68550668
    .line 68550669
    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 68550670
    .line 68550671
    .line 68550672
    move-result-object v2

    .line 68550673
    const-string v3, "session_id"

    .line 68550674
    .line 68550675
    invoke-virtual {p2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 68550676
    .line 68550677
    .line 68550678
    move-result-object v4

    .line 68550679
    const-string v5, "sdk_version_name"

    .line 68550680
    .line 68550681
    invoke-virtual {p2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 68550682
    .line 68550683
    .line 68550684
    move-result-object p2

    .line 68550685
    invoke-virtual {p0, v4, p2}, Lrsb/g;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/wake/pojo/ActiveInfo;

    .line 68550686
    .line 68550687
    .line 68550688
    move-result-object p2

    .line 68550689
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 68550690
    .line 68550691
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68550692
    .line 68550693
    .line 68550694
    if-eqz p1, :cond_1

    .line 68550695
    .line 68550696
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68550697
    .line 68550698
    .line 68550699
    move-result-object v7

    .line 68550700
    if-eqz p2, :cond_0

    .line 68550701
    .line 68550702
    iget-object v8, p2, Lcom/kwai/wake/pojo/ActiveInfo;->pkg:Ljava/lang/String;

    .line 68550703
    .line 68550704
    goto :goto_0

    .line 68550705
    :cond_0
    const/4 v8, 0x0

    .line 68550706
    :goto_0
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68550707
    .line 68550708
    .line 68550709
    move-result v7

    .line 68550710
    if-nez v7, :cond_1

    .line 68550711
    .line 68550712
    sget-object v7, Lcom/kwai/wake/sp/SubProcessSp;->e:Lcom/kwai/wake/sp/SubProcessSp$Companion;

    .line 68550713
    .line 68550714
    invoke-virtual {v7, p1}, Lrsb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550715
    .line 68550716
    .line 68550717
    move-result-object v8

    .line 68550718
    check-cast v8, Lcom/kwai/wake/sp/SubProcessSp;

    .line 68550719
    .line 68550720
    invoke-virtual {v8}, Lcom/kwai/wake/sp/SubProcessSp;->a()Ljava/util/Map;

    .line 68550721
    .line 68550722
    .line 68550723
    move-result-object v8

    .line 68550724
    if-eqz p2, :cond_1

    .line 68550725
    .line 68550726
    iget-object v9, p2, Lcom/kwai/wake/pojo/ActiveInfo;->pkg:Ljava/lang/String;

    .line 68550727
    .line 68550728
    if-eqz v9, :cond_1

    .line 68550729
    .line 68550730
    invoke-interface {v6, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 68550731
    .line 68550732
    .line 68550733
    invoke-interface {v6, v9, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550734
    .line 68550735
    .line 68550736
    invoke-virtual {v7, p1}, Lrsb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550737
    .line 68550738
    .line 68550739
    move-result-object p2

    .line 68550740
    check-cast p2, Lcom/kwai/wake/sp/SubProcessSp;

    .line 68550741
    .line 68550742
    invoke-virtual {p2, v6}, Lcom/kwai/wake/sp/SubProcessSp;->b(Ljava/util/Map;)V

    .line 68550743
    .line 68550744
    .line 68550745
    :cond_1
    sget-object p2, Lrsb/k;->a:Lrsb/k;

    .line 68550746
    .line 68550747
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550748
    .line 68550749
    .line 68550750
    const-string p2, "activeInfoMap"

    .line 68550751
    .line 68550752
    invoke-static {v6, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550753
    .line 68550754
    .line 68550755
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 68550756
    .line 68550757
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68550758
    .line 68550759
    .line 68550760
    const-string/jumbo v7, "unknown"

    .line 68550761
    .line 68550762
    .line 68550763
    if-nez v2, :cond_2

    .line 68550764
    .line 68550765
    move-object v2, v7

    .line 68550766
    :cond_2
    invoke-virtual {p2, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550767
    .line 68550768
    .line 68550769
    if-nez v4, :cond_3

    .line 68550770
    .line 68550771
    move-object v4, v7

    .line 68550772
    :cond_3
    invoke-virtual {p2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550773
    .line 68550774
    .line 68550775
    const-string v1, "2.0.12"

    .line 68550776
    .line 68550777
    invoke-virtual {p2, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550778
    .line 68550779
    .line 68550780
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68550781
    .line 68550782
    .line 68550783
    move-result-wide v1

    .line 68550784
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68550785
    .line 68550786
    .line 68550787
    move-result-object v1

    .line 68550788
    const-string v2, "timestamp"

    .line 68550789
    .line 68550790
    invoke-virtual {p2, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550791
    .line 68550792
    .line 68550793
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68550794
    .line 68550795
    .line 68550796
    move-result-object p3

    .line 68550797
    const-string v1, "mode"

    .line 68550798
    .line 68550799
    invoke-virtual {p2, v1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550800
    .line 68550801
    .line 68550802
    invoke-virtual {p2, v0, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550803
    .line 68550804
    .line 68550805
    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68550806
    .line 68550807
    sget-object p3, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 68550808
    .line 68550809
    invoke-virtual {p3}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 68550810
    .line 68550811
    .line 68550812
    move-result-object p3

    .line 68550813
    invoke-virtual {p3, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68550814
    .line 68550815
    .line 68550816
    move-result-object p3

    .line 68550817
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550818
    .line 68550819
    .line 68550820
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68550821
    goto :goto_1

    .line 68550822
    :catchall_0
    move-exception p3

    .line 68550823
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68550824
    .line 68550825
    invoke-static {p3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 68550826
    .line 68550827
    .line 68550828
    move-result-object p3

    .line 68550829
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550830
    .line 68550831
    .line 68550832
    move-result-object p3

    .line 68550833
    :goto_1
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68550834
    .line 68550835
    .line 68550836
    move-result-object p4

    .line 68550837
    if-nez p4, :cond_4

    .line 68550838
    .line 68550839
    goto :goto_2

    .line 68550840
    :cond_4
    const-string p3, ""

    .line 68550841
    .line 68550842
    :goto_2
    check-cast p3, Ljava/lang/String;

    .line 68550843
    .line 68550844
    const-string p4, "active_info_array"

    .line 68550845
    .line 68550846
    invoke-virtual {p2, p4, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550847
    .line 68550848
    .line 68550849
    sget-object p3, Losb/a;->a:Losb/a;

    .line 68550850
    .line 68550851
    invoke-virtual {p3}, Losb/a;->a()Llsb/b;

    .line 68550852
    .line 68550853
    .line 68550854
    move-result-object p3

    .line 68550855
    const-string p4, "MATRIX_SUCCESS_PASSIVE_MAIN_V2"

    .line 68550856
    .line 68550857
    invoke-interface {p3, p1, p4, p2}, Llsb/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 68550858
    .line 68550859
    .line 68550860
    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/content/Intent;IZLjava/lang/String;)V
    .locals 9

    .line 86704128
    const-string v0, "intent"

    .line 86704129
    .line 86704130
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704131
    .line 86704132
    .line 86704133
    const-string v0, "className"

    .line 86704134
    .line 86704135
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704136
    .line 86704137
    .line 86704138
    const-string v0, "pkg"

    .line 86704139
    .line 86704140
    invoke-static {p2, v0}, Lrsb/c;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 86704141
    .line 86704142
    .line 86704143
    move-result-object v3

    .line 86704144
    const-string v0, "session_id"

    .line 86704145
    .line 86704146
    invoke-static {p2, v0}, Lrsb/c;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 86704147
    .line 86704148
    .line 86704149
    move-result-object v4

    .line 86704150
    const-string v0, "sdk_version_name"

    .line 86704151
    .line 86704152
    invoke-static {p2, v0}, Lrsb/c;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 86704153
    .line 86704154
    .line 86704155
    move-result-object p2

    .line 86704156
    invoke-virtual {p0, v4, p2}, Lrsb/g;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/wake/pojo/ActiveInfo;

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-object p2

    .line 86704160
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 86704161
    .line 86704162
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86704163
    .line 86704164
    .line 86704165
    if-eqz p1, :cond_1

    .line 86704166
    .line 86704167
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86704168
    .line 86704169
    .line 86704170
    move-result-object v0

    .line 86704171
    if-eqz p2, :cond_0

    .line 86704172
    .line 86704173
    iget-object v1, p2, Lcom/kwai/wake/pojo/ActiveInfo;->pkg:Ljava/lang/String;

    .line 86704174
    .line 86704175
    goto :goto_0

    .line 86704176
    :cond_0
    const/4 v1, 0x0

    .line 86704177
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86704178
    .line 86704179
    .line 86704180
    move-result v0

    .line 86704181
    if-nez v0, :cond_1

    .line 86704182
    .line 86704183
    sget-object v0, Lcom/kwai/wake/sp/SubProcessSp;->e:Lcom/kwai/wake/sp/SubProcessSp$Companion;

    .line 86704184
    .line 86704185
    invoke-virtual {v0, p1}, Lrsb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704186
    .line 86704187
    .line 86704188
    move-result-object v1

    .line 86704189
    check-cast v1, Lcom/kwai/wake/sp/SubProcessSp;

    .line 86704190
    .line 86704191
    invoke-virtual {v1}, Lcom/kwai/wake/sp/SubProcessSp;->a()Ljava/util/Map;

    .line 86704192
    .line 86704193
    .line 86704194
    move-result-object v1

    .line 86704195
    if-eqz p2, :cond_1

    .line 86704196
    .line 86704197
    iget-object v2, p2, Lcom/kwai/wake/pojo/ActiveInfo;->pkg:Ljava/lang/String;

    .line 86704198
    .line 86704199
    if-eqz v2, :cond_1

    .line 86704200
    .line 86704201
    invoke-interface {v8, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 86704202
    .line 86704203
    .line 86704204
    invoke-interface {v8, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704205
    .line 86704206
    .line 86704207
    invoke-virtual {v0, p1}, Lrsb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704208
    .line 86704209
    .line 86704210
    move-result-object p2

    .line 86704211
    check-cast p2, Lcom/kwai/wake/sp/SubProcessSp;

    .line 86704212
    .line 86704213
    invoke-virtual {p2, v8}, Lcom/kwai/wake/sp/SubProcessSp;->b(Ljava/util/Map;)V

    .line 86704214
    .line 86704215
    .line 86704216
    :cond_1
    sget-object v1, Lrsb/k;->a:Lrsb/k;

    .line 86704217
    .line 86704218
    move-object v2, p1

    .line 86704219
    move v5, p4

    .line 86704220
    move v6, p3

    .line 86704221
    move-object v7, p5

    .line 86704222
    invoke-virtual/range {v1 .. v8}, Lrsb/k;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/util/Map;)V

    .line 86704223
    .line 86704224
    .line 86704225
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/net/Uri;IZLjava/lang/String;)V
    .locals 9

    .line 86704128
    const-string/jumbo v0, "uri"

    .line 86704129
    .line 86704130
    .line 86704131
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704132
    .line 86704133
    .line 86704134
    const-string v0, "className"

    .line 86704135
    .line 86704136
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704137
    .line 86704138
    .line 86704139
    const-string v0, "pkg"

    .line 86704140
    .line 86704141
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 86704142
    .line 86704143
    .line 86704144
    move-result-object v3

    .line 86704145
    const-string v0, "session_id"

    .line 86704146
    .line 86704147
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 86704148
    .line 86704149
    .line 86704150
    move-result-object v4

    .line 86704151
    const-string v0, "sdk_version_name"

    .line 86704152
    .line 86704153
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 86704154
    .line 86704155
    .line 86704156
    move-result-object p2

    .line 86704157
    invoke-virtual {p0, v4, p2}, Lrsb/g;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/wake/pojo/ActiveInfo;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object p2

    .line 86704161
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 86704162
    .line 86704163
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86704164
    .line 86704165
    .line 86704166
    if-eqz p1, :cond_1

    .line 86704167
    .line 86704168
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86704169
    .line 86704170
    .line 86704171
    move-result-object v0

    .line 86704172
    if-eqz p2, :cond_0

    .line 86704173
    .line 86704174
    iget-object v1, p2, Lcom/kwai/wake/pojo/ActiveInfo;->pkg:Ljava/lang/String;

    .line 86704175
    .line 86704176
    goto :goto_0

    .line 86704177
    :cond_0
    const/4 v1, 0x0

    .line 86704178
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86704179
    .line 86704180
    .line 86704181
    move-result v0

    .line 86704182
    if-nez v0, :cond_1

    .line 86704183
    .line 86704184
    sget-object v0, Lcom/kwai/wake/sp/SubProcessSp;->e:Lcom/kwai/wake/sp/SubProcessSp$Companion;

    .line 86704185
    .line 86704186
    invoke-virtual {v0, p1}, Lrsb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704187
    .line 86704188
    .line 86704189
    move-result-object v1

    .line 86704190
    check-cast v1, Lcom/kwai/wake/sp/SubProcessSp;

    .line 86704191
    .line 86704192
    invoke-virtual {v1}, Lcom/kwai/wake/sp/SubProcessSp;->a()Ljava/util/Map;

    .line 86704193
    .line 86704194
    .line 86704195
    move-result-object v1

    .line 86704196
    if-eqz p2, :cond_1

    .line 86704197
    .line 86704198
    iget-object v2, p2, Lcom/kwai/wake/pojo/ActiveInfo;->pkg:Ljava/lang/String;

    .line 86704199
    .line 86704200
    if-eqz v2, :cond_1

    .line 86704201
    .line 86704202
    invoke-interface {v8, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 86704203
    .line 86704204
    .line 86704205
    invoke-interface {v8, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704206
    .line 86704207
    .line 86704208
    invoke-virtual {v0, p1}, Lrsb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704209
    .line 86704210
    .line 86704211
    move-result-object p2

    .line 86704212
    check-cast p2, Lcom/kwai/wake/sp/SubProcessSp;

    .line 86704213
    .line 86704214
    invoke-virtual {p2, v8}, Lcom/kwai/wake/sp/SubProcessSp;->b(Ljava/util/Map;)V

    .line 86704215
    .line 86704216
    .line 86704217
    :cond_1
    sget-object v1, Lrsb/k;->a:Lrsb/k;

    .line 86704218
    .line 86704219
    move-object v2, p1

    .line 86704220
    move v5, p4

    .line 86704221
    move v6, p3

    .line 86704222
    move-object v7, p5

    .line 86704223
    invoke-virtual/range {v1 .. v8}, Lrsb/k;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/util/Map;)V

    .line 86704224
    .line 86704225
    .line 86704226
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/wake/pojo/ActiveInfo;
    .locals 3

    .line 34078720
    const/4 v0, 0x0

    .line 34078721
    if-eqz p1, :cond_1

    .line 34078722
    .line 34078723
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34078724
    .line 34078725
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34078726
    .line 34078727
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v1

    .line 34078731
    const-class v2, Lcom/kwai/wake/pojo/ActiveInfo;

    .line 34078732
    .line 34078733
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p1

    .line 34078737
    move-object v1, p1

    .line 34078738
    check-cast v1, Lcom/kwai/wake/pojo/ActiveInfo;

    .line 34078739
    .line 34078740
    iput-object p2, v1, Lcom/kwai/wake/pojo/ActiveInfo;->versionName:Ljava/lang/String;

    .line 34078741
    .line 34078742
    check-cast p1, Lcom/kwai/wake/pojo/ActiveInfo;

    .line 34078743
    .line 34078744
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078748
    goto :goto_0

    .line 34078749
    :catchall_0
    move-exception p1

    .line 34078750
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34078751
    .line 34078752
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p1

    .line 34078756
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34078761
    .line 34078762
    .line 34078763
    move-result p2

    .line 34078764
    if-eqz p2, :cond_0

    .line 34078765
    .line 34078766
    goto :goto_1

    .line 34078767
    :cond_0
    move-object v0, p1

    .line 34078768
    :goto_1
    check-cast v0, Lcom/kwai/wake/pojo/ActiveInfo;

    .line 34078769
    .line 34078770
    :cond_1
    return-object v0
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 34078720
    const-string v0, "context"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const/4 v0, 0x0

    .line 34078726
    if-eqz p2, :cond_1

    .line 34078727
    .line 34078728
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object p1

    .line 34078732
    const/16 v1, 0x80

    .line 34078733
    .line 34078734
    invoke-virtual {p1, p2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p1

    .line 34078738
    const-string v1, "context.packageManager.g\u2026ageManager.GET_META_DATA)"

    .line 34078739
    .line 34078740
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078741
    .line 34078742
    .line 34078743
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 34078744
    .line 34078745
    if-eqz p1, :cond_1

    .line 34078746
    .line 34078747
    const-string v1, "metaData"

    .line 34078748
    .line 34078749
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v1, "matrix.versionName"

    .line 34078753
    .line 34078754
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p1

    .line 34078758
    if-eqz p1, :cond_0

    .line 34078759
    .line 34078760
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 34078761
    .line 34078762
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34078763
    .line 34078764
    .line 34078765
    :try_start_1
    const-string v0, "pkg"

    .line 34078766
    .line 34078767
    invoke-virtual {v1, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    const-string p2, "sdk_version_name"

    .line 34078771
    .line 34078772
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p1

    .line 34078776
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078777
    .line 34078778
    .line 34078779
    move-object v0, v1

    .line 34078780
    goto :goto_0

    .line 34078781
    :catchall_0
    move-object v0, v1

    .line 34078782
    goto :goto_1

    .line 34078783
    :cond_0
    :goto_0
    :try_start_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34078784
    .line 34078785
    goto :goto_2

    .line 34078786
    :catchall_1
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34078787
    .line 34078788
    :cond_1
    :goto_2
    return-object v0
.end method

.method public final h(Landroid/content/Context;Landroid/net/Uri;Z)Landroid/content/pm/ProviderInfo;
    .locals 2

    .line 58195968
    const-string v0, "context"

    .line 58195969
    .line 58195970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58195971
    .line 58195972
    .line 58195973
    const-string/jumbo v0, "uri"

    .line 58195974
    .line 58195975
    .line 58195976
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58195977
    .line 58195978
    .line 58195979
    const/4 v0, 0x0

    .line 58195980
    :try_start_0
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 58195981
    .line 58195982
    .line 58195983
    move-result-object p2

    .line 58195984
    if-eqz p2, :cond_3

    .line 58195985
    .line 58195986
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 58195987
    .line 58195988
    .line 58195989
    move-result-object p1

    .line 58195990
    const/4 v1, 0x0

    .line 58195991
    if-eqz p1, :cond_0

    .line 58195992
    .line 58195993
    invoke-virtual {p1, p2, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 58195994
    .line 58195995
    .line 58195996
    move-result-object p1

    .line 58195997
    goto :goto_0

    .line 58195998
    :cond_0
    move-object p1, v0

    .line 58195999
    :goto_0
    if-eqz p3, :cond_2

    .line 58196000
    .line 58196001
    const/4 p2, 0x1

    .line 58196002
    if-eqz p1, :cond_1

    .line 58196003
    .line 58196004
    iget-boolean p3, p1, Landroid/content/pm/ProviderInfo;->exported:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58196005
    .line 58196006
    if-ne p2, p3, :cond_1

    .line 58196007
    .line 58196008
    const/4 v1, 0x1

    .line 58196009
    :cond_1
    if-eqz v1, :cond_3

    .line 58196010
    .line 58196011
    :cond_2
    move-object v0, p1

    .line 58196012
    :catchall_0
    :cond_3
    return-object v0
.end method

.method public final i(Landroid/content/Context;Landroid/content/Intent;Z)Landroid/content/pm/ServiceInfo;
    .locals 2

    .line 58195968
    const-string v0, "context"

    .line 58195969
    .line 58195970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58195971
    .line 58195972
    .line 58195973
    const-string v0, "intent"

    .line 58195974
    .line 58195975
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58195976
    .line 58195977
    .line 58195978
    const/4 v0, 0x0

    .line 58195979
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 58195980
    .line 58195981
    .line 58195982
    move-result-object p1

    .line 58195983
    const/4 v1, 0x0

    .line 58195984
    if-eqz p1, :cond_0

    .line 58195985
    .line 58195986
    invoke-virtual {p1, p2, v1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 58195987
    .line 58195988
    .line 58195989
    move-result-object p1

    .line 58195990
    if-eqz p1, :cond_0

    .line 58195991
    .line 58195992
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 58195993
    .line 58195994
    goto :goto_0

    .line 58195995
    :cond_0
    move-object p1, v0

    .line 58195996
    :goto_0
    if-eqz p3, :cond_2

    .line 58195997
    .line 58195998
    const/4 p2, 0x1

    .line 58195999
    if-eqz p1, :cond_1

    .line 58196000
    .line 58196001
    iget-boolean p3, p1, Landroid/content/pm/ServiceInfo;->exported:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58196002
    .line 58196003
    if-ne p2, p3, :cond_1

    .line 58196004
    .line 58196005
    const/4 v1, 0x1

    .line 58196006
    :cond_1
    if-eqz v1, :cond_3

    .line 58196007
    .line 58196008
    :cond_2
    move-object v0, p1

    .line 58196009
    :catchall_0
    :cond_3
    return-object v0
.end method

.method public final j(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 50593792
    const-string v0, "context"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v0, "subUri"

    .line 50593798
    .line 50593799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    const-string v0, "mainUri"

    .line 50593803
    .line 50593804
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593805
    .line 50593806
    .line 50593807
    const/4 v0, 0x0

    .line 50593808
    :try_start_0
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object p2

    .line 50593812
    invoke-virtual {p3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object v1

    .line 50593816
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object v1

    .line 50593820
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50593821
    .line 50593822
    .line 50593823
    move-result v2

    .line 50593824
    if-eqz v2, :cond_1

    .line 50593825
    .line 50593826
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object v2

    .line 50593830
    check-cast v2, Ljava/lang/String;

    .line 50593831
    .line 50593832
    const-string v3, "sub_auth"

    .line 50593833
    .line 50593834
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593835
    .line 50593836
    .line 50593837
    move-result v3

    .line 50593838
    if-nez v3, :cond_0

    .line 50593839
    .line 50593840
    const-string v3, "modified_biz_data"

    .line 50593841
    .line 50593842
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593843
    .line 50593844
    .line 50593845
    move-result v3

    .line 50593846
    if-nez v3, :cond_0

    .line 50593847
    .line 50593848
    invoke-virtual {p3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 50593849
    .line 50593850
    .line 50593851
    move-result-object v3

    .line 50593852
    invoke-virtual {p2, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50593853
    .line 50593854
    .line 50593855
    goto :goto_0

    .line 50593856
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 50593857
    .line 50593858
    .line 50593859
    move-result-object p1

    .line 50593860
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 50593861
    .line 50593862
    .line 50593863
    move-result-object p2

    .line 50593864
    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593868
    new-instance p2, Lkotlin/Pair;

    .line 50593869
    .line 50593870
    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50593871
    .line 50593872
    .line 50593873
    return-object p2

    .line 50593874
    :catchall_0
    move-exception p1

    .line 50593875
    new-instance p2, Lkotlin/Pair;

    .line 50593876
    .line 50593877
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50593878
    .line 50593879
    .line 50593880
    return-object p2
.end method
