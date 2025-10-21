.class public Lcom/tencent/open/SocialApiIml;
.super Lcom/tencent/connect/common/BaseApi;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/SocialApiIml$a;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public constructor <init>(Lcom/tencent/connect/auth/c;Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/c;Lcom/tencent/connect/auth/QQToken;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static synthetic a(Lcom/tencent/open/SocialApiIml;)Landroid/app/Activity;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/open/SocialApiIml;->a:Landroid/app/Activity;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/open/SocialApiIml;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V
    .locals 0

    .line 102039552
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/open/SocialApiIml;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V

    .line 102039553
    .line 102039554
    .line 102039555
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 2

    .line 85131264
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85131265
    .line 85131266
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85131267
    .line 85131268
    .line 85131269
    const-string v1, "-->handleIntentWithAgent action = "

    .line 85131270
    .line 85131271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85131272
    .line 85131273
    .line 85131274
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85131275
    .line 85131276
    .line 85131277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85131278
    .line 85131279
    .line 85131280
    move-result-object v0

    .line 85131281
    const-string v1, "openSDK_LOG.SocialApiIml"

    .line 85131282
    .line 85131283
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85131284
    .line 85131285
    .line 85131286
    const-string v0, "key_action"

    .line 85131287
    .line 85131288
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85131289
    .line 85131290
    .line 85131291
    const-string p3, "key_params"

    .line 85131292
    .line 85131293
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 85131294
    .line 85131295
    .line 85131296
    invoke-static {}, Lcom/tencent/connect/common/UIListenerManager;->getInstance()Lcom/tencent/connect/common/UIListenerManager;

    .line 85131297
    .line 85131298
    .line 85131299
    move-result-object p3

    .line 85131300
    const/16 p4, 0x2b61

    .line 85131301
    .line 85131302
    invoke-virtual {p3, p4, p5}, Lcom/tencent/connect/common/UIListenerManager;->setListenerWithRequestcode(ILcom/tencent/tauth/IUiListener;)Ljava/lang/Object;

    .line 85131303
    .line 85131304
    .line 85131305
    invoke-virtual {p0, p1, p2, p4}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 85131306
    .line 85131307
    .line 85131308
    return-void
.end method

.method public final a(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Z)V
    .locals 6

    .line 119668736
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119668737
    .line 119668738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119668739
    .line 119668740
    .line 119668741
    const-string v1, "-->handleIntent action = "

    .line 119668742
    .line 119668743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668744
    .line 119668745
    .line 119668746
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668747
    .line 119668748
    .line 119668749
    const-string v1, ", activityIntent = null ? "

    .line 119668750
    .line 119668751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668752
    .line 119668753
    .line 119668754
    const/4 v1, 0x1

    .line 119668755
    const/4 v2, 0x0

    .line 119668756
    if-nez p2, :cond_0

    .line 119668757
    .line 119668758
    const/4 v3, 0x1

    .line 119668759
    goto :goto_0

    .line 119668760
    :cond_0
    const/4 v3, 0x0

    .line 119668761
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119668762
    .line 119668763
    .line 119668764
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119668765
    .line 119668766
    .line 119668767
    move-result-object v0

    .line 119668768
    const-string v3, "openSDK_LOG.SocialApiIml"

    .line 119668769
    .line 119668770
    invoke-static {v3, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668771
    .line 119668772
    .line 119668773
    if-eqz p2, :cond_1

    .line 119668774
    .line 119668775
    move-object v0, p0

    .line 119668776
    move-object v1, p1

    .line 119668777
    move-object v2, p2

    .line 119668778
    move-object v3, p3

    .line 119668779
    move-object v4, p4

    .line 119668780
    move-object v5, p6

    .line 119668781
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/open/SocialApiIml;->a(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 119668782
    .line 119668783
    .line 119668784
    goto :goto_2

    .line 119668785
    :cond_1
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 119668786
    .line 119668787
    .line 119668788
    move-result-object p2

    .line 119668789
    iget-object v0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 119668790
    .line 119668791
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 119668792
    .line 119668793
    .line 119668794
    move-result-object v0

    .line 119668795
    invoke-static {p2, v0}, Lcom/tencent/open/utils/i;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/utils/i;

    .line 119668796
    .line 119668797
    .line 119668798
    move-result-object p2

    .line 119668799
    if-nez p7, :cond_3

    .line 119668800
    .line 119668801
    const-string p7, "C_LoginH5"

    .line 119668802
    .line 119668803
    invoke-virtual {p2, p7}, Lcom/tencent/open/utils/i;->b(Ljava/lang/String;)Z

    .line 119668804
    .line 119668805
    .line 119668806
    move-result p2

    .line 119668807
    if-eqz p2, :cond_2

    .line 119668808
    .line 119668809
    goto :goto_1

    .line 119668810
    :cond_2
    const/4 v1, 0x0

    .line 119668811
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 119668812
    .line 119668813
    move-object v0, p0

    .line 119668814
    move-object v1, p1

    .line 119668815
    move-object v2, p3

    .line 119668816
    move-object v3, p4

    .line 119668817
    move-object v4, p5

    .line 119668818
    move-object v5, p6

    .line 119668819
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/open/SocialApiIml;->a(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V

    .line 119668820
    .line 119668821
    .line 119668822
    goto :goto_2

    .line 119668823
    :cond_4
    invoke-virtual {p0, p1, p4, p6}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 119668824
    .line 119668825
    .line 119668826
    :goto_2
    return-void
.end method

.method public final a(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 9

    .line 68616192
    iput-object p1, p0, Lcom/tencent/open/SocialApiIml;->a:Landroid/app/Activity;

    .line 68616193
    .line 68616194
    const-string v0, "com.tencent.open.agent.SocialFriendChooser"

    .line 68616195
    .line 68616196
    invoke-virtual {p0, v0}, Lcom/tencent/connect/common/BaseApi;->c(Ljava/lang/String;)Landroid/content/Intent;

    .line 68616197
    .line 68616198
    .line 68616199
    move-result-object v0

    .line 68616200
    if-nez v0, :cond_0

    .line 68616201
    .line 68616202
    const-string v0, "openSDK_LOG.SocialApiIml"

    .line 68616203
    .line 68616204
    const-string v1, "--askgift--friend chooser not found"

    .line 68616205
    .line 68616206
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616207
    .line 68616208
    .line 68616209
    const-string v0, "com.tencent.open.agent.RequestFreegiftActivity"

    .line 68616210
    .line 68616211
    invoke-virtual {p0, v0}, Lcom/tencent/connect/common/BaseApi;->c(Ljava/lang/String;)Landroid/content/Intent;

    .line 68616212
    .line 68616213
    .line 68616214
    move-result-object v0

    .line 68616215
    :cond_0
    move-object v3, v0

    .line 68616216
    invoke-virtual {p0}, Lcom/tencent/connect/common/BaseApi;->b()Landroid/os/Bundle;

    .line 68616217
    .line 68616218
    .line 68616219
    move-result-object v0

    .line 68616220
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 68616221
    .line 68616222
    .line 68616223
    const-string v0, "action_ask"

    .line 68616224
    .line 68616225
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68616226
    .line 68616227
    .line 68616228
    move-result v0

    .line 68616229
    const-string v1, "type"

    .line 68616230
    .line 68616231
    if-eqz v0, :cond_1

    .line 68616232
    .line 68616233
    const-string v0, "request"

    .line 68616234
    .line 68616235
    invoke-virtual {p3, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616236
    .line 68616237
    .line 68616238
    goto :goto_0

    .line 68616239
    :cond_1
    const-string v0, "action_gift"

    .line 68616240
    .line 68616241
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68616242
    .line 68616243
    .line 68616244
    move-result v0

    .line 68616245
    if-eqz v0, :cond_2

    .line 68616246
    .line 68616247
    const-string v0, "freegift"

    .line 68616248
    .line 68616249
    invoke-virtual {p3, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616250
    .line 68616251
    .line 68616252
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/open/utils/j;->a()Lcom/tencent/open/utils/j;

    .line 68616253
    .line 68616254
    .line 68616255
    move-result-object v0

    .line 68616256
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 68616257
    .line 68616258
    .line 68616259
    move-result-object v1

    .line 68616260
    const-string v2, "https://imgcache.qq.com/open/mobile/request/sdk_request.html?"

    .line 68616261
    .line 68616262
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/utils/j;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 68616263
    .line 68616264
    .line 68616265
    move-result-object v6

    .line 68616266
    const/4 v8, 0x0

    .line 68616267
    move-object v1, p0

    .line 68616268
    move-object v2, p1

    .line 68616269
    move-object v4, p2

    .line 68616270
    move-object v5, p3

    .line 68616271
    move-object v7, p4

    .line 68616272
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/open/SocialApiIml;->a(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Z)V

    .line 68616273
    .line 68616274
    .line 68616275
    return-void
.end method

.method public final a(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V
    .locals 10

    .line 86769664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86769665
    .line 86769666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86769667
    .line 86769668
    .line 86769669
    const-string v1, "-->handleIntentWithH5 action = "

    .line 86769670
    .line 86769671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769672
    .line 86769673
    .line 86769674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769675
    .line 86769676
    .line 86769677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86769678
    .line 86769679
    .line 86769680
    move-result-object v0

    .line 86769681
    const-string v1, "openSDK_LOG.SocialApiIml"

    .line 86769682
    .line 86769683
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86769684
    .line 86769685
    .line 86769686
    invoke-virtual {p0}, Lcom/tencent/connect/common/BaseApi;->c()Landroid/content/Intent;

    .line 86769687
    .line 86769688
    .line 86769689
    move-result-object v0

    .line 86769690
    new-instance v9, Lcom/tencent/open/SocialApiIml$a;

    .line 86769691
    .line 86769692
    move-object v2, v9

    .line 86769693
    move-object v3, p0

    .line 86769694
    move-object v4, p1

    .line 86769695
    move-object v5, p5

    .line 86769696
    move-object v6, p2

    .line 86769697
    move-object v7, p4

    .line 86769698
    move-object v8, p3

    .line 86769699
    invoke-direct/range {v2 .. v8}, Lcom/tencent/open/SocialApiIml$a;-><init>(Lcom/tencent/open/SocialApiIml;Landroid/app/Activity;Lcom/tencent/tauth/IUiListener;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 86769700
    .line 86769701
    .line 86769702
    const-string p2, "com.tencent.open.agent.EncryTokenActivity"

    .line 86769703
    .line 86769704
    invoke-virtual {p0, p2}, Lcom/tencent/open/SocialApiIml;->b(Ljava/lang/String;)Landroid/content/Intent;

    .line 86769705
    .line 86769706
    .line 86769707
    move-result-object p2

    .line 86769708
    if-eqz p2, :cond_0

    .line 86769709
    .line 86769710
    if-eqz v0, :cond_0

    .line 86769711
    .line 86769712
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 86769713
    .line 86769714
    .line 86769715
    move-result-object p3

    .line 86769716
    if-eqz p3, :cond_0

    .line 86769717
    .line 86769718
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 86769719
    .line 86769720
    .line 86769721
    move-result-object p3

    .line 86769722
    if-eqz p3, :cond_0

    .line 86769723
    .line 86769724
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 86769725
    .line 86769726
    .line 86769727
    move-result-object p3

    .line 86769728
    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 86769729
    .line 86769730
    .line 86769731
    move-result-object p3

    .line 86769732
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 86769733
    .line 86769734
    .line 86769735
    move-result-object p4

    .line 86769736
    invoke-virtual {p4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 86769737
    .line 86769738
    .line 86769739
    move-result-object p4

    .line 86769740
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86769741
    .line 86769742
    .line 86769743
    move-result p3

    .line 86769744
    if-eqz p3, :cond_0

    .line 86769745
    .line 86769746
    iget-object p3, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 86769747
    .line 86769748
    invoke-virtual {p3}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 86769749
    .line 86769750
    .line 86769751
    move-result-object p3

    .line 86769752
    const-string p4, "oauth_consumer_key"

    .line 86769753
    .line 86769754
    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86769755
    .line 86769756
    .line 86769757
    iget-object p3, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 86769758
    .line 86769759
    invoke-virtual {p3}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 86769760
    .line 86769761
    .line 86769762
    move-result-object p3

    .line 86769763
    const-string p4, "openid"

    .line 86769764
    .line 86769765
    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86769766
    .line 86769767
    .line 86769768
    iget-object p3, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 86769769
    .line 86769770
    invoke-virtual {p3}, Lcom/tencent/connect/auth/QQToken;->getAccessToken()Ljava/lang/String;

    .line 86769771
    .line 86769772
    .line 86769773
    move-result-object p3

    .line 86769774
    const-string p4, "access_token"

    .line 86769775
    .line 86769776
    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86769777
    .line 86769778
    .line 86769779
    const-string p3, "key_action"

    .line 86769780
    .line 86769781
    const-string p4, "action_check_token"

    .line 86769782
    .line 86769783
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86769784
    .line 86769785
    .line 86769786
    const-string p3, "-->handleIntentWithH5--found token activity"

    .line 86769787
    .line 86769788
    invoke-static {v1, p3}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86769789
    .line 86769790
    .line 86769791
    invoke-static {}, Lcom/tencent/connect/common/UIListenerManager;->getInstance()Lcom/tencent/connect/common/UIListenerManager;

    .line 86769792
    .line 86769793
    .line 86769794
    move-result-object p3

    .line 86769795
    const/16 p4, 0x2b62

    .line 86769796
    .line 86769797
    invoke-virtual {p3, p4, v9}, Lcom/tencent/connect/common/UIListenerManager;->setListenerWithRequestcode(ILcom/tencent/tauth/IUiListener;)Ljava/lang/Object;

    .line 86769798
    .line 86769799
    .line 86769800
    invoke-virtual {p0, p1, p2, p4}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 86769801
    .line 86769802
    .line 86769803
    goto :goto_1

    .line 86769804
    :cond_0
    const-string p1, "-->handleIntentWithH5--token activity not found"

    .line 86769805
    .line 86769806
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86769807
    .line 86769808
    .line 86769809
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86769810
    .line 86769811
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86769812
    .line 86769813
    .line 86769814
    const-string p2, "tencent&sdk&qazxc***14969%%"

    .line 86769815
    .line 86769816
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769817
    .line 86769818
    .line 86769819
    iget-object p2, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 86769820
    .line 86769821
    invoke-virtual {p2}, Lcom/tencent/connect/auth/QQToken;->getAccessToken()Ljava/lang/String;

    .line 86769822
    .line 86769823
    .line 86769824
    move-result-object p2

    .line 86769825
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769826
    .line 86769827
    .line 86769828
    iget-object p2, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 86769829
    .line 86769830
    invoke-virtual {p2}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 86769831
    .line 86769832
    .line 86769833
    move-result-object p2

    .line 86769834
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769835
    .line 86769836
    .line 86769837
    iget-object p2, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 86769838
    .line 86769839
    invoke-virtual {p2}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 86769840
    .line 86769841
    .line 86769842
    move-result-object p2

    .line 86769843
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769844
    .line 86769845
    .line 86769846
    const-string p2, "qzone3.4"

    .line 86769847
    .line 86769848
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769849
    .line 86769850
    .line 86769851
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86769852
    .line 86769853
    .line 86769854
    move-result-object p1

    .line 86769855
    invoke-static {p1}, Lcom/tencent/open/utils/m;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 86769856
    .line 86769857
    .line 86769858
    move-result-object p1

    .line 86769859
    new-instance p2, Lorg/json/JSONObject;

    .line 86769860
    .line 86769861
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 86769862
    .line 86769863
    .line 86769864
    :try_start_0
    const-string p3, "encry_token"

    .line 86769865
    .line 86769866
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86769867
    .line 86769868
    .line 86769869
    goto :goto_0

    .line 86769870
    :catch_0
    move-exception p1

    .line 86769871
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 86769872
    .line 86769873
    .line 86769874
    :goto_0
    invoke-virtual {v9, p2}, Lcom/tencent/open/SocialApiIml$a;->onComplete(Ljava/lang/Object;)V

    .line 86769875
    .line 86769876
    .line 86769877
    :goto_1
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V
    .locals 9

    .line 85655552
    const-string v0, "openmobile_android"

    .line 85655553
    .line 85655554
    const-string v1, "pf"

    .line 85655555
    .line 85655556
    const-string v2, "openSDK_LOG.SocialApiIml"

    .line 85655557
    .line 85655558
    const-string v3, "OpenUi, showDialog --start"

    .line 85655559
    .line 85655560
    invoke-static {v2, v3}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655561
    .line 85655562
    .line 85655563
    invoke-static {p1}, Lcom/kuaishou/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Lcom/kuaishou/webkit/CookieSyncManager;

    .line 85655564
    .line 85655565
    .line 85655566
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 85655567
    .line 85655568
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 85655569
    .line 85655570
    .line 85655571
    move-result-object p1

    .line 85655572
    const-string v3, "oauth_consumer_key"

    .line 85655573
    .line 85655574
    invoke-virtual {p3, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655575
    .line 85655576
    .line 85655577
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 85655578
    .line 85655579
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->isSessionValid()Z

    .line 85655580
    .line 85655581
    .line 85655582
    move-result p1

    .line 85655583
    if-eqz p1, :cond_0

    .line 85655584
    .line 85655585
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 85655586
    .line 85655587
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getAccessToken()Ljava/lang/String;

    .line 85655588
    .line 85655589
    .line 85655590
    move-result-object p1

    .line 85655591
    const-string v3, "access_token"

    .line 85655592
    .line 85655593
    invoke-virtual {p3, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655594
    .line 85655595
    .line 85655596
    :cond_0
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 85655597
    .line 85655598
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 85655599
    .line 85655600
    .line 85655601
    move-result-object p1

    .line 85655602
    if-eqz p1, :cond_1

    .line 85655603
    .line 85655604
    const-string v3, "openid"

    .line 85655605
    .line 85655606
    invoke-virtual {p3, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655607
    .line 85655608
    .line 85655609
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 85655610
    .line 85655611
    .line 85655612
    move-result-object p1

    .line 85655613
    const-string v3, "pfStore"

    .line 85655614
    .line 85655615
    const/4 v4, 0x0

    .line 85655616
    invoke-static {p1, v3, v4}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 85655617
    .line 85655618
    .line 85655619
    move-result-object p1

    .line 85655620
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85655621
    .line 85655622
    .line 85655623
    move-result-object p1

    .line 85655624
    invoke-virtual {p3, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85655625
    .line 85655626
    .line 85655627
    goto :goto_0

    .line 85655628
    :catch_0
    move-exception p1

    .line 85655629
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 85655630
    .line 85655631
    .line 85655632
    invoke-virtual {p3, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655633
    .line 85655634
    .line 85655635
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85655636
    .line 85655637
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655638
    .line 85655639
    .line 85655640
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655641
    .line 85655642
    .line 85655643
    invoke-static {p3}, Lcom/tencent/open/utils/HttpUtils;->encodeUrl(Landroid/os/Bundle;)Ljava/lang/String;

    .line 85655644
    .line 85655645
    .line 85655646
    move-result-object p3

    .line 85655647
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655648
    .line 85655649
    .line 85655650
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655651
    .line 85655652
    .line 85655653
    move-result-object v6

    .line 85655654
    const-string p1, "OpenUi, showDialog TDialog"

    .line 85655655
    .line 85655656
    invoke-static {v2, p1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655657
    .line 85655658
    .line 85655659
    const-string p1, "action_challenge"

    .line 85655660
    .line 85655661
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85655662
    .line 85655663
    .line 85655664
    move-result p1

    .line 85655665
    if-nez p1, :cond_3

    .line 85655666
    .line 85655667
    const-string p1, "action_brag"

    .line 85655668
    .line 85655669
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85655670
    .line 85655671
    .line 85655672
    move-result p1

    .line 85655673
    if-eqz p1, :cond_2

    .line 85655674
    .line 85655675
    goto :goto_1

    .line 85655676
    :cond_2
    new-instance p1, Lcom/tencent/open/TDialog;

    .line 85655677
    .line 85655678
    iget-object v4, p0, Lcom/tencent/open/SocialApiIml;->a:Landroid/app/Activity;

    .line 85655679
    .line 85655680
    iget-object v8, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 85655681
    .line 85655682
    move-object v3, p1

    .line 85655683
    move-object v5, p2

    .line 85655684
    move-object v7, p5

    .line 85655685
    invoke-direct/range {v3 .. v8}, Lcom/tencent/open/TDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Lcom/tencent/connect/auth/QQToken;)V

    .line 85655686
    .line 85655687
    .line 85655688
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 85655689
    .line 85655690
    .line 85655691
    goto :goto_2

    .line 85655692
    :cond_3
    :goto_1
    const-string p1, "OpenUi, showDialog PKDialog"

    .line 85655693
    .line 85655694
    invoke-static {v2, p1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655695
    .line 85655696
    .line 85655697
    new-instance p1, Lcom/tencent/open/d;

    .line 85655698
    .line 85655699
    iget-object v4, p0, Lcom/tencent/open/SocialApiIml;->a:Landroid/app/Activity;

    .line 85655700
    .line 85655701
    iget-object v8, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 85655702
    .line 85655703
    move-object v3, p1

    .line 85655704
    move-object v5, p2

    .line 85655705
    move-object v7, p5

    .line 85655706
    invoke-direct/range {v3 .. v8}, Lcom/tencent/open/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Lcom/tencent/connect/auth/QQToken;)V

    .line 85655707
    .line 85655708
    .line 85655709
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 85655710
    .line 85655711
    .line 85655712
    :goto_2
    return-void
.end method

.method public ask(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 1

    .line 50659328
    const-string v0, "action_ask"

    .line 50659329
    .line 50659330
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/open/SocialApiIml;->a(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method

.method public b(Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    .line 17498112
    new-instance v0, Landroid/content/Intent;

    .line 17498113
    .line 17498114
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17498115
    .line 17498116
    .line 17498117
    const-string v1, "com.tencent.minihd.qq"

    .line 17498118
    .line 17498119
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498120
    .line 17498121
    .line 17498122
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 17498123
    .line 17498124
    .line 17498125
    move-result-object v1

    .line 17498126
    invoke-static {v1}, Lcom/tencent/open/utils/m;->c(Landroid/content/Context;)Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result v1

    .line 17498130
    if-eqz v1, :cond_0

    .line 17498131
    .line 17498132
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 17498133
    .line 17498134
    .line 17498135
    move-result-object v1

    .line 17498136
    invoke-static {v1, v0}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 17498137
    .line 17498138
    .line 17498139
    move-result v1

    .line 17498140
    if-eqz v1, :cond_0

    .line 17498141
    .line 17498142
    return-object v0

    .line 17498143
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 17498144
    .line 17498145
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17498146
    .line 17498147
    .line 17498148
    const-string v1, "com.tencent.mobileqq"

    .line 17498149
    .line 17498150
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498151
    .line 17498152
    .line 17498153
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object v1

    .line 17498157
    invoke-static {v1, v0}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 17498158
    .line 17498159
    .line 17498160
    move-result v1

    .line 17498161
    if-eqz v1, :cond_1

    .line 17498162
    .line 17498163
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object v1

    .line 17498167
    const-string v2, "4.7"

    .line 17498168
    .line 17498169
    invoke-static {v1, v2}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 17498170
    .line 17498171
    .line 17498172
    move-result v1

    .line 17498173
    if-ltz v1, :cond_1

    .line 17498174
    .line 17498175
    return-object v0

    .line 17498176
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 17498177
    .line 17498178
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17498179
    .line 17498180
    .line 17498181
    const-string v1, "com.qzone"

    .line 17498182
    .line 17498183
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498184
    .line 17498185
    .line 17498186
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object p1

    .line 17498190
    invoke-static {p1, v0}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 17498191
    .line 17498192
    .line 17498193
    move-result p1

    .line 17498194
    const/4 v2, 0x0

    .line 17498195
    if-eqz p1, :cond_3

    .line 17498196
    .line 17498197
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 17498198
    .line 17498199
    .line 17498200
    move-result-object p1

    .line 17498201
    invoke-static {p1, v1}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17498202
    .line 17498203
    .line 17498204
    move-result-object p1

    .line 17498205
    const-string v1, "4.2"

    .line 17498206
    .line 17498207
    invoke-static {p1, v1}, Lcom/tencent/open/utils/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498208
    .line 17498209
    .line 17498210
    move-result p1

    .line 17498211
    if-ltz p1, :cond_3

    .line 17498212
    .line 17498213
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 17498214
    .line 17498215
    .line 17498216
    move-result-object p1

    .line 17498217
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object v1

    .line 17498221
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 17498222
    .line 17498223
    .line 17498224
    move-result-object v1

    .line 17498225
    const-string v3, "ec96e9ac1149251acbb1b0c5777cae95"

    .line 17498226
    .line 17498227
    invoke-static {p1, v1, v3}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17498228
    .line 17498229
    .line 17498230
    move-result p1

    .line 17498231
    if-eqz p1, :cond_2

    .line 17498232
    .line 17498233
    goto :goto_0

    .line 17498234
    :cond_2
    move-object v0, v2

    .line 17498235
    :goto_0
    return-object v0

    .line 17498236
    :cond_3
    return-object v2
.end method

.method public gift(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 1

    .line 50659328
    const-string v0, "action_gift"

    .line 50659329
    .line 50659330
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/open/SocialApiIml;->a(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method

.method public invite(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 9

    .line 50659328
    iput-object p1, p0, Lcom/tencent/open/SocialApiIml;->a:Landroid/app/Activity;

    .line 50659329
    .line 50659330
    const-string v0, "com.tencent.open.agent.SocialFriendChooser"

    .line 50659331
    .line 50659332
    invoke-virtual {p0, v0}, Lcom/tencent/connect/common/BaseApi;->c(Ljava/lang/String;)Landroid/content/Intent;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object v0

    .line 50659336
    if-nez v0, :cond_0

    .line 50659337
    .line 50659338
    const-string v0, "openSDK_LOG.SocialApiIml"

    .line 50659339
    .line 50659340
    const-string v1, "--invite--friend chooser not found"

    .line 50659341
    .line 50659342
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659343
    .line 50659344
    .line 50659345
    const-string v0, "com.tencent.open.agent.AppInvitationActivity"

    .line 50659346
    .line 50659347
    invoke-virtual {p0, v0}, Lcom/tencent/connect/common/BaseApi;->c(Ljava/lang/String;)Landroid/content/Intent;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    :cond_0
    move-object v3, v0

    .line 50659352
    invoke-virtual {p0}, Lcom/tencent/connect/common/BaseApi;->b()Landroid/os/Bundle;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v0

    .line 50659356
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 50659357
    .line 50659358
    .line 50659359
    invoke-static {}, Lcom/tencent/open/utils/j;->a()Lcom/tencent/open/utils/j;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object v0

    .line 50659363
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object v1

    .line 50659367
    const-string v2, "https://imgcache.qq.com/open/mobile/invite/sdk_invite.html?"

    .line 50659368
    .line 50659369
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/utils/j;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object v6

    .line 50659373
    const/4 v8, 0x0

    .line 50659374
    const-string v4, "action_invite"

    .line 50659375
    .line 50659376
    move-object v1, p0

    .line 50659377
    move-object v2, p1

    .line 50659378
    move-object v5, p2

    .line 50659379
    move-object v7, p3

    .line 50659380
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/open/SocialApiIml;->a(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Z)V

    .line 50659381
    .line 50659382
    .line 50659383
    return-void
.end method

.method public story(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 9

    .line 50659328
    iput-object p1, p0, Lcom/tencent/open/SocialApiIml;->a:Landroid/app/Activity;

    .line 50659329
    .line 50659330
    const-string v0, "com.tencent.open.agent.SendStoryActivity"

    .line 50659331
    .line 50659332
    invoke-virtual {p0, v0}, Lcom/tencent/connect/common/BaseApi;->c(Ljava/lang/String;)Landroid/content/Intent;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object v3

    .line 50659336
    invoke-virtual {p0}, Lcom/tencent/connect/common/BaseApi;->b()Landroid/os/Bundle;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-static {}, Lcom/tencent/open/utils/j;->a()Lcom/tencent/open/utils/j;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v1

    .line 50659351
    const-string v2, "https://imgcache.qq.com/open/mobile/sendstory/sdk_sendstory_v1.3.html?"

    .line 50659352
    .line 50659353
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/utils/j;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v6

    .line 50659357
    const-string v4, "action_story"

    .line 50659358
    .line 50659359
    const/4 v8, 0x0

    .line 50659360
    move-object v1, p0

    .line 50659361
    move-object v2, p1

    .line 50659362
    move-object v5, p2

    .line 50659363
    move-object v7, p3

    .line 50659364
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/open/SocialApiIml;->a(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Z)V

    .line 50659365
    .line 50659366
    .line 50659367
    return-void
.end method

.method public writeEncryToken(Landroid/content/Context;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 17498112
    iget-object v0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 17498113
    .line 17498114
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAccessToken()Ljava/lang/String;

    .line 17498115
    .line 17498116
    .line 17498117
    move-result-object v0

    .line 17498118
    iget-object v1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 17498119
    .line 17498120
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 17498121
    .line 17498122
    .line 17498123
    move-result-object v1

    .line 17498124
    iget-object v2, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 17498125
    .line 17498126
    invoke-virtual {v2}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 17498127
    .line 17498128
    .line 17498129
    move-result-object v2

    .line 17498130
    if-eqz v0, :cond_0

    .line 17498131
    .line 17498132
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17498133
    .line 17498134
    .line 17498135
    move-result v3

    .line 17498136
    if-lez v3, :cond_0

    .line 17498137
    .line 17498138
    if-eqz v1, :cond_0

    .line 17498139
    .line 17498140
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17498141
    .line 17498142
    .line 17498143
    move-result v3

    .line 17498144
    if-lez v3, :cond_0

    .line 17498145
    .line 17498146
    if-eqz v2, :cond_0

    .line 17498147
    .line 17498148
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17498149
    .line 17498150
    .line 17498151
    move-result v3

    .line 17498152
    if-lez v3, :cond_0

    .line 17498153
    .line 17498154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498155
    .line 17498156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498157
    .line 17498158
    .line 17498159
    const-string v4, "tencent&sdk&qazxc***14969%%"

    .line 17498160
    .line 17498161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498162
    .line 17498163
    .line 17498164
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498165
    .line 17498166
    .line 17498167
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498168
    .line 17498169
    .line 17498170
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498171
    .line 17498172
    .line 17498173
    const-string v0, "qzone3.4"

    .line 17498174
    .line 17498175
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498176
    .line 17498177
    .line 17498178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object v0

    .line 17498182
    invoke-static {v0}, Lcom/tencent/open/utils/m;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object v0

    .line 17498186
    goto :goto_0

    .line 17498187
    :cond_0
    const/4 v0, 0x0

    .line 17498188
    :goto_0
    new-instance v1, Lcom/tencent/open/c/b;

    .line 17498189
    .line 17498190
    invoke-direct {v1, p1}, Lcom/tencent/open/c/b;-><init>(Landroid/content/Context;)V

    .line 17498191
    .line 17498192
    .line 17498193
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v2

    .line 17498197
    const/4 v3, 0x1

    .line 17498198
    invoke-virtual {v2, v3}, Lcom/kuaishou/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 17498199
    .line 17498200
    .line 17498201
    invoke-virtual {v2, v3}, Lcom/kuaishou/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 17498202
    .line 17498203
    .line 17498204
    invoke-static {v1}, Lcom/tencent/open/web/a;->a(Lcom/kuaishou/webkit/WebView;)V

    .line 17498205
    .line 17498206
    .line 17498207
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498208
    .line 17498209
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498210
    .line 17498211
    .line 17498212
    const-string v3, "<!DOCTYPE HTML><html lang=\"en-US\"><head><meta charset=\"UTF-8\"><title>localStorage Test</title><script type=\"text/javascript\">document.domain = \'qq.com\';localStorage[\""

    .line 17498213
    .line 17498214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498215
    .line 17498216
    .line 17498217
    iget-object v3, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 17498218
    .line 17498219
    invoke-virtual {v3}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 17498220
    .line 17498221
    .line 17498222
    move-result-object v3

    .line 17498223
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498224
    .line 17498225
    .line 17498226
    const-string v3, "_"

    .line 17498227
    .line 17498228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498229
    .line 17498230
    .line 17498231
    iget-object v3, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 17498232
    .line 17498233
    invoke-virtual {v3}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 17498234
    .line 17498235
    .line 17498236
    move-result-object v3

    .line 17498237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498238
    .line 17498239
    .line 17498240
    const-string v3, "\"]=\""

    .line 17498241
    .line 17498242
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498243
    .line 17498244
    .line 17498245
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498246
    .line 17498247
    .line 17498248
    const-string v0, "\";</script></head><body></body></html>"

    .line 17498249
    .line 17498250
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498251
    .line 17498252
    .line 17498253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498254
    .line 17498255
    .line 17498256
    move-result-object v3

    .line 17498257
    invoke-static {}, Lcom/tencent/open/utils/j;->a()Lcom/tencent/open/utils/j;

    .line 17498258
    .line 17498259
    .line 17498260
    move-result-object v0

    .line 17498261
    const-string v2, "https://imgcache.qq.com"

    .line 17498262
    .line 17498263
    invoke-virtual {v0, p1, v2}, Lcom/tencent/open/utils/j;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17498264
    .line 17498265
    .line 17498266
    move-result-object v6

    .line 17498267
    const-string v4, "text/html"

    .line 17498268
    .line 17498269
    const-string v5, "utf-8"

    .line 17498270
    .line 17498271
    move-object v2, v6

    .line 17498272
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498273
    .line 17498274
    .line 17498275
    return-void
.end method
