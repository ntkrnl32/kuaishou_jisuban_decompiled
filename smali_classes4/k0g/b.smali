.class public final synthetic Lk0g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/popup/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;Lcom/yxcorp/gifshow/widget/popup/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0g/b;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    iput-object p2, p0, Lk0g/b;->c:Lcom/yxcorp/gifshow/widget/popup/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 851968
    iget-object v0, p0, Lk0g/b;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 851969
    .line 851970
    iget-object v1, p0, Lk0g/b;->c:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 851971
    .line 851972
    const-class v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 851973
    .line 851974
    const/4 v3, 0x0

    .line 851975
    const-string v4, "18"

    .line 851976
    .line 851977
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v5

    .line 851981
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 851982
    .line 851983
    if-eq v5, v6, :cond_0

    .line 851984
    .line 851985
    check-cast v5, Ltek/q1;

    .line 851986
    .line 851987
    goto :goto_3

    .line 851988
    :cond_0
    const-string v5, "this$0"

    .line 851989
    .line 851990
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851991
    .line 851992
    .line 851993
    const-string v5, "$bubbleBuilder"

    .line 851994
    .line 851995
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->u:Lqq9/h;

    .line 851999
    .line 852000
    if-nez v0, :cond_1

    .line 852001
    .line 852002
    const-string v0, "containerController"

    .line 852003
    .line 852004
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852005
    .line 852006
    .line 852007
    goto :goto_0

    .line 852008
    :cond_1
    move-object v3, v0

    .line 852009
    :goto_0
    invoke-interface {v3}, Lqq9/h;->y()Ltq9/c;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    sget-object v3, Ldc8/a;->e:Ltq9/q;

    .line 852014
    .line 852015
    const-string v5, "TAB_BAR_VIEW_INFO"

    .line 852016
    .line 852017
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852018
    .line 852019
    .line 852020
    invoke-interface {v0, v3}, Ltq9/c;->e(Ltq9/q;)Ljava/lang/Object;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    check-cast v0, Lcom/yxcorp/gifshow/homepage/d;

    .line 852025
    .line 852026
    if-eqz v0, :cond_4

    .line 852027
    .line 852028
    iget v0, v0, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 852029
    .line 852030
    const/4 v3, 0x2

    .line 852031
    if-eq v0, v3, :cond_3

    .line 852032
    .line 852033
    const/4 v3, 0x1

    .line 852034
    if-ne v0, v3, :cond_2

    .line 852035
    .line 852036
    goto :goto_1

    .line 852037
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 852038
    .line 852039
    .line 852040
    goto :goto_2

    .line 852041
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 852042
    .line 852043
    .line 852044
    :cond_4
    :goto_2
    invoke-static {v1}, Ldb8/h;->a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 852045
    .line 852046
    .line 852047
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 852048
    .line 852049
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852050
    .line 852051
    .line 852052
    :goto_3
    return-object v5
.end method
