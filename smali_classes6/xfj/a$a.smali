.class public final Lxfj/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkk7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxfj/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic b:Lxfj/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lxfj/a;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lxfj/a$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lxfj/a$a;->b:Lxfj/a;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/auth/common/InternalResponse;)V
    .locals 3

    .line 17235968
    const-class v0, Lxfj/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "response"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lxfj/a$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->getCode()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    new-instance v0, Ljava/util/HashMap;

    .line 17235994
    .line 17235995
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v1, "resultCode"

    .line 17235999
    .line 17236000
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v1, "code"

    .line 17236004
    .line 17236005
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    const/16 p1, 0xb

    .line 17236009
    .line 17236010
    invoke-static {p1}, Lcfj/a;->a(I)Lbfj/b;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    iget-object v1, p0, Lxfj/a$a;->b:Lxfj/a;

    .line 17236015
    .line 17236016
    invoke-virtual {v1}, Ltfj/a;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    invoke-interface {p1, v1, v0}, Lbfj/b;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    new-instance v0, Lxfj/a$a$a;

    .line 17236025
    .line 17236026
    iget-object v1, p0, Lxfj/a$a;->b:Lxfj/a;

    .line 17236027
    .line 17236028
    invoke-direct {v0, v1}, Lxfj/a$a$a;-><init>(Lxfj/a;)V

    .line 17236029
    .line 17236030
    .line 17236031
    new-instance v1, Lxfj/a$a$b;

    .line 17236032
    .line 17236033
    iget-object v2, p0, Lxfj/a$a;->b:Lxfj/a;

    .line 17236034
    .line 17236035
    invoke-direct {v1, v2}, Lxfj/a$a$b;-><init>(Lxfj/a;)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236039
    .line 17236040
    .line 17236041
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v0, Lxfj/a$a;

    .line 52035585
    .line 52035586
    const-string v1, "2"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object p1, p0, Lxfj/a$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 52035600
    .line 52035601
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 52035602
    .line 52035603
    .line 52035604
    iget-object p1, p0, Lxfj/a$a;->b:Lxfj/a;

    .line 52035605
    .line 52035606
    invoke-virtual {p1}, Ltfj/a;->e()Lpek/c;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object p1

    .line 52035610
    if-eqz p1, :cond_1

    .line 52035611
    .line 52035612
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52035613
    .line 52035614
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 52035615
    .line 52035616
    .line 52035617
    :cond_1
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 52035618
    .line 52035619
    iget-object v0, p0, Lxfj/a$a;->b:Lxfj/a;

    .line 52035620
    .line 52035621
    invoke-virtual {v0}, Ltfj/a;->d()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v0

    .line 52035625
    if-nez p3, :cond_2

    .line 52035626
    .line 52035627
    const-string p3, ""

    .line 52035628
    .line 52035629
    :cond_2
    invoke-virtual {p1, v0, p2, p3}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 52035630
    .line 52035631
    .line 52035632
    return-void
.end method

.method public onCancel()V
    .locals 4

    .line 851968
    const-class v0, Lxfj/a$a;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lxfj/a$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 851982
    .line 851983
    .line 851984
    iget-object v0, p0, Lxfj/a$a;->b:Lxfj/a;

    .line 851985
    .line 851986
    invoke-virtual {v0}, Ltfj/a;->e()Lpek/c;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    if-eqz v0, :cond_1

    .line 851991
    .line 851992
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 851993
    .line 851994
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 851995
    .line 851996
    .line 851997
    :cond_1
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 851998
    .line 851999
    iget-object v1, p0, Lxfj/a$a;->b:Lxfj/a;

    .line 852000
    .line 852001
    invoke-virtual {v1}, Ltfj/a;->d()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    const/16 v2, -0x3e7

    .line 852006
    .line 852007
    const-string v3, "\u5feb\u624b\u9a8c\u8bc1\u5931\u8d25-\u53d6\u6d88"

    .line 852008
    .line 852009
    invoke-virtual {v0, v1, v2, v3}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 852010
    .line 852011
    .line 852012
    return-void
.end method
