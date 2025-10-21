.class public Ler3/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ler3/a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/framework/model/user/UserInfo;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Z

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ler3/a$a;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/UserInfo;ZIZLjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/user/UserInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101908480
    const/4 v7, 0x0

    .line 101908481
    move-object v0, p0

    .line 101908482
    move-object v1, p1

    .line 101908483
    move v2, p2

    .line 101908484
    move v3, p3

    .line 101908485
    move v4, p4

    .line 101908486
    move-object v5, p5

    .line 101908487
    move-object v6, p6

    .line 101908488
    invoke-direct/range {v0 .. v7}, Ler3/a;-><init>(Lcom/kwai/framework/model/user/UserInfo;ZIZLjava/lang/String;Ljava/lang/String;Ler3/a$a;)V

    .line 101908489
    .line 101908490
    .line 101908491
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/user/UserInfo;ZIZLjava/lang/String;Ljava/lang/String;Ler3/a$a;)V
    .locals 4
    .param p1    # Lcom/kwai/framework/model/user/UserInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 118554624
    const-class v0, Ler3/a;

    .line 118554625
    .line 118554626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554627
    .line 118554628
    .line 118554629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554630
    .line 118554631
    .line 118554632
    move-result v1

    .line 118554633
    if-eqz v1, :cond_0

    .line 118554634
    .line 118554635
    const/4 v1, 0x7

    .line 118554636
    new-array v1, v1, [Ljava/lang/Object;

    .line 118554637
    .line 118554638
    const/4 v2, 0x0

    .line 118554639
    aput-object p1, v1, v2

    .line 118554640
    .line 118554641
    const/4 v2, 0x1

    .line 118554642
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554643
    .line 118554644
    .line 118554645
    move-result-object v3

    .line 118554646
    aput-object v3, v1, v2

    .line 118554647
    .line 118554648
    const/4 v2, 0x2

    .line 118554649
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554650
    .line 118554651
    .line 118554652
    move-result-object v3

    .line 118554653
    aput-object v3, v1, v2

    .line 118554654
    .line 118554655
    const/4 v2, 0x3

    .line 118554656
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554657
    .line 118554658
    .line 118554659
    move-result-object v3

    .line 118554660
    aput-object v3, v1, v2

    .line 118554661
    .line 118554662
    const/4 v2, 0x4

    .line 118554663
    aput-object p5, v1, v2

    .line 118554664
    .line 118554665
    const/4 v2, 0x5

    .line 118554666
    aput-object p6, v1, v2

    .line 118554667
    .line 118554668
    const/4 v2, 0x6

    .line 118554669
    aput-object p7, v1, v2

    .line 118554670
    .line 118554671
    const-string v2, "1"

    .line 118554672
    .line 118554673
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554674
    .line 118554675
    .line 118554676
    move-result v0

    .line 118554677
    if-eqz v0, :cond_0

    .line 118554678
    .line 118554679
    return-void

    .line 118554680
    :cond_0
    iput-object p1, p0, Ler3/a;->a:Lcom/kwai/framework/model/user/UserInfo;

    .line 118554681
    .line 118554682
    iput-boolean p2, p0, Ler3/a;->b:Z

    .line 118554683
    .line 118554684
    iput p3, p0, Ler3/a;->c:I

    .line 118554685
    .line 118554686
    iput-boolean p4, p0, Ler3/a;->e:Z

    .line 118554687
    .line 118554688
    iput-object p5, p0, Ler3/a;->f:Ljava/lang/String;

    .line 118554689
    .line 118554690
    iput-object p6, p0, Ler3/a;->g:Ljava/lang/String;

    .line 118554691
    .line 118554692
    iput-object p7, p0, Ler3/a;->h:Ler3/a$a;

    .line 118554693
    .line 118554694
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Ler3/a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "LiveChatAcceptInviteRequestParameter{mUser="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Ler3/a;->a:Lcom/kwai/framework/model/user/UserInfo;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", mIsAudienceApply="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-boolean v1, p0, Ler3/a;->b:Z

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", mInviteGuestMediaType="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget v1, p0, Ler3/a;->c:I

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", mIsInviteGuestNewVersion="

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget-boolean v1, p0, Ler3/a;->d:Z

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v1, ", mIsGuestSupportMultiChat="

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    iget-boolean v1, p0, Ler3/a;->e:Z

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    const/16 v1, 0x7d

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v0

    .line 393295
    return-object v0
.end method
