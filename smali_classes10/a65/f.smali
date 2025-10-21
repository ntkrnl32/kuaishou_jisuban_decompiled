.class public final La65/f;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lkbg/o0;

.field public final j0:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final k0:Liw4/c;


# direct methods
.method public constructor <init>(Lkbg/o0;Lqfk/a;Liw4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;",
            "Liw4/c;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-string v0, "page"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "liveStreamPackageProvider"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "feedbackDelegate"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    const-string v0, "LIVE_REMINDER"

    .line 50659344
    .line 50659345
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    iput-object p1, p0, La65/f;->i0:Lkbg/o0;

    .line 50659349
    .line 50659350
    iput-object p2, p0, La65/f;->j0:Lqfk/a;

    .line 50659351
    .line 50659352
    iput-object p3, p0, La65/f;->k0:Liw4/c;

    .line 50659353
    .line 50659354
    const p1, 0x7f0722c4

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-static {}, Lb52/b;->a()Lb52/a;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p1

    .line 50659364
    invoke-virtual {p1}, Lb52/a;->a()Ljava/lang/String;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p1

    .line 50659368
    const-string p2, "live_desktop_zujian"

    .line 50659369
    .line 50659370
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659371
    .line 50659372
    .line 50659373
    move-result p2

    .line 50659374
    if-eqz p2, :cond_0

    .line 50659375
    .line 50659376
    const p1, 0x7f115f31

    .line 50659377
    .line 50659378
    .line 50659379
    goto :goto_0

    .line 50659380
    :cond_0
    const-string p2, "live_subscribe_live_notification"

    .line 50659381
    .line 50659382
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659383
    .line 50659384
    .line 50659385
    const p1, 0x7f115b9b

    .line 50659386
    .line 50659387
    .line 50659388
    :goto_0
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 50659389
    .line 50659390
    .line 50659391
    sget-object p1, Liw4/a;->b:Landroid/content/SharedPreferences;

    .line 50659392
    .line 50659393
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50659394
    .line 50659395
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659396
    .line 50659397
    .line 50659398
    const-string p3, "user"

    .line 50659399
    .line 50659400
    invoke-static {p3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50659401
    .line 50659402
    .line 50659403
    move-result-object p3

    .line 50659404
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659405
    .line 50659406
    .line 50659407
    const-string p3, "showRedPontForLauncherWidget"

    .line 50659408
    .line 50659409
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659410
    .line 50659411
    .line 50659412
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659413
    .line 50659414
    .line 50659415
    move-result-object p2

    .line 50659416
    const/4 p3, 0x1

    .line 50659417
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 50659418
    .line 50659419
    .line 50659420
    move-result p1

    .line 50659421
    invoke-virtual {p0, p1}, Lox7/n1;->J0(Z)V

    .line 50659422
    .line 50659423
    .line 50659424
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 2

    .line 34078720
    const-class v0, La65/f;

    .line 34078721
    .line 34078722
    const-string v1, "1"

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
    const-string v0, "item"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string p1, "panel"

    .line 34078737
    .line 34078738
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34078742
    .line 34078743
    .line 34078744
    iget-object p1, p0, La65/f;->k0:Liw4/c;

    .line 34078745
    .line 34078746
    const/4 p2, 0x4

    .line 34078747
    const/4 v0, 0x0

    .line 34078748
    invoke-interface {p1, p2, v0}, Liw4/c;->P0(ILorg/json/JSONObject;)V

    .line 34078749
    .line 34078750
    .line 34078751
    const/4 p1, 0x0

    .line 34078752
    sget-object p2, Liw4/a;->b:Landroid/content/SharedPreferences;

    .line 34078753
    .line 34078754
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p2

    .line 34078758
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078761
    .line 34078762
    .line 34078763
    const-string v1, "user"

    .line 34078764
    .line 34078765
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v1

    .line 34078769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078770
    .line 34078771
    .line 34078772
    const-string v1, "showRedPontForLauncherWidget"

    .line 34078773
    .line 34078774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078775
    .line 34078776
    .line 34078777
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object v0

    .line 34078781
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34078782
    .line 34078783
    .line 34078784
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34078785
    .line 34078786
    .line 34078787
    sget-object p1, Llx7/p;->a:Llx7/p;

    .line 34078788
    .line 34078789
    iget-object p2, p0, La65/f;->i0:Lkbg/o0;

    .line 34078790
    .line 34078791
    iget-object v0, p0, La65/f;->j0:Lqfk/a;

    .line 34078792
    .line 34078793
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34078794
    .line 34078795
    .line 34078796
    move-result-object v0

    .line 34078797
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34078798
    .line 34078799
    const-string v1, "PLAYER_PANEL_ADD_WIDGET"

    .line 34078800
    .line 34078801
    invoke-virtual {p1, p2, v1, v0}, Llx7/p;->b(Lkbg/o0;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 34078802
    .line 34078803
    .line 34078804
    return-void
.end method

.method public onShow()V
    .locals 4

    .line 262144
    const-class v0, La65/f;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Llx7/p;->a:Llx7/p;

    .line 262156
    .line 262157
    iget-object v1, p0, La65/f;->i0:Lkbg/o0;

    .line 262158
    .line 262159
    iget-object v2, p0, La65/f;->j0:Lqfk/a;

    .line 262160
    .line 262161
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 262166
    .line 262167
    const-string v3, "PLAYER_PANEL_ADD_WIDGET"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2, v3}, Llx7/p;->c(Lkbg/o0;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
