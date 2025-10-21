.class public Lcom/kwai/slide/play/detail/common/feedback/content/l$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/slide/play/detail/common/feedback/content/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/kwai/slide/play/detail/common/feedback/content/h;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/feedback/content/h;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/l$a;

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
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/l$a;->e:Lcom/kwai/slide/play/detail/common/feedback/content/h;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/l$a;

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/l$a;->e:Lcom/kwai/slide/play/detail/common/feedback/content/h;

    .line 327700
    .line 327701
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/feedback/content/h;->a:Ljava/util/List;

    .line 327702
    .line 327703
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    check-cast p1, Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/l$a;

    .line 34209795
    .line 34209796
    const-string v1, "3"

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
    goto/16 :goto_2

    .line 34209805
    .line 34209806
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/l$a;->e:Lcom/kwai/slide/play/detail/common/feedback/content/h;

    .line 34209807
    .line 34209808
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/feedback/content/h;->a:Ljava/util/List;

    .line 34209809
    .line 34209810
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p2

    .line 34209814
    check-cast p2, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 34209815
    .line 34209816
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->a()I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    if-eqz v0, :cond_1

    .line 34209821
    .line 34209822
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->a()I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v0

    .line 34209826
    const/4 v1, 0x1

    .line 34209827
    invoke-static {v0, v1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v0

    .line 34209831
    iget-object v1, p1, Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209832
    .line 34209833
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34209834
    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->b()Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v0

    .line 34209845
    if-nez v0, :cond_3

    .line 34209846
    .line 34209847
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->c()I

    .line 34209848
    .line 34209849
    .line 34209850
    move-result v0

    .line 34209851
    if-eqz v0, :cond_2

    .line 34209852
    .line 34209853
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209854
    .line 34209855
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->c()I

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v1

    .line 34209859
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 34209860
    .line 34209861
    .line 34209862
    :cond_2
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209863
    .line 34209864
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->b()Ljava/lang/String;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v1

    .line 34209868
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v2

    .line 34209872
    const-string v3, ":ks-components:slide-play-detail-framework"

    .line 34209873
    .line 34209874
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209875
    .line 34209876
    .line 34209877
    const-string v3, "feed_more_operation_icon"

    .line 34209878
    .line 34209879
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object v2

    .line 34209886
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34209887
    .line 34209888
    .line 34209889
    goto :goto_0

    .line 34209890
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->c()I

    .line 34209891
    .line 34209892
    .line 34209893
    move-result v0

    .line 34209894
    if-eqz v0, :cond_4

    .line 34209895
    .line 34209896
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209897
    .line 34209898
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->c()I

    .line 34209899
    .line 34209900
    .line 34209901
    move-result v1

    .line 34209902
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 34209903
    .line 34209904
    .line 34209905
    :cond_4
    :goto_0
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209906
    .line 34209907
    iget-object v1, p2, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->f:Landroid/view/View$OnClickListener;

    .line 34209908
    .line 34209909
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209910
    .line 34209911
    .line 34209912
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->e()I

    .line 34209913
    .line 34209914
    .line 34209915
    move-result v0

    .line 34209916
    if-eqz v0, :cond_5

    .line 34209917
    .line 34209918
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;->b:Landroid/widget/TextView;

    .line 34209919
    .line 34209920
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->e()I

    .line 34209921
    .line 34209922
    .line 34209923
    move-result v1

    .line 34209924
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209925
    .line 34209926
    .line 34209927
    move-result-object v1

    .line 34209928
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209929
    .line 34209930
    .line 34209931
    goto :goto_1

    .line 34209932
    :cond_5
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;->b:Landroid/widget/TextView;

    .line 34209933
    .line 34209934
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->d()Ljava/lang/String;

    .line 34209935
    .line 34209936
    .line 34209937
    move-result-object v1

    .line 34209938
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209939
    .line 34209940
    .line 34209941
    :goto_1
    iget-boolean p2, p2, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->g:Z

    .line 34209942
    .line 34209943
    if-eqz p2, :cond_6

    .line 34209944
    .line 34209945
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34209946
    .line 34209947
    new-instance v0, Lcom/kwai/slide/play/detail/common/feedback/content/k;

    .line 34209948
    .line 34209949
    invoke-direct {v0, p0, p1}, Lcom/kwai/slide/play/detail/common/feedback/content/k;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/l$a;Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;)V

    .line 34209950
    .line 34209951
    .line 34209952
    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34209953
    .line 34209954
    .line 34209955
    :cond_6
    :goto_2
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/l$a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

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
    check-cast p2, Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;

    .line 34078733
    .line 34078734
    goto :goto_0

    .line 34078735
    :cond_0
    new-instance p2, Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;

    .line 34078736
    .line 34078737
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v0

    .line 34078741
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    const v1, 0x7f0c02cf

    .line 34078746
    .line 34078747
    .line 34078748
    const/4 v2, 0x0

    .line 34078749
    invoke-static {v0, v1, p1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    invoke-direct {p2, p1}, Lcom/kwai/slide/play/detail/common/feedback/content/l$a$a;-><init>(Landroid/view/View;)V

    .line 34078754
    .line 34078755
    .line 34078756
    :goto_0
    return-object p2
.end method
