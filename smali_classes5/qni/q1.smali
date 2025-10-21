.class public final Lqni/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqni/u1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lqni/u1;",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lqni/u1;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lqni/u1;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqni/q1;->b:Ljava/util/List;

    iput-object p2, p0, Lqni/q1;->c:Lqfk/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 34209792
    const-class v0, Lqni/q1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lqni/q1;->b:Ljava/util/List;

    .line 34209804
    .line 34209805
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v0

    .line 34209813
    const/4 v1, 0x0

    .line 34209814
    if-eqz v0, :cond_3

    .line 34209815
    .line 34209816
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    move-object v2, v0

    .line 34209821
    check-cast v2, Lqni/u1;

    .line 34209822
    .line 34209823
    invoke-interface {v2}, Lqni/u1;->d()I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v2

    .line 34209827
    if-ne v2, p2, :cond_2

    .line 34209828
    .line 34209829
    const/4 v2, 0x1

    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_2
    const/4 v2, 0x0

    .line 34209832
    :goto_0
    if-eqz v2, :cond_1

    .line 34209833
    .line 34209834
    goto :goto_1

    .line 34209835
    :cond_3
    const/4 v0, 0x0

    .line 34209836
    :goto_1
    check-cast v0, Lqni/u1;

    .line 34209837
    .line 34209838
    if-nez v0, :cond_4

    .line 34209839
    .line 34209840
    return-void

    .line 34209841
    :cond_4
    iget-object p1, p0, Lqni/q1;->c:Lqfk/p;

    .line 34209842
    .line 34209843
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p2

    .line 34209847
    invoke-interface {p1, v0, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209848
    .line 34209849
    .line 34209850
    return-void
.end method
