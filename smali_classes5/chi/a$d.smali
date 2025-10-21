.class public final Lchi/a$d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lchi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lchi/a$f;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lchi/a$e;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lchi/a$e;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lchi/a$d;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lchi/a$d;->e:Ljava/util/List;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lchi/a$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lchi/a$d;-><init>(Ljava/util/List;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 524288
    const-class v0, Lchi/a$d;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lchi/a$d;->e:Ljava/util/List;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    check-cast p1, Lchi/a$f;

    .line 34209793
    .line 34209794
    const-class v0, Lchi/a$d;

    .line 34209795
    .line 34209796
    const-string v1, "4"

    .line 34209797
    .line 34209798
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    iget-object v0, p0, Lchi/a$d;->e:Ljava/util/List;

    .line 34209806
    .line 34209807
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    check-cast v0, Lchi/a$e;

    .line 34209812
    .line 34209813
    iget-object v1, p1, Lchi/a$f;->a:Landroid/widget/TextView;

    .line 34209814
    .line 34209815
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v2

    .line 34209819
    iget-object v3, v0, Lchi/a$e;->b:Ljava/lang/String;

    .line 34209820
    .line 34209821
    iget v4, v0, Lchi/a$e;->a:I

    .line 34209822
    .line 34209823
    invoke-virtual {v2, v3, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v2

    .line 34209827
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-static {}, Ljyf/f;->c()I

    .line 34209831
    .line 34209832
    .line 34209833
    move-result v1

    .line 34209834
    if-ne p2, v1, :cond_1

    .line 34209835
    .line 34209836
    iget-object p2, p1, Lchi/a$f;->a:Landroid/widget/TextView;

    .line 34209837
    .line 34209838
    const v1, 0x7f05015e

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-static {p2, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v1

    .line 34209845
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34209846
    .line 34209847
    .line 34209848
    iget-object p2, p1, Lchi/a$f;->a:Landroid/widget/TextView;

    .line 34209849
    .line 34209850
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p2

    .line 34209854
    const/4 v1, 0x1

    .line 34209855
    invoke-virtual {p2, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34209856
    .line 34209857
    .line 34209858
    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34209859
    .line 34209860
    iget-object p2, v0, Lchi/a$e;->c:Landroid/view/View$OnClickListener;

    .line 34209861
    .line 34209862
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209863
    .line 34209864
    .line 34209865
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lchi/a$d;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    check-cast p2, Lchi/a$f;

    .line 34209805
    .line 34209806
    goto :goto_0

    .line 34209807
    :cond_0
    const p2, 0x7f0c03a5

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    new-instance p2, Lchi/a$f;

    .line 34209815
    .line 34209816
    const/4 v0, 0x0

    .line 34209817
    invoke-direct {p2, p1, v0}, Lchi/a$f;-><init>(Landroid/view/View;Lchi/a$a;)V

    .line 34209818
    .line 34209819
    .line 34209820
    :goto_0
    return-object p2
.end method
