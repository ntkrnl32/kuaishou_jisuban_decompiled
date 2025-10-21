.class public final Lv9i/c;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lv9i/v;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic w:Lv9i/b;


# direct methods
.method public constructor <init>(Lv9i/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lv9i/c;->w:Lv9i/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lv9i/c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/util/ArrayList;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 34209808
    .line 34209809
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    new-instance p2, Leqc/c;

    .line 34209813
    .line 34209814
    iget-object v0, p0, Lv9i/c;->w:Lv9i/b;

    .line 34209815
    .line 34209816
    iget-object v0, v0, Lv9i/b;->t:Ljava/lang/String;

    .line 34209817
    .line 34209818
    if-nez v0, :cond_1

    .line 34209819
    .line 34209820
    const-string v0, "mUserId"

    .line 34209821
    .line 34209822
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    const/4 v0, 0x0

    .line 34209826
    :cond_1
    const-string v1, "SEND_MESSAGE_TARGET_UID"

    .line 34209827
    .line 34209828
    invoke-direct {p2, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    new-instance p2, Leqc/c;

    .line 34209835
    .line 34209836
    iget-object v0, p0, Lv9i/c;->w:Lv9i/b;

    .line 34209837
    .line 34209838
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v0

    .line 34209842
    const-string v1, "PARAM_QUICK_REPLAY_CLICK"

    .line 34209843
    .line 34209844
    invoke-direct {p2, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209848
    .line 34209849
    .line 34209850
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Lv9i/c;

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
    if-nez p1, :cond_1

    .line 34209808
    .line 34209809
    new-instance p2, Lydi/f;

    .line 34209810
    .line 34209811
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209812
    .line 34209813
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209817
    .line 34209818
    .line 34209819
    return-object p2

    .line 34209820
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    const p2, 0x7f0c02ce

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-static {p1, p2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    const-string p2, "inflate(\n            p.c\u2026ickreply_item\n          )"

    .line 34209832
    .line 34209833
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    new-instance p2, Lydi/f;

    .line 34209837
    .line 34209838
    new-instance v0, Lv9i/w;

    .line 34209839
    .line 34209840
    invoke-direct {v0}, Lv9i/w;-><init>()V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209844
    .line 34209845
    .line 34209846
    return-object p2
.end method
