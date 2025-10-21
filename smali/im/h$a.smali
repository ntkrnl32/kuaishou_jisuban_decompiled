.class public Lim/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim/h;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final b:Lok8/e;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

.field public final synthetic d:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lim/h;


# direct methods
.method public constructor <init>(Lim/h;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Landroid/app/Activity;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lim/h$a;->f:Lim/h;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lim/h$a;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lim/h$a;->d:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lim/h$a;->e:Landroid/app/Activity;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    new-instance p1, Lim/g;

    .line 67633164
    .line 67633165
    invoke-direct {p1, p0}, Lim/g;-><init>(Lim/h$a;)V

    .line 67633166
    .line 67633167
    .line 67633168
    iput-object p1, p0, Lim/h$a;->b:Lok8/e;

    .line 67633169
    .line 67633170
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lim/h$a;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lim/h$a;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->G(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lim/h$a;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lim/h$a;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->c(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    iget-object p1, p0, Lim/h$a;->d:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 19070995
    .line 19070996
    if-eqz p1, :cond_2

    .line 19070997
    .line 19070998
    iget-object p1, p0, Lim/h$a;->e:Landroid/app/Activity;

    .line 19070999
    .line 19071000
    const-string v0, "ENCOURAGE_TASK_PAGE"

    .line 19071001
    .line 19071002
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    iget-object v0, p0, Lim/h$a;->b:Lok8/e;

    .line 19071007
    .line 19071008
    invoke-static {p1, v0}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 19071009
    .line 19071010
    .line 19071011
    :cond_2
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    const-class v0, Lim/h$a;

    .line 38207489
    .line 38207490
    const-string v1, "2"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    iget-object v0, p0, Lim/h$a;->f:Lim/h;

    .line 38207500
    .line 38207501
    const/4 v1, 0x0

    .line 38207502
    iput-object v1, v0, Lim/h;->a:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 38207503
    .line 38207504
    iget-object v0, p0, Lim/h$a;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 38207505
    .line 38207506
    if-eqz v0, :cond_1

    .line 38207507
    .line 38207508
    invoke-interface {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->o0(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 38207509
    .line 38207510
    .line 38207511
    :cond_1
    iget-object p1, p0, Lim/h$a;->d:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 38207512
    .line 38207513
    if-eqz p1, :cond_2

    .line 38207514
    .line 38207515
    iget-object p1, p0, Lim/h$a;->e:Landroid/app/Activity;

    .line 38207516
    .line 38207517
    const-string p2, "ENCOURAGE_TASK_PAGE"

    .line 38207518
    .line 38207519
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object p1

    .line 38207523
    iget-object p2, p0, Lim/h$a;->b:Lok8/e;

    .line 38207524
    .line 38207525
    invoke-static {p1, p2}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 38207526
    .line 38207527
    .line 38207528
    :cond_2
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
