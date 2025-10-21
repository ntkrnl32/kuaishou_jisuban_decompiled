.class public final synthetic Lckd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lckd/g;


# direct methods
.method public synthetic constructor <init>(Lckd/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lckd/e;->b:Lckd/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lckd/e;->b:Lckd/g;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Long;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    const-class p1, Lckd/g;

    .line 16842760
    .line 16842761
    const-string v1, "10"

    .line 16842762
    .line 16842763
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    if-eqz p1, :cond_0

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_0
    iget-object p1, v0, Lckd/g;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 16842771
    .line 16842772
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 16842773
    .line 16842774
    .line 16842775
    move-result p1

    .line 16842776
    if-nez p1, :cond_1

    .line 16842777
    .line 16842778
    iget-object p1, v0, Lckd/g;->v:Landroid/widget/ImageView;

    .line 16842779
    .line 16842780
    const/4 v1, 0x4

    .line 16842781
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16842782
    .line 16842783
    .line 16842784
    iget-object p1, v0, Lckd/g;->H:Lio/reactivex/subjects/PublishSubject;

    .line 16842785
    .line 16842786
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16842787
    .line 16842788
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16842789
    .line 16842790
    .line 16842791
    :cond_1
    :goto_0
    return-void
.end method
