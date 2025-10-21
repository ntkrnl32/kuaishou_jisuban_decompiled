.class public final Lcom/yxcorp/login/userlogin/pluginimpl/a$b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic c:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$e;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$e;->c:Lpek/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$e;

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
    invoke-static {}, Lafj/a;->d()V

    .line 52035600
    .line 52035601
    .line 52035602
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object p1

    .line 52035606
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result p1

    .line 52035610
    if-nez p1, :cond_1

    .line 52035611
    .line 52035612
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52035613
    .line 52035614
    new-instance p2, Lp6f/v;

    .line 52035615
    .line 52035616
    invoke-direct {p2}, Lp6f/v;-><init>()V

    .line 52035617
    .line 52035618
    .line 52035619
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52035620
    .line 52035621
    .line 52035622
    goto :goto_0

    .line 52035623
    :cond_1
    const-string p1, "H5LoginPluginImpl-switchToFullScreenLoginPreFetchFail"

    .line 52035624
    .line 52035625
    invoke-static {p1}, Lp6f/x$b;->a(Ljava/lang/String;)Lp6f/x$b;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p1

    .line 52035629
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$e;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52035630
    .line 52035631
    iget p2, p2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 52035632
    .line 52035633
    const/16 p3, 0x121

    .line 52035634
    .line 52035635
    if-ne p2, p3, :cond_2

    .line 52035636
    .line 52035637
    invoke-virtual {p1}, Lp6f/x$b;->c()Lp6f/x$b;

    .line 52035638
    .line 52035639
    .line 52035640
    :cond_2
    invoke-virtual {p1}, Lp6f/x$b;->e()V

    .line 52035641
    .line 52035642
    .line 52035643
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$e;->c:Lpek/a;

    .line 52035644
    .line 52035645
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52035646
    .line 52035647
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 52035648
    .line 52035649
    .line 52035650
    return-void
.end method
