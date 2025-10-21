.class public final Loje/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V
    .locals 0

    iput-object p1, p0, Loje/g;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 52035584
    const-class v0, Loje/g;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p1

    .line 52035603
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result p1

    .line 52035607
    if-eqz p1, :cond_2

    .line 52035608
    .line 52035609
    iget-object p1, p0, Loje/g;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52035610
    .line 52035611
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 52035612
    .line 52035613
    if-nez p2, :cond_1

    .line 52035614
    .line 52035615
    const-string p2, "mUser"

    .line 52035616
    .line 52035617
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035618
    .line 52035619
    .line 52035620
    const/4 p2, 0x0

    .line 52035621
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 52035622
    .line 52035623
    .line 52035624
    move-result p2

    .line 52035625
    xor-int/lit8 p2, p2, 0x1

    .line 52035626
    .line 52035627
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->V0(Z)V

    .line 52035628
    .line 52035629
    .line 52035630
    :cond_2
    return-void
.end method
