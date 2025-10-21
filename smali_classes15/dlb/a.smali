.class public final Ldlb/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldlb/a$b;,
        Ldlb/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Ldlb/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Ldlb/a$b;


# instance fields
.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldlb/g;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ldlb/h;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldlb/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldlb/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Ldlb/a;->A:Ldlb/a$b;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ldlb/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldlb/g;",
            ">;",
            "Ldlb/h;",
            ")V"
        }
    .end annotation

    .line 40501248
    const-string v0, "aiQuickCommentItems"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "aiQuickCommentListener"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 40501259
    .line 40501260
    .line 40501261
    iput-object p1, p0, Ldlb/a;->w:Ljava/util/List;

    .line 40501262
    .line 40501263
    iput-object p2, p0, Ldlb/a;->x:Ldlb/h;

    .line 40501264
    .line 40501265
    return-void
.end method


# virtual methods
.method public bridge synthetic E1(I)Ljava/lang/Object;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Ldlb/a;->z2(I)Ldlb/g;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 4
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

    .line 34078720
    const-class v0, Ldlb/a;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p2

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p2, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p2, Ljava/util/ArrayList;

    .line 34078733
    .line 34078734
    return-object p2

    .line 34078735
    :cond_0
    const/4 p2, 0x1

    .line 34078736
    new-array p2, p2, [Ljava/lang/Object;

    .line 34078737
    .line 34078738
    const/4 v0, 0x0

    .line 34078739
    new-instance v1, Ldlb/a$a;

    .line 34078740
    .line 34078741
    iget-object v2, p0, Ldlb/a;->x:Ldlb/h;

    .line 34078742
    .line 34078743
    invoke-virtual {p0, p1}, Ldlb/a;->z2(I)Ldlb/g;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    iget-object v3, p0, Ldlb/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078748
    .line 34078749
    invoke-direct {v1, v2, p1, v3}, Ldlb/a$a;-><init>(Ldlb/h;Ldlb/g;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34078750
    .line 34078751
    .line 34078752
    aput-object v1, p2, v0

    .line 34078753
    .line 34078754
    invoke-static {p2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p1

    .line 34078758
    const-string p2, "asArrayList(\n      AiQui\u2026      photo\n      )\n    )"

    .line 34078759
    .line 34078760
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078761
    .line 34078762
    .line 34078763
    return-object p1
.end method

.method public b2(Lydi/f;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/f;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 57933824
    const-class v0, Ldlb/a;

    .line 57933825
    .line 57933826
    const-string v1, "2"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move v4, p2

    .line 57933831
    move-object v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    const-string v0, "holder"

    .line 57933840
    .line 57933841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933842
    .line 57933843
    .line 57933844
    const-string v0, "payloads"

    .line 57933845
    .line 57933846
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933847
    .line 57933848
    .line 57933849
    invoke-super {p0, p1, p2, p3}, Lydi/g;->b2(Lydi/f;ILjava/util/List;)V

    .line 57933850
    .line 57933851
    .line 57933852
    return-void
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34078720
    const-class v0, Ldlb/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p2

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p2, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p2, Lydi/f;

    .line 34078733
    .line 34078734
    return-object p2

    .line 34078735
    :cond_0
    const p2, 0x7f0c0e32

    .line 34078736
    .line 34078737
    .line 34078738
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p1

    .line 34078742
    const-string p2, "inflate(parent, R.layout\u2026nt_ai_quick_comment_item)"

    .line 34078743
    .line 34078744
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078745
    .line 34078746
    .line 34078747
    new-instance p2, Ldlb/i;

    .line 34078748
    .line 34078749
    invoke-direct {p2}, Ldlb/i;-><init>()V

    .line 34078750
    .line 34078751
    .line 34078752
    new-instance v0, Lydi/f;

    .line 34078753
    .line 34078754
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34078755
    .line 34078756
    .line 34078757
    return-object v0
.end method

.method public getItemCount()I
    .locals 2

    .line 327680
    const-class v0, Ldlb/a;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Ldlb/a;->w:Ljava/util/List;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    const/4 v0, 0x0

    .line 327708
    return v0

    .line 327709
    :cond_1
    iget-boolean v0, p0, Ldlb/a;->z:Z

    .line 327710
    .line 327711
    if-eqz v0, :cond_2

    .line 327712
    .line 327713
    const v0, 0x7fffffff

    .line 327714
    .line 327715
    .line 327716
    goto :goto_0

    .line 327717
    :cond_2
    iget-object v0, p0, Ldlb/a;->w:Ljava/util/List;

    .line 327718
    .line 327719
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327720
    .line 327721
    .line 327722
    move-result v0

    .line 327723
    :goto_0
    return v0
.end method

.method public bridge synthetic p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 57933824
    check-cast p1, Lydi/f;

    .line 57933825
    .line 57933826
    invoke-virtual {p0, p1, p2, p3}, Ldlb/a;->b2(Lydi/f;ILjava/util/List;)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public z2(I)Ldlb/g;
    .locals 2

    .line 25034752
    const-class v0, Ldlb/a;

    .line 25034753
    .line 25034754
    const-string v1, "5"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ldlb/g;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    iget-object v0, p0, Ldlb/a;->w:Ljava/util/List;

    .line 25034768
    .line 25034769
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v0

    .line 25034773
    if-eqz v0, :cond_1

    .line 25034774
    .line 25034775
    const/4 p1, 0x0

    .line 25034776
    return-object p1

    .line 25034777
    :cond_1
    iget-object v0, p0, Ldlb/a;->w:Ljava/util/List;

    .line 25034778
    .line 25034779
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25034780
    .line 25034781
    .line 25034782
    move-result v1

    .line 25034783
    rem-int/2addr p1, v1

    .line 25034784
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25034785
    .line 25034786
    .line 25034787
    move-result-object p1

    .line 25034788
    check-cast p1, Ldlb/g;

    .line 25034789
    .line 25034790
    return-object p1
.end method
