.class public final Lgij/q0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Z

.field public u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public v:Landroid/view/View;

.field public w:Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ldij/e;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lydi/d;

.field public final z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lgij/q0;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lgij/q0;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-boolean p1, p0, Lgij/q0;->t:Z

    .line 17235983
    .line 17235984
    const p1, 0x7f060067

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    iput p1, p0, Lgij/q0;->z:I

    .line 17235992
    .line 17235993
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 50462720
    and-int/lit8 p2, p2, 0x1

    .line 50462721
    .line 50462722
    if-eqz p2, :cond_0

    .line 50462723
    .line 50462724
    const/4 p1, 0x0

    .line 50462725
    :cond_0
    invoke-direct {p0, p1}, Lgij/q0;-><init>(Z)V

    .line 50462726
    .line 50462727
    .line 50462728
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lgij/q0;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lgij/q0;->v:Landroid/view/View;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const/4 v1, 0x0

    .line 327696
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 327697
    .line 327698
    .line 327699
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgij/q0;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 851986
    .line 851987
    iput-object v0, p0, Lgij/q0;->w:Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 851988
    .line 851989
    const-string v0, "AI_PRE_WORDS_CLICK_SUBJECT"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 851996
    .line 851997
    iput-object v0, p0, Lgij/q0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 851998
    .line 851999
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lydi/d;

    .line 852006
    .line 852007
    iput-object v0, p0, Lgij/q0;->y:Lydi/d;

    .line 852008
    .line 852009
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lgij/q0;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    iput-object p1, p0, Lgij/q0;->v:Landroid/view/View;

    .line 17235980
    .line 17235981
    iget-boolean v0, p0, Lgij/q0;->t:Z

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-static {}, Lf3k/b0;->c()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    iget-object v0, p0, Lgij/q0;->v:Landroid/view/View;

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    if-eqz v0, :cond_1

    .line 17236000
    .line 17236001
    iget v1, p0, Lgij/q0;->z:I

    .line 17236002
    .line 17236003
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17236004
    .line 17236005
    :cond_1
    if-eqz p1, :cond_2

    .line 17236006
    .line 17236007
    const v0, 0x7f0928f1

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    const/4 p1, 0x0

    .line 17236018
    :goto_0
    iput-object p1, p0, Lgij/q0;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17236019
    .line 17236020
    return-void
.end method

.method public xe()V
    .locals 3

    .line 917504
    const-class v0, Lgij/q0;

    .line 917505
    .line 917506
    const-string v1, "4"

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
    iget-object v0, p0, Lgij/q0;->w:Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 917516
    .line 917517
    if-eqz v0, :cond_1

    .line 917518
    .line 917519
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;->b()Ljava/lang/String;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v0

    .line 917523
    if-nez v0, :cond_2

    .line 917524
    .line 917525
    :cond_1
    const-string v0, ""

    .line 917526
    .line 917527
    :cond_2
    iget-object v1, p0, Lgij/q0;->v:Landroid/view/View;

    .line 917528
    .line 917529
    if-eqz v1, :cond_3

    .line 917530
    .line 917531
    sget-object v2, Lgij/q0$a;->b:Lgij/q0$a;

    .line 917532
    .line 917533
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 917534
    .line 917535
    .line 917536
    :cond_3
    iget-object v1, p0, Lgij/q0;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 917537
    .line 917538
    if-eqz v1, :cond_4

    .line 917539
    .line 917540
    new-instance v2, Lebj/f1;

    .line 917541
    .line 917542
    invoke-direct {v2, v1}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 917543
    .line 917544
    .line 917545
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 917546
    .line 917547
    .line 917548
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 917549
    .line 917550
    .line 917551
    :cond_4
    iget-object v0, p0, Lgij/q0;->v:Landroid/view/View;

    .line 917552
    .line 917553
    if-eqz v0, :cond_5

    .line 917554
    .line 917555
    new-instance v1, Lgij/q0$b;

    .line 917556
    .line 917557
    invoke-direct {v1, p0}, Lgij/q0$b;-><init>(Lgij/q0;)V

    .line 917558
    .line 917559
    .line 917560
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 917561
    .line 917562
    .line 917563
    :cond_5
    return-void
.end method
