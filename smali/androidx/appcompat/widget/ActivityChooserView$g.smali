.class public Landroidx/appcompat/widget/ActivityChooserView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ActivityChooserView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/widget/ActivityChooserView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActivityChooserView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ActivityChooserView$g;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$g;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/appcompat/widget/ActivityChooserView;->o:Landroid/widget/PopupWindow$OnDismissListener;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$g;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 17104897
    .line 17104898
    iget-object v1, v0, Landroidx/appcompat/widget/ActivityChooserView;->h:Landroid/widget/FrameLayout;

    .line 17104899
    .line 17104900
    if-ne p1, v1, :cond_0

    .line 17104901
    .line 17104902
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActivityChooserView;->a()Z

    .line 17104903
    .line 17104904
    .line 17104905
    iget-object p1, p0, Landroidx/appcompat/widget/ActivityChooserView$g;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 17104906
    .line 17104907
    iget-object p1, p1, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 17104908
    .line 17104909
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActivityChooserView$f;->c()Landroid/content/pm/ResolveInfo;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$g;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 17104914
    .line 17104915
    iget-object v0, v0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 17104916
    .line 17104917
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActivityChooserView$f;->b()Landroidx/appcompat/widget/a;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v0

    .line 17104921
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/a;->g(Landroid/content/pm/ResolveInfo;)I

    .line 17104922
    .line 17104923
    .line 17104924
    move-result p1

    .line 17104925
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$g;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 17104926
    .line 17104927
    iget-object v0, v0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 17104928
    .line 17104929
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActivityChooserView$f;->b()Landroidx/appcompat/widget/a;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v0

    .line 17104933
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/a;->b(I)Landroid/content/Intent;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object p1

    .line 17104937
    if-eqz p1, :cond_1

    .line 17104938
    .line 17104939
    const/high16 v0, 0x80000

    .line 17104940
    .line 17104941
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17104942
    .line 17104943
    .line 17104944
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$g;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 17104945
    .line 17104946
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v0

    .line 17104950
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17104951
    .line 17104952
    .line 17104953
    goto :goto_0

    .line 17104954
    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/ActivityChooserView;->f:Landroid/widget/FrameLayout;

    .line 17104955
    .line 17104956
    if-ne p1, v1, :cond_2

    .line 17104957
    .line 17104958
    const/4 p1, 0x0

    .line 17104959
    iput-boolean p1, v0, Landroidx/appcompat/widget/ActivityChooserView;->p:Z

    .line 17104960
    .line 17104961
    iget p1, v0, Landroidx/appcompat/widget/ActivityChooserView;->q:I

    .line 17104962
    .line 17104963
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActivityChooserView;->d(I)V

    .line 17104964
    .line 17104965
    .line 17104966
    :cond_1
    :goto_0
    return-void

    .line 17104967
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104968
    .line 17104969
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17104970
    .line 17104971
    .line 17104972
    throw p1
.end method

.method public onDismiss()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActivityChooserView$g;->a()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$g;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 65540
    .line 65541
    iget-object v0, v0, Landroidx/appcompat/widget/ActivityChooserView;->k:Lk2/b;

    .line 65542
    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-virtual {v0, v1}, Lk2/b;->k(Z)V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 67698688
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object p1

    .line 67698692
    check-cast p1, Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 67698693
    .line 67698694
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/ActivityChooserView$f;->getItemViewType(I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    if-eqz p1, :cond_1

    .line 67698699
    .line 67698700
    const/4 p2, 0x1

    .line 67698701
    if-ne p1, p2, :cond_0

    .line 67698702
    .line 67698703
    iget-object p1, p0, Landroidx/appcompat/widget/ActivityChooserView$g;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 67698704
    .line 67698705
    const p2, 0x7fffffff

    .line 67698706
    .line 67698707
    .line 67698708
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/ActivityChooserView;->d(I)V

    .line 67698709
    .line 67698710
    .line 67698711
    goto :goto_1

    .line 67698712
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67698713
    .line 67698714
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 67698715
    .line 67698716
    .line 67698717
    throw p1

    .line 67698718
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/ActivityChooserView$g;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 67698719
    .line 67698720
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActivityChooserView;->a()Z

    .line 67698721
    .line 67698722
    .line 67698723
    iget-object p1, p0, Landroidx/appcompat/widget/ActivityChooserView$g;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 67698724
    .line 67698725
    iget-boolean p2, p1, Landroidx/appcompat/widget/ActivityChooserView;->p:Z

    .line 67698726
    .line 67698727
    if-eqz p2, :cond_2

    .line 67698728
    .line 67698729
    if-lez p3, :cond_4

    .line 67698730
    .line 67698731
    iget-object p1, p1, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 67698732
    .line 67698733
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActivityChooserView$f;->b()Landroidx/appcompat/widget/a;

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-object p1

    .line 67698737
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/a;->o(I)V

    .line 67698738
    .line 67698739
    .line 67698740
    goto :goto_1

    .line 67698741
    :cond_2
    iget-object p1, p1, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 67698742
    .line 67698743
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActivityChooserView$f;->e()Z

    .line 67698744
    .line 67698745
    .line 67698746
    move-result p1

    .line 67698747
    if-eqz p1, :cond_3

    .line 67698748
    .line 67698749
    goto :goto_0

    .line 67698750
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 67698751
    .line 67698752
    :goto_0
    iget-object p1, p0, Landroidx/appcompat/widget/ActivityChooserView$g;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 67698753
    .line 67698754
    iget-object p1, p1, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 67698755
    .line 67698756
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActivityChooserView$f;->b()Landroidx/appcompat/widget/a;

    .line 67698757
    .line 67698758
    .line 67698759
    move-result-object p1

    .line 67698760
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/a;->b(I)Landroid/content/Intent;

    .line 67698761
    .line 67698762
    .line 67698763
    move-result-object p1

    .line 67698764
    if-eqz p1, :cond_4

    .line 67698765
    .line 67698766
    const/high16 p2, 0x80000

    .line 67698767
    .line 67698768
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 67698769
    .line 67698770
    .line 67698771
    iget-object p2, p0, Landroidx/appcompat/widget/ActivityChooserView$g;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 67698772
    .line 67698773
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 67698774
    .line 67698775
    .line 67698776
    move-result-object p2

    .line 67698777
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 67698778
    .line 67698779
    .line 67698780
    :cond_4
    :goto_1
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView$g;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 19070977
    .line 19070978
    iget-object v1, v0, Landroidx/appcompat/widget/ActivityChooserView;->h:Landroid/widget/FrameLayout;

    .line 19070979
    .line 19070980
    if-ne p1, v1, :cond_1

    .line 19070981
    .line 19070982
    iget-object p1, v0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActivityChooserView$f;->getCount()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    const/4 v0, 0x1

    .line 19070989
    if-lez p1, :cond_0

    .line 19070990
    .line 19070991
    iget-object p1, p0, Landroidx/appcompat/widget/ActivityChooserView$g;->b:Landroidx/appcompat/widget/ActivityChooserView;

    .line 19070992
    .line 19070993
    iput-boolean v0, p1, Landroidx/appcompat/widget/ActivityChooserView;->p:Z

    .line 19070994
    .line 19070995
    iget v1, p1, Landroidx/appcompat/widget/ActivityChooserView;->q:I

    .line 19070996
    .line 19070997
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/ActivityChooserView;->d(I)V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_0
    return v0

    .line 19071001
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19071002
    .line 19071003
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 19071004
    .line 19071005
    .line 19071006
    throw p1
.end method
