.class public final Lqfj/b$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqfj/b$d;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lqfj/b$d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqfj/b$d$a;

    invoke-direct {v0}, Lqfj/b$d$a;-><init>()V

    sput-object v0, Lqfj/b$d$a;->b:Lqfj/b$d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 52035584
    const-class v0, Lqfj/b$d$a;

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
    const/16 p1, 0xae

    .line 52035600
    .line 52035601
    invoke-static {p1}, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->a(I)V

    .line 52035602
    .line 52035603
    .line 52035604
    invoke-static {}, Lafj/a;->d()V

    .line 52035605
    .line 52035606
    .line 52035607
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p1

    .line 52035611
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035612
    .line 52035613
    .line 52035614
    move-result p1

    .line 52035615
    if-nez p1, :cond_1

    .line 52035616
    .line 52035617
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52035618
    .line 52035619
    new-instance p2, Lp6f/v;

    .line 52035620
    .line 52035621
    invoke-direct {p2}, Lp6f/v;-><init>()V

    .line 52035622
    .line 52035623
    .line 52035624
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52035625
    .line 52035626
    .line 52035627
    goto :goto_0

    .line 52035628
    :cond_1
    const-string p1, "FollowLoginPluginImpl-switchToFullScreenLoginPreFetchFail"

    .line 52035629
    .line 52035630
    invoke-static {p1}, Lp6f/x$b;->a(Ljava/lang/String;)Lp6f/x$b;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p1

    .line 52035634
    invoke-virtual {p1}, Lp6f/x$b;->e()V

    .line 52035635
    .line 52035636
    .line 52035637
    :goto_0
    return-void
.end method
