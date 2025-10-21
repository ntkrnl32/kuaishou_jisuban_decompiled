.class public final synthetic Ljsi/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Ljsi/v;


# direct methods
.method public synthetic constructor <init>(Ljsi/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsi/t;->b:Ljsi/v;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 34209792
    iget-object p1, p0, Ljsi/t;->b:Ljsi/v;

    .line 34209793
    .line 34209794
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209795
    .line 34209796
    .line 34209797
    if-eqz p2, :cond_1

    .line 34209798
    .line 34209799
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object p2

    .line 34209803
    if-eqz p2, :cond_1

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p2

    .line 34209809
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p2

    .line 34209813
    if-eqz p2, :cond_0

    .line 34209814
    .line 34209815
    goto :goto_0

    .line 34209816
    :cond_0
    iget-object p2, p1, Ljsi/v;->C:Landroid/os/Handler;

    .line 34209817
    .line 34209818
    iget-object v0, p1, Ljsi/v;->B:Ljava/lang/Runnable;

    .line 34209819
    .line 34209820
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p1}, Ljsi/v;->Je()V

    .line 34209824
    .line 34209825
    .line 34209826
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34209827
    return p1
.end method
