.class public Lm6e/r;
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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17956864
    const-class v0, Lm6e/r;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "1"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/String;

    .line 17956878
    .line 17956879
    return-object v0

    .line 17956880
    :cond_0
    const-string v0, " "

    .line 17956881
    .line 17956882
    const-string v1, ""

    .line 17956883
    .line 17956884
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object p0

    .line 17956888
    const-string v0, "\uff0c"

    .line 17956889
    .line 17956890
    const-string v1, ","

    .line 17956891
    .line 17956892
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object p0

    .line 17956896
    const-string v0, "\uff08"

    .line 17956897
    .line 17956898
    const-string v1, "("

    .line 17956899
    .line 17956900
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object p0

    .line 17956904
    const-string v0, "\uff09"

    .line 17956905
    .line 17956906
    const-string v1, ")"

    .line 17956907
    .line 17956908
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17956909
    .line 17956910
    .line 17956911
    move-result-object p0

    .line 17956912
    return-object p0
.end method

.method public static b(Lcom/kwai/framework/model/user/User;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mVerified:Z

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    if-nez v0, :cond_0

    .line 18022404
    .line 18022405
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 18022406
    .line 18022407
    if-nez v0, :cond_0

    .line 18022408
    .line 18022409
    return v1

    .line 18022410
    :cond_0
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 18022411
    .line 18022412
    const v0, 0x7f071f6a

    .line 18022413
    .line 18022414
    .line 18022415
    if-nez p0, :cond_1

    .line 18022416
    .line 18022417
    return v0

    .line 18022418
    :cond_1
    iget p0, p0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 18022419
    .line 18022420
    const/4 v2, 0x1

    .line 18022421
    if-eq p0, v2, :cond_6

    .line 18022422
    .line 18022423
    const/4 v0, 0x2

    .line 18022424
    if-eq p0, v0, :cond_5

    .line 18022425
    .line 18022426
    const/4 v0, 0x3

    .line 18022427
    if-eq p0, v0, :cond_4

    .line 18022428
    .line 18022429
    const/4 v0, 0x4

    .line 18022430
    if-eq p0, v0, :cond_3

    .line 18022431
    .line 18022432
    const/4 v0, 0x5

    .line 18022433
    if-eq p0, v0, :cond_2

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_2
    const v1, 0x7f071f69

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_3
    const v1, 0x7f071f67

    .line 18022441
    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_4
    const v1, 0x7f071f68    # 1.7960885E38f

    .line 18022445
    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_5
    const v1, 0x7f071f66

    .line 18022449
    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_6
    const v1, 0x7f071f6a

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_0
    return v1
.end method
