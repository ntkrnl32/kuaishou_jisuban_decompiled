.class public final synthetic Lwpe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lwpe/f;


# direct methods
.method public synthetic constructor <init>(Lwpe/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpe/c;->b:Lwpe/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33816576
    iget-object p1, p0, Lwpe/c;->b:Lwpe/f;

    .line 33816577
    .line 33816578
    iget-object p2, p1, Lwpe/f;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33816579
    .line 33816580
    const-string v0, "CONFIRM"

    .line 33816581
    .line 33816582
    invoke-static {p2, v0}, Lspe/b;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 33816583
    .line 33816584
    .line 33816585
    invoke-static {}, Lxqh/d;->a()Lxqh/f;

    .line 33816586
    .line 33816587
    .line 33816588
    move-result-object p2

    .line 33816589
    iget-object v0, p1, Lwpe/f;->t:Ltpe/b;

    .line 33816590
    .line 33816591
    iget-wide v0, v0, Ltpe/b;->mId:J

    .line 33816592
    .line 33816593
    invoke-interface {p2, v0, v1}, Lxqh/f;->J(J)Lio/reactivex/Observable;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p2

    .line 33816597
    new-instance v0, Lwpe/d;

    .line 33816598
    .line 33816599
    invoke-direct {v0, p1}, Lwpe/d;-><init>(Lwpe/f;)V

    .line 33816600
    .line 33816601
    .line 33816602
    new-instance v1, Lsli/a;

    .line 33816603
    .line 33816604
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p2

    .line 33816611
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 33816612
    .line 33816613
    .line 33816614
    return-void
.end method
