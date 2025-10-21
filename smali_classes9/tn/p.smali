.class public final Ltn/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Ltn/o;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Ltn/o;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ltn/p;->b:Ltn/o;

    iput-object p2, p0, Ltn/p;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51052544
    const-class v0, Ltn/p;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p1

    .line 51052563
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result p1

    .line 51052567
    if-eqz p1, :cond_1

    .line 51052568
    .line 51052569
    iget-object p1, p0, Ltn/p;->b:Ltn/o;

    .line 51052570
    .line 51052571
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p2

    .line 51052575
    iget-object p3, p0, Ltn/p;->c:Landroid/view/View;

    .line 51052576
    .line 51052577
    invoke-virtual {p1, p2, p3}, Ltn/o;->Le(Landroid/app/Activity;Landroid/view/View;)V

    .line 51052578
    .line 51052579
    .line 51052580
    :cond_1
    return-void
.end method
