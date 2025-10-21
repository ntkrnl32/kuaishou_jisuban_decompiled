.class public final Lzaj/b;
.super Loub/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loub/b<",
        "Lcom/kwai/library/widget/refresh/path/PathLoadingView;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Loub/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lzaj/b;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327695
    .line 327696
    const/4 v1, 0x0

    .line 327697
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lzaj/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 917504
    const-class v0, Lzaj/b;

    .line 917505
    .line 917506
    const-string v1, "5"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v0

    .line 917519
    if-eqz v0, :cond_2

    .line 917520
    .line 917521
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 917522
    .line 917523
    .line 917524
    move-result-object v0

    .line 917525
    check-cast v0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 917526
    .line 917527
    if-eqz v0, :cond_1

    .line 917528
    .line 917529
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 917530
    .line 917531
    .line 917532
    iget-object v1, p0, Lzaj/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 917533
    .line 917534
    const/4 v2, 0x0

    .line 917535
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 917536
    .line 917537
    .line 917538
    const/16 v1, 0x8

    .line 917539
    .line 917540
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 917541
    .line 917542
    .line 917543
    :cond_1
    return-void

    .line 917544
    :cond_2
    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    .line 917545
    .line 917546
    const v1, 0x1e84a

    .line 917547
    .line 917548
    .line 917549
    const-string v2, "The loading view is null - Kwai default."

    .line 917550
    .line 917551
    invoke-direct {v0, v1, v2}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 917552
    .line 917553
    .line 917554
    throw v0
.end method

.method public c(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 17235968
    const-class v0, Lzaj/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const-string v0, "context"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 17235989
    .line 17235990
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;-><init>(Landroid/content/Context;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0, v0}, Loub/b;->d(Landroid/view/View;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236001
    .line 17236002
    .line 17236003
    move-object v0, p1

    .line 17236004
    check-cast v0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 17236005
    .line 17236006
    :goto_0
    return-object v0
.end method

.method public e(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lzaj/b;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    if-eqz p1, :cond_4

    .line 33751056
    .line 33751057
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p1

    .line 33751061
    check-cast p1, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 33751062
    .line 33751063
    if-eqz p1, :cond_3

    .line 33751064
    .line 33751065
    sget-object v0, Ltub/a;->a:Ltub/a$a;

    .line 33751066
    .line 33751067
    invoke-virtual {v0, p2}, Ltub/a$a;->a(Ljava/lang/String;)Z

    .line 33751068
    .line 33751069
    .line 33751070
    move-result v1

    .line 33751071
    if-eqz v1, :cond_1

    .line 33751072
    .line 33751073
    invoke-virtual {v0, p2}, Ltub/a$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p2

    .line 33751077
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33751078
    .line 33751079
    .line 33751080
    move-result p2

    .line 33751081
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->setLoadingColor(I)V

    .line 33751082
    .line 33751083
    .line 33751084
    :cond_1
    iget-object p2, p0, Lzaj/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33751085
    .line 33751086
    const/4 v0, 0x1

    .line 33751087
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 33751088
    .line 33751089
    .line 33751090
    move-result p2

    .line 33751091
    if-nez p2, :cond_2

    .line 33751092
    .line 33751093
    const/high16 p2, 0x3f000000    # 0.5f

    .line 33751094
    .line 33751095
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->f(F)V

    .line 33751096
    .line 33751097
    .line 33751098
    :cond_2
    const/4 p2, 0x0

    .line 33751099
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33751100
    .line 33751101
    .line 33751102
    :cond_3
    return-void

    .line 33751103
    :cond_4
    new-instance p1, Lcom/kwai/yoda/kernel/YodaException;

    .line 33751104
    .line 33751105
    const p2, 0x1e84a

    .line 33751106
    .line 33751107
    .line 33751108
    const-string v0, "The loading view is null - Kwai default."

    .line 33751109
    .line 33751110
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 33751111
    .line 33751112
    .line 33751113
    throw p1
.end method

.method public f(Ljava/io/File;)V
    .locals 2

    .line 17235968
    const-class v0, Lzaj/b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance p1, Lcom/kwai/yoda/kernel/YodaException;

    .line 17235980
    .line 17235981
    const v0, 0x1e84d

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "Kwai default loading provider does not support loading file"

    .line 17235985
    .line 17235986
    invoke-direct {p1, v0, v1}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    throw p1
.end method
