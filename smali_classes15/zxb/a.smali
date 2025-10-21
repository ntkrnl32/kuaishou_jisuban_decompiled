.class public Lzxb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzxb/a$b;
    }
.end annotation


# instance fields
.field public a:Lcom/middleware/security/wrapper/IKSecurityBase;

.field public b:Lbyb/a;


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

.method public static c()Lzxb/a;
    .locals 1

    .line 0
    sget-object v0, Lzxb/a$b;->a:Lzxb/a;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I[B)[B
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const/4 v0, 0x2

    .line 68288513
    invoke-virtual {p0, v0}, Lzxb/a;->g(I)V

    .line 68288514
    .line 68288515
    .line 68288516
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v1

    .line 68288520
    if-nez v1, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68288523
    .line 68288524
    .line 68288525
    move-result v1

    .line 68288526
    if-nez v1, :cond_0

    .line 68288527
    .line 68288528
    if-nez p4, :cond_1

    .line 68288529
    .line 68288530
    :cond_0
    const/4 v1, 0x3

    .line 68288531
    invoke-virtual {p0, v0, v1}, Lzxb/a;->f(II)V

    .line 68288532
    .line 68288533
    .line 68288534
    :cond_1
    invoke-virtual {p0, v0}, Lzxb/a;->e(I)Z

    .line 68288535
    .line 68288536
    .line 68288537
    move-result v0

    .line 68288538
    if-eqz v0, :cond_2

    .line 68288539
    .line 68288540
    invoke-virtual {p0}, Lzxb/a;->d()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 68288541
    .line 68288542
    .line 68288543
    move-result-object v0

    .line 68288544
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 68288545
    .line 68288546
    .line 68288547
    move-result-object p1

    .line 68288548
    return-object p1

    .line 68288549
    :cond_2
    const/4 p1, 0x0

    .line 68288550
    new-array p1, p1, [B

    .line 68288551
    .line 68288552
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    invoke-virtual {p0}, Lzxb/a;->d()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 68091905
    .line 68091906
    .line 68091907
    move-result-object v0

    .line 68091908
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 68091909
    .line 68091910
    .line 68091911
    move-result-object p1

    .line 68091912
    return-object p1
.end method

.method public final d()Lcom/middleware/security/wrapper/IKSecurityBase;
    .locals 2

    .line 196608
    iget-object v0, p0, Lzxb/a;->a:Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    new-instance v0, Lzxb/a$a;

    .line 196613
    .line 196614
    invoke-direct {v0, p0}, Lzxb/a$a;-><init>(Lzxb/a;)V

    .line 196615
    .line 196616
    .line 196617
    sget v1, Lhjd/b;->a:I

    .line 196618
    .line 196619
    :cond_0
    return-object v0
.end method

.method public final e(I)Z
    .locals 2
    .param p1    # I
        .annotation build Lcom/middleware/security/risk/RiskType;
        .end annotation
    .end param

    .line 24182784
    iget-object v0, p0, Lzxb/a;->b:Lbyb/a;

    .line 24182785
    .line 24182786
    const/4 v1, 0x1

    .line 24182787
    if-nez v0, :cond_0

    .line 24182788
    .line 24182789
    return v1

    .line 24182790
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 24182791
    .line 24182792
    .line 24182793
    goto :goto_0

    .line 24182794
    :pswitch_0
    invoke-interface {v0}, Lbyb/a;->l()Z

    .line 24182795
    .line 24182796
    .line 24182797
    move-result v1

    .line 24182798
    goto :goto_0

    .line 24182799
    :pswitch_1
    invoke-interface {v0}, Lbyb/a;->e()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result v1

    .line 24182803
    goto :goto_0

    .line 24182804
    :pswitch_2
    invoke-interface {v0}, Lbyb/a;->i()Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v1

    .line 24182808
    goto :goto_0

    .line 24182809
    :pswitch_3
    invoke-interface {v0}, Lbyb/a;->h()Z

    .line 24182810
    .line 24182811
    .line 24182812
    move-result v1

    .line 24182813
    goto :goto_0

    .line 24182814
    :pswitch_4
    invoke-interface {v0}, Lbyb/a;->isAd()Z

    .line 24182815
    .line 24182816
    .line 24182817
    move-result v1

    .line 24182818
    goto :goto_0

    .line 24182819
    :pswitch_5
    invoke-interface {v0}, Lbyb/a;->b()Z

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v1

    .line 24182823
    goto :goto_0

    .line 24182824
    :pswitch_6
    invoke-interface {v0}, Lbyb/a;->a()Z

    .line 24182825
    .line 24182826
    .line 24182827
    move-result v1

    .line 24182828
    :goto_0
    return v1

    .line 24182829
    nop

    .line 24182830
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(II)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/middleware/security/risk/RiskType;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/middleware/security/risk/ExceptionType;
        .end annotation
    .end param

    .line 40501248
    :try_start_0
    iget-object v0, p0, Lzxb/a;->b:Lbyb/a;

    .line 40501249
    .line 40501250
    if-nez v0, :cond_0

    .line 40501251
    .line 40501252
    return-void

    .line 40501253
    :cond_0
    invoke-interface {v0}, Lbyb/a;->k()Z

    .line 40501254
    .line 40501255
    .line 40501256
    move-result v0

    .line 40501257
    if-nez v0, :cond_1

    .line 40501258
    .line 40501259
    return-void

    .line 40501260
    :cond_1
    iget-object v0, p0, Lzxb/a;->b:Lbyb/a;

    .line 40501261
    .line 40501262
    invoke-interface {v0, p1, p2}, Lbyb/a;->g(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40501263
    .line 40501264
    .line 40501265
    :catchall_0
    return-void
.end method

.method public final g(I)V
    .locals 3
    .param p1    # I
        .annotation build Lcom/middleware/security/risk/RiskType;
        .end annotation
    .end param

    .line 24182784
    :try_start_0
    iget-object v0, p0, Lzxb/a;->a:Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 24182785
    .line 24182786
    const/4 v1, 0x6

    .line 24182787
    if-nez v0, :cond_0

    .line 24182788
    .line 24182789
    const/16 v0, 0xca

    .line 24182790
    .line 24182791
    invoke-virtual {p0, v0, v1}, Lzxb/a;->f(II)V

    .line 24182792
    .line 24182793
    .line 24182794
    :cond_0
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 24182795
    .line 24182796
    .line 24182797
    move-result-object v0

    .line 24182798
    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getInitParams()Layb/c;

    .line 24182799
    .line 24182800
    .line 24182801
    move-result-object v0

    .line 24182802
    if-eqz v0, :cond_1

    .line 24182803
    .line 24182804
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object v0

    .line 24182808
    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getInitParams()Layb/c;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    invoke-interface {v0}, Layb/c;->getCommonParams()Layb/b;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v0

    .line 24182816
    if-eqz v0, :cond_1

    .line 24182817
    .line 24182818
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v0

    .line 24182822
    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getInitParams()Layb/c;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v0

    .line 24182826
    invoke-interface {v0}, Layb/c;->getCommonParams()Layb/b;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v0

    .line 24182830
    invoke-interface {v0}, Layb/b;->getContext()Landroid/app/Application;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v0

    .line 24182834
    if-nez v0, :cond_2

    .line 24182835
    .line 24182836
    :cond_1
    const/16 v0, 0xc9

    .line 24182837
    .line 24182838
    invoke-virtual {p0, v0, v1}, Lzxb/a;->f(II)V

    .line 24182839
    .line 24182840
    .line 24182841
    :cond_2
    const/16 v0, 0x64

    .line 24182842
    .line 24182843
    if-eq p1, v0, :cond_3

    .line 24182844
    .line 24182845
    if-ne p1, v0, :cond_4

    .line 24182846
    .line 24182847
    :cond_3
    iget-object v0, p0, Lzxb/a;->b:Lbyb/a;

    .line 24182848
    .line 24182849
    if-nez v0, :cond_4

    .line 24182850
    .line 24182851
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-object p1

    .line 24182855
    invoke-virtual {p1}, Lcom/middleware/security/MXSec;->getInitParams()Layb/c;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object p1

    .line 24182859
    invoke-interface {p1}, Layb/c;->getCommonParams()Layb/b;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object p1

    .line 24182863
    invoke-interface {p1}, Layb/b;->getContext()Landroid/app/Application;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object p1

    .line 24182867
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 24182868
    .line 24182869
    .line 24182870
    move-result-object p1

    .line 24182871
    invoke-static {p1}, Lcyb/a;->a(Landroid/content/Context;)Lcyb/a;

    .line 24182872
    .line 24182873
    .line 24182874
    move-result-object p1

    .line 24182875
    const-string/jumbo v0, "w_s_p_r"

    .line 24182876
    .line 24182877
    .line 24182878
    const/4 v1, 0x1

    .line 24182879
    iget-object v2, p1, Lcyb/a;->b:Landroid/content/SharedPreferences$Editor;

    .line 24182880
    .line 24182881
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 24182882
    .line 24182883
    .line 24182884
    iget-object p1, p1, Lcyb/a;->b:Landroid/content/SharedPreferences$Editor;

    .line 24182885
    .line 24182886
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24182887
    .line 24182888
    .line 24182889
    return-void

    .line 24182890
    :cond_4
    iget-object v0, p0, Lzxb/a;->b:Lbyb/a;

    .line 24182891
    .line 24182892
    if-eqz v0, :cond_6

    .line 24182893
    .line 24182894
    invoke-interface {v0}, Lbyb/a;->d()Z

    .line 24182895
    .line 24182896
    .line 24182897
    move-result v0

    .line 24182898
    if-nez v0, :cond_5

    .line 24182899
    .line 24182900
    goto :goto_0

    .line 24182901
    :cond_5
    iget-object v0, p0, Lzxb/a;->b:Lbyb/a;

    .line 24182902
    .line 24182903
    invoke-interface {v0, p1}, Lbyb/a;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182904
    .line 24182905
    .line 24182906
    nop

    .line 24182907
    :catchall_0
    :cond_6
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 85262336
    const/16 p5, 0x64

    .line 85262337
    .line 85262338
    invoke-virtual {p0, p5}, Lzxb/a;->g(I)V

    .line 85262339
    .line 85262340
    .line 85262341
    iget-object v0, p0, Lzxb/a;->b:Lbyb/a;

    .line 85262342
    .line 85262343
    if-eqz v0, :cond_0

    .line 85262344
    .line 85262345
    const/4 v5, 0x0

    .line 85262346
    move-object v1, p1

    .line 85262347
    move-object v2, p2

    .line 85262348
    move-object v3, p3

    .line 85262349
    move-object v4, p4

    .line 85262350
    invoke-interface/range {v0 .. v5}, Lbyb/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85262351
    .line 85262352
    .line 85262353
    :cond_0
    return-void
.end method
