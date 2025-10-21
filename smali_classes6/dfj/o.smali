.class public final synthetic Ldfj/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lrej/b;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lrej/b;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/o;->b:Lrej/b;

    iput-object p2, p0, Ldfj/o;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 52035584
    iget-object p1, p0, Ldfj/o;->b:Lrej/b;

    .line 52035585
    .line 52035586
    iget-object p3, p0, Ldfj/o;->c:Ljava/util/Map;

    .line 52035587
    .line 52035588
    const-string v0, "userId"

    .line 52035589
    .line 52035590
    const/4 v1, -0x1

    .line 52035591
    if-ne p2, v1, :cond_1

    .line 52035592
    .line 52035593
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035594
    .line 52035595
    .line 52035596
    move-result-object p2

    .line 52035597
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035598
    .line 52035599
    .line 52035600
    move-result p2

    .line 52035601
    if-eqz p2, :cond_0

    .line 52035602
    .line 52035603
    if-eqz p1, :cond_2

    .line 52035604
    .line 52035605
    const/4 p2, 0x0

    .line 52035606
    invoke-interface {p1, p2}, Lrej/b;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 52035607
    .line 52035608
    .line 52035609
    goto :goto_0

    .line 52035610
    :cond_0
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object p2

    .line 52035614
    check-cast p2, Ljava/lang/String;

    .line 52035615
    .line 52035616
    invoke-interface {p1, p2}, Lrej/b;->b(Ljava/lang/String;)V

    .line 52035617
    .line 52035618
    .line 52035619
    goto :goto_0

    .line 52035620
    :cond_1
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p2

    .line 52035624
    check-cast p2, Ljava/lang/String;

    .line 52035625
    .line 52035626
    invoke-interface {p1, p2}, Lrej/b;->c(Ljava/lang/String;)V

    .line 52035627
    .line 52035628
    .line 52035629
    :cond_2
    :goto_0
    return-void
.end method
