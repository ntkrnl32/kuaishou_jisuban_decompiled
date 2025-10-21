.class public final Lhje/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhje/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lhje/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhoh/a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lhoh/a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhje/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lhje/a;->e:Ljava/util/List;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 65536
    const-class v0, Lhje/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lhje/a;->e:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 34209792
    check-cast p1, Lhje/a$a;

    .line 34209793
    .line 34209794
    const-class v0, Lhje/a;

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
    const-string v0, "holder"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    iget-object v0, p0, Lhje/a;->e:Ljava/util/List;

    .line 34209811
    .line 34209812
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-nez v0, :cond_3

    .line 34209817
    .line 34209818
    iget-object v0, p0, Lhje/a;->e:Ljava/util/List;

    .line 34209819
    .line 34209820
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v0

    .line 34209824
    if-gt v0, p2, :cond_1

    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_1
    iget-object v0, p0, Lhje/a;->e:Ljava/util/List;

    .line 34209828
    .line 34209829
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    check-cast p2, Lhoh/a;

    .line 34209834
    .line 34209835
    iget-object v0, p1, Lhje/a$a;->a:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209836
    .line 34209837
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v1

    .line 34209841
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v1

    .line 34209845
    if-eqz v1, :cond_2

    .line 34209846
    .line 34209847
    new-instance v1, Lebj/f1;

    .line 34209848
    .line 34209849
    invoke-direct {v1, v0}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 34209853
    .line 34209854
    .line 34209855
    :cond_2
    invoke-static {}, Ly4k/g0;->c()Landroid/graphics/Typeface;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v1

    .line 34209859
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {p2}, Lhoh/a;->a()Ljava/lang/String;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v1

    .line 34209866
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209867
    .line 34209868
    .line 34209869
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34209870
    .line 34209871
    new-instance v0, Lhje/b;

    .line 34209872
    .line 34209873
    invoke-direct {v0, p0, p2}, Lhje/b;-><init>(Lhje/a;Lhoh/a;)V

    .line 34209874
    .line 34209875
    .line 34209876
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209877
    .line 34209878
    .line 34209879
    :cond_3
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 33882112
    const-class v0, Lhje/a;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p2

    .line 33882120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq p2, v0, :cond_0

    .line 33882123
    .line 33882124
    check-cast p2, Lhje/a$a;

    .line 33882125
    .line 33882126
    goto :goto_0

    .line 33882127
    :cond_0
    const-string p2, "parent"

    .line 33882128
    .line 33882129
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p2

    .line 33882136
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p2

    .line 33882140
    const v0, 0x7f0c0eae

    .line 33882141
    .line 33882142
    .line 33882143
    const/4 v1, 0x0

    .line 33882144
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object p1

    .line 33882148
    new-instance p2, Lhje/a$a;

    .line 33882149
    .line 33882150
    const-string v0, "it"

    .line 33882151
    .line 33882152
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882153
    .line 33882154
    .line 33882155
    invoke-direct {p2, p0, p1}, Lhje/a$a;-><init>(Lhje/a;Landroid/view/View;)V

    .line 33882156
    .line 33882157
    .line 33882158
    :goto_0
    return-object p2
.end method
