.class public Lckd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltfe/e0;


# instance fields
.field public final synthetic a:Lckd/g;


# direct methods
.method public constructor <init>(Lckd/g;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lckd/h;->a:Lckd/g;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lckd/h;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lckd/h;->a:Lckd/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lckd/g;->Ve()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51445760
    const-class v0, Lckd/h;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p2

    .line 51445772
    if-eqz p2, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object p2, p0, Lckd/h;->a:Lckd/g;

    .line 51445776
    .line 51445777
    iget-object p2, p2, Lckd/g;->L:Lrea/b;

    .line 51445778
    .line 51445779
    iget v0, p2, Lrea/b;->a:I

    .line 51445780
    .line 51445781
    add-int/2addr v0, p3

    .line 51445782
    iput v0, p2, Lrea/b;->a:I

    .line 51445783
    .line 51445784
    const/4 v0, 0x2

    .line 51445785
    const/4 v1, 0x0

    .line 51445786
    const/4 v2, 0x1

    .line 51445787
    if-lez p3, :cond_2

    .line 51445788
    .line 51445789
    iget p3, p2, Lrea/b;->c:I

    .line 51445790
    .line 51445791
    if-ne p3, v0, :cond_1

    .line 51445792
    .line 51445793
    iget p3, p2, Lrea/b;->b:I

    .line 51445794
    .line 51445795
    add-int/2addr p3, v2

    .line 51445796
    iput p3, p2, Lrea/b;->b:I

    .line 51445797
    .line 51445798
    if-lt p3, v0, :cond_4

    .line 51445799
    .line 51445800
    iget-object p3, p2, Lrea/b;->e:Lrea/b$a;

    .line 51445801
    .line 51445802
    if-eqz p3, :cond_4

    .line 51445803
    .line 51445804
    invoke-interface {p3}, Lrea/b$a;->a()V

    .line 51445805
    .line 51445806
    .line 51445807
    iput v1, p2, Lrea/b;->b:I

    .line 51445808
    .line 51445809
    iput-boolean v2, p2, Lrea/b;->d:Z

    .line 51445810
    .line 51445811
    goto :goto_0

    .line 51445812
    :cond_1
    iput v1, p2, Lrea/b;->b:I

    .line 51445813
    .line 51445814
    iput v0, p2, Lrea/b;->c:I

    .line 51445815
    .line 51445816
    iput-boolean v1, p2, Lrea/b;->d:Z

    .line 51445817
    .line 51445818
    goto :goto_0

    .line 51445819
    :cond_2
    if-gez p3, :cond_4

    .line 51445820
    .line 51445821
    iget p3, p2, Lrea/b;->c:I

    .line 51445822
    .line 51445823
    if-ne p3, v2, :cond_3

    .line 51445824
    .line 51445825
    iget p3, p2, Lrea/b;->b:I

    .line 51445826
    .line 51445827
    add-int/2addr p3, v2

    .line 51445828
    iput p3, p2, Lrea/b;->b:I

    .line 51445829
    .line 51445830
    if-lt p3, v0, :cond_4

    .line 51445831
    .line 51445832
    iget-object p3, p2, Lrea/b;->e:Lrea/b$a;

    .line 51445833
    .line 51445834
    if-eqz p3, :cond_4

    .line 51445835
    .line 51445836
    iget-boolean v0, p2, Lrea/b;->d:Z

    .line 51445837
    .line 51445838
    if-nez v0, :cond_4

    .line 51445839
    .line 51445840
    invoke-interface {p3}, Lrea/b$a;->b()V

    .line 51445841
    .line 51445842
    .line 51445843
    iput-boolean v2, p2, Lrea/b;->d:Z

    .line 51445844
    .line 51445845
    iput v1, p2, Lrea/b;->b:I

    .line 51445846
    .line 51445847
    goto :goto_0

    .line 51445848
    :cond_3
    iput v1, p2, Lrea/b;->b:I

    .line 51445849
    .line 51445850
    iput v2, p2, Lrea/b;->c:I

    .line 51445851
    .line 51445852
    iput-boolean v1, p2, Lrea/b;->d:Z

    .line 51445853
    .line 51445854
    :cond_4
    :goto_0
    iget-object p2, p0, Lckd/h;->a:Lckd/g;

    .line 51445855
    .line 51445856
    invoke-virtual {p2}, Lckd/g;->Re()V

    .line 51445857
    .line 51445858
    .line 51445859
    const/4 p2, -0x1

    .line 51445860
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 51445861
    .line 51445862
    .line 51445863
    move-result p1

    .line 51445864
    if-nez p1, :cond_5

    .line 51445865
    .line 51445866
    iget-object p1, p0, Lckd/h;->a:Lckd/g;

    .line 51445867
    .line 51445868
    invoke-virtual {p1}, Lckd/g;->Ve()V

    .line 51445869
    .line 51445870
    .line 51445871
    :cond_5
    return-void
.end method
