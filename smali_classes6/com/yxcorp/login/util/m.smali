.class public Lcom/yxcorp/login/util/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V
    .locals 6

    .line 52035584
    const-class v4, Lcom/yxcorp/login/util/m;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "4"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->FULLSCREEN_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 52035600
    .line 52035601
    invoke-static {}, Ln5k/d;->l()Z

    .line 52035602
    .line 52035603
    .line 52035604
    move-result v1

    .line 52035605
    if-eqz v1, :cond_1

    .line 52035606
    .line 52035607
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 52035608
    .line 52035609
    :cond_1
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 52035610
    .line 52035611
    invoke-virtual {v1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object v0

    .line 52035615
    invoke-virtual {v0, p0}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52035616
    .line 52035617
    .line 52035618
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52035619
    .line 52035620
    .line 52035621
    sget-object p0, Lcom/yxcorp/login/util/l;->a:Lcom/yxcorp/login/util/l;

    .line 52035622
    .line 52035623
    invoke-virtual {v0, p0}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52035624
    .line 52035625
    .line 52035626
    const/4 p0, 0x0

    .line 52035627
    invoke-virtual {v0, p0}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52035628
    .line 52035629
    .line 52035630
    new-instance p0, Lpgj/a0;

    .line 52035631
    .line 52035632
    invoke-direct {p0, p2}, Lpgj/a0;-><init>(Lnhj/a;)V

    .line 52035633
    .line 52035634
    .line 52035635
    invoke-virtual {v0, p0}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52035636
    .line 52035637
    .line 52035638
    invoke-virtual {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 52035639
    .line 52035640
    .line 52035641
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)V
    .locals 7

    .line 67764224
    const-class v5, Lcom/yxcorp/login/util/m;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "3"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 67764241
    .line 67764242
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->KWAI_APP_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 67764243
    .line 67764244
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    invoke-virtual {v0, p0}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-virtual {v0, p3}, Lcom/yxcorp/login/util/LoginPageLauncher;->a(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object p0

    .line 67764255
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764256
    .line 67764257
    .line 67764258
    sget-object p1, Lcom/yxcorp/login/util/k;->a:Lcom/yxcorp/login/util/k;

    .line 67764259
    .line 67764260
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764261
    .line 67764262
    .line 67764263
    const/4 p1, 0x0

    .line 67764264
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764265
    .line 67764266
    .line 67764267
    new-instance p1, Lpgj/z;

    .line 67764268
    .line 67764269
    invoke-direct {p1, p2}, Lpgj/z;-><init>(Lnhj/a;)V

    .line 67764270
    .line 67764271
    .line 67764272
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764273
    .line 67764274
    .line 67764275
    invoke-virtual {p0}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 67764276
    .line 67764277
    .line 67764278
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)V
    .locals 7

    .line 67764224
    const-class v5, Lcom/yxcorp/login/util/m;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "1"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 67764241
    .line 67764242
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_ONE_KEY_V4_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 67764243
    .line 67764244
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    invoke-virtual {v0, p0}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-virtual {v0, p3}, Lcom/yxcorp/login/util/LoginPageLauncher;->a(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object p0

    .line 67764255
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764256
    .line 67764257
    .line 67764258
    sget-object p1, Lcom/yxcorp/login/util/j;->a:Lcom/yxcorp/login/util/j;

    .line 67764259
    .line 67764260
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764261
    .line 67764262
    .line 67764263
    const/4 p1, 0x0

    .line 67764264
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764265
    .line 67764266
    .line 67764267
    new-instance p1, Lpgj/y;

    .line 67764268
    .line 67764269
    invoke-direct {p1, p2}, Lpgj/y;-><init>(Lnhj/a;)V

    .line 67764270
    .line 67764271
    .line 67764272
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764273
    .line 67764274
    .line 67764275
    invoke-virtual {p0}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 67764276
    .line 67764277
    .line 67764278
    return-void
.end method
