.class public final Llkd/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/x;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llkd/x;


# direct methods
.method public constructor <init>(Llkd/x;)V
    .locals 0

    iput-object p1, p0, Llkd/x$b;->b:Llkd/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    const-class v0, Llkd/x$b;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    if-eqz p1, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_1

    .line 16842765
    :cond_0
    iget-object p1, p0, Llkd/x$b;->b:Llkd/x;

    .line 16842766
    .line 16842767
    iget-object p1, p1, Llkd/x;->u:Leqc/f;

    .line 16842768
    .line 16842769
    const/4 v0, 0x0

    .line 16842770
    if-nez p1, :cond_1

    .line 16842771
    .line 16842772
    const-string p1, "mRecyclerView"

    .line 16842773
    .line 16842774
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    move-object p1, v0

    .line 16842778
    :cond_1
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16842783
    .line 16842784
    if-eqz p1, :cond_2

    .line 16842785
    .line 16842786
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_2
    move-object p1, v0

    .line 16842792
    :goto_0
    instance-of v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16842793
    .line 16842794
    if-eqz v1, :cond_3

    .line 16842795
    .line 16842796
    move-object v0, p1

    .line 16842797
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16842798
    .line 16842799
    :cond_3
    if-eqz v0, :cond_4

    .line 16842800
    .line 16842801
    const/4 p1, 0x2

    .line 16842802
    const/4 v1, 0x0

    .line 16842803
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 16842804
    .line 16842805
    .line 16842806
    :cond_4
    :goto_1
    return-void
.end method
