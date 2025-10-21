.class public final Lbpi/w;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbpi/w$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lwoi/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/PublishSubject;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lwoi/b;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "publishSubject"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    const-string v0, "EMOJI_QUICK_SEND_V2"

    .line 34209801
    .line 34209802
    invoke-virtual {p0, v0, p1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209803
    .line 34209804
    .line 34209805
    invoke-virtual {p0, p2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Lbpi/w;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lydi/f;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    if-eqz p1, :cond_1

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p2

    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_1
    const/4 p2, 0x0

    .line 34209815
    :goto_0
    const v0, 0x7f0c0e9d

    .line 34209816
    .line 34209817
    .line 34209818
    const/4 v1, 0x0

    .line 34209819
    invoke-static {p2, v0, p1, v1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    new-instance p2, Lydi/f;

    .line 34209824
    .line 34209825
    new-instance v0, Lbpi/w$a;

    .line 34209826
    .line 34209827
    invoke-direct {v0}, Lbpi/w$a;-><init>()V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209831
    .line 34209832
    .line 34209833
    return-object p2
.end method
