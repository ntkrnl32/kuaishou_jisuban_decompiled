.class public final synthetic Ltsb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/widget/customer/mediapreview/t;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/widget/customer/mediapreview/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsb/j;->b:Lcom/kwai/widget/customer/mediapreview/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 25034752
    iget-object v0, p0, Ltsb/j;->b:Lcom/kwai/widget/customer/mediapreview/t;

    .line 25034753
    .line 25034754
    check-cast p1, Ljava/lang/Integer;

    .line 25034755
    .line 25034756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25034760
    .line 25034761
    .line 25034762
    move-result v1

    .line 25034763
    iget v2, v0, Lcom/kwai/widget/customer/mediapreview/t;->u:I

    .line 25034764
    .line 25034765
    if-ne v1, v2, :cond_0

    .line 25034766
    .line 25034767
    iget-object v1, v0, Lcom/kwai/widget/customer/mediapreview/t;->x:Lio/reactivex/subjects/PublishSubject;

    .line 25034768
    .line 25034769
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 25034770
    .line 25034771
    iget-object v3, v0, Lcom/kwai/widget/customer/mediapreview/t;->t:Landroid/view/View;

    .line 25034772
    .line 25034773
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 25034777
    .line 25034778
    .line 25034779
    iget-object v0, v0, Lcom/kwai/widget/customer/mediapreview/t;->z:Ltsb/c0;

    .line 25034780
    .line 25034781
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25034782
    .line 25034783
    .line 25034784
    move-result p1

    .line 25034785
    invoke-interface {v0, p1}, Ltsb/c0;->e(I)V

    .line 25034786
    .line 25034787
    .line 25034788
    goto :goto_0

    .line 25034789
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/widget/customer/mediapreview/t;->Ne()V

    .line 25034790
    .line 25034791
    .line 25034792
    :goto_0
    return-void
.end method
