.class public Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lssb/b;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 40239104
    const/4 v0, 0x0

    .line 40239105
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40239106
    .line 40239107
    .line 40239108
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 50593796
    .line 50593797
    const-string v1, "1"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move-object v4, p2

    .line 50593802
    move v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    const-class v1, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 50593811
    .line 50593812
    const-string v2, "2"

    .line 50593813
    .line 50593814
    move-object v3, p0

    .line 50593815
    move-object v4, p1

    .line 50593816
    move-object v5, p2

    .line 50593817
    move v6, p3

    .line 50593818
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50593819
    .line 50593820
    .line 50593821
    move-result v0

    .line 50593822
    const/4 v1, 0x1

    .line 50593823
    if-eqz v0, :cond_1

    .line 50593824
    .line 50593825
    goto :goto_0

    .line 50593826
    :cond_1
    sget-object v0, Lepc/c$c;->v1:[I

    .line 50593827
    .line 50593828
    const/4 v2, 0x0

    .line 50593829
    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 50593830
    .line 50593831
    .line 50593832
    move-result-object p1

    .line 50593833
    const/4 p2, 0x3

    .line 50593834
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 50593835
    .line 50593836
    .line 50593837
    move-result p2

    .line 50593838
    iput p2, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->h:I

    .line 50593839
    .line 50593840
    const p2, 0x106000d

    .line 50593841
    .line 50593842
    .line 50593843
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50593844
    .line 50593845
    .line 50593846
    move-result p2

    .line 50593847
    iput p2, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->b:I

    .line 50593848
    .line 50593849
    const/4 p2, 0x2

    .line 50593850
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50593851
    .line 50593852
    .line 50593853
    move-result p2

    .line 50593854
    iput p2, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->c:I

    .line 50593855
    .line 50593856
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50593857
    .line 50593858
    .line 50593859
    move-result p2

    .line 50593860
    iput p2, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->d:I

    .line 50593861
    .line 50593862
    const/4 p2, 0x5

    .line 50593863
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50593864
    .line 50593865
    .line 50593866
    move-result p2

    .line 50593867
    iput p2, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->e:I

    .line 50593868
    .line 50593869
    const/4 p2, 0x6

    .line 50593870
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50593871
    .line 50593872
    .line 50593873
    move-result p2

    .line 50593874
    iput p2, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->f:I

    .line 50593875
    .line 50593876
    const/4 p2, 0x4

    .line 50593877
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 50593878
    .line 50593879
    .line 50593880
    move-result p2

    .line 50593881
    iput p2, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->i:I

    .line 50593882
    .line 50593883
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50593884
    .line 50593885
    .line 50593886
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 50593887
    .line 50593888
    .line 50593889
    return-void
.end method


# virtual methods
.method public getChildDrawingOrder(II)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget v0, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->i:I

    .line 34078740
    .line 34078741
    const/4 v1, 0x1

    .line 34078742
    if-ne v0, v1, :cond_1

    .line 34078743
    .line 34078744
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    .line 34078745
    .line 34078746
    .line 34078747
    move-result p1

    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    sub-int/2addr p1, p2

    .line 34078750
    sub-int/2addr p1, v1

    .line 34078751
    :goto_0
    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 24969217
    .line 24969218
    const-string v1, "16"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->g:Lssb/b;

    .line 24969228
    .line 24969229
    if-eqz v0, :cond_1

    .line 24969230
    .line 24969231
    const v1, 0x7f0921d8

    .line 24969232
    .line 24969233
    .line 24969234
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-object v1

    .line 24969238
    invoke-interface {v0, p1, v1}, Lssb/b;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 24969239
    .line 24969240
    .line 24969241
    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 9

    .line 86900736
    const-class v0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 86900737
    .line 86900738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86900739
    .line 86900740
    .line 86900741
    move-result v0

    .line 86900742
    const/4 v1, 0x4

    .line 86900743
    const/4 v2, 0x0

    .line 86900744
    const/4 v3, 0x5

    .line 86900745
    const/4 v4, 0x3

    .line 86900746
    const/4 v5, 0x2

    .line 86900747
    const/4 v6, 0x1

    .line 86900748
    if-eqz v0, :cond_0

    .line 86900749
    .line 86900750
    new-array v0, v3, [Ljava/lang/Object;

    .line 86900751
    .line 86900752
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86900753
    .line 86900754
    .line 86900755
    move-result-object v7

    .line 86900756
    aput-object v7, v0, v2

    .line 86900757
    .line 86900758
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900759
    .line 86900760
    .line 86900761
    move-result-object v7

    .line 86900762
    aput-object v7, v0, v6

    .line 86900763
    .line 86900764
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900765
    .line 86900766
    .line 86900767
    move-result-object v7

    .line 86900768
    aput-object v7, v0, v5

    .line 86900769
    .line 86900770
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900771
    .line 86900772
    .line 86900773
    move-result-object v7

    .line 86900774
    aput-object v7, v0, v4

    .line 86900775
    .line 86900776
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900777
    .line 86900778
    .line 86900779
    move-result-object v7

    .line 86900780
    aput-object v7, v0, v1

    .line 86900781
    .line 86900782
    const-class v7, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 86900783
    .line 86900784
    const-string v8, "7"

    .line 86900785
    .line 86900786
    invoke-static {v0, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86900787
    .line 86900788
    .line 86900789
    move-result v0

    .line 86900790
    if-eqz v0, :cond_0

    .line 86900791
    .line 86900792
    return-void

    .line 86900793
    :cond_0
    iget v0, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->h:I

    .line 86900794
    .line 86900795
    const/high16 v7, 0x40000000    # 2.0f

    .line 86900796
    .line 86900797
    const/16 v8, 0x8

    .line 86900798
    .line 86900799
    if-eqz v0, :cond_a

    .line 86900800
    .line 86900801
    if-eq v0, v6, :cond_7

    .line 86900802
    .line 86900803
    if-eq v0, v5, :cond_4

    .line 86900804
    .line 86900805
    if-eq v0, v4, :cond_1

    .line 86900806
    .line 86900807
    goto/16 :goto_4

    .line 86900808
    .line 86900809
    :cond_1
    const-class v0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 86900810
    .line 86900811
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86900812
    .line 86900813
    .line 86900814
    move-result v0

    .line 86900815
    if-eqz v0, :cond_2

    .line 86900816
    .line 86900817
    new-array v0, v3, [Ljava/lang/Object;

    .line 86900818
    .line 86900819
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86900820
    .line 86900821
    .line 86900822
    move-result-object p1

    .line 86900823
    aput-object p1, v0, v2

    .line 86900824
    .line 86900825
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900826
    .line 86900827
    .line 86900828
    move-result-object p1

    .line 86900829
    aput-object p1, v0, v6

    .line 86900830
    .line 86900831
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900832
    .line 86900833
    .line 86900834
    move-result-object p1

    .line 86900835
    aput-object p1, v0, v5

    .line 86900836
    .line 86900837
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900838
    .line 86900839
    .line 86900840
    move-result-object p1

    .line 86900841
    aput-object p1, v0, v4

    .line 86900842
    .line 86900843
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900844
    .line 86900845
    .line 86900846
    move-result-object p1

    .line 86900847
    aput-object p1, v0, v1

    .line 86900848
    .line 86900849
    const-class p1, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 86900850
    .line 86900851
    const-string p2, "11"

    .line 86900852
    .line 86900853
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86900854
    .line 86900855
    .line 86900856
    move-result p1

    .line 86900857
    if-eqz p1, :cond_2

    .line 86900858
    .line 86900859
    goto/16 :goto_4

    .line 86900860
    .line 86900861
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86900862
    .line 86900863
    .line 86900864
    move-result p1

    .line 86900865
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86900866
    .line 86900867
    .line 86900868
    move-result p2

    .line 86900869
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 86900870
    .line 86900871
    .line 86900872
    move-result p3

    .line 86900873
    sub-int/2addr p5, p3

    .line 86900874
    :goto_0
    if-ge v2, p1, :cond_d

    .line 86900875
    .line 86900876
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86900877
    .line 86900878
    .line 86900879
    move-result-object p3

    .line 86900880
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 86900881
    .line 86900882
    .line 86900883
    move-result p4

    .line 86900884
    if-eq p4, v8, :cond_3

    .line 86900885
    .line 86900886
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 86900887
    .line 86900888
    .line 86900889
    move-result p4

    .line 86900890
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 86900891
    .line 86900892
    .line 86900893
    move-result v0

    .line 86900894
    sub-int v0, p5, v0

    .line 86900895
    .line 86900896
    add-int v1, p2, p4

    .line 86900897
    .line 86900898
    invoke-virtual {p3, p2, v0, v1, p5}, Landroid/view/View;->layout(IIII)V

    .line 86900899
    .line 86900900
    .line 86900901
    iget p3, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->e:I

    .line 86900902
    .line 86900903
    add-int/2addr p4, p3

    .line 86900904
    add-int/2addr p2, p4

    .line 86900905
    iget p3, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->f:I

    .line 86900906
    .line 86900907
    sub-int/2addr v0, p3

    .line 86900908
    move p5, v0

    .line 86900909
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 86900910
    .line 86900911
    goto :goto_0

    .line 86900912
    :cond_4
    const-class v0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 86900913
    .line 86900914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86900915
    .line 86900916
    .line 86900917
    move-result v0

    .line 86900918
    if-eqz v0, :cond_5

    .line 86900919
    .line 86900920
    new-array v0, v3, [Ljava/lang/Object;

    .line 86900921
    .line 86900922
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86900923
    .line 86900924
    .line 86900925
    move-result-object p1

    .line 86900926
    aput-object p1, v0, v2

    .line 86900927
    .line 86900928
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900929
    .line 86900930
    .line 86900931
    move-result-object p1

    .line 86900932
    aput-object p1, v0, v6

    .line 86900933
    .line 86900934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900935
    .line 86900936
    .line 86900937
    move-result-object p1

    .line 86900938
    aput-object p1, v0, v5

    .line 86900939
    .line 86900940
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900941
    .line 86900942
    .line 86900943
    move-result-object p1

    .line 86900944
    aput-object p1, v0, v4

    .line 86900945
    .line 86900946
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900947
    .line 86900948
    .line 86900949
    move-result-object p1

    .line 86900950
    aput-object p1, v0, v1

    .line 86900951
    .line 86900952
    const-class p1, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 86900953
    .line 86900954
    const-string p2, "10"

    .line 86900955
    .line 86900956
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86900957
    .line 86900958
    .line 86900959
    move-result p1

    .line 86900960
    if-eqz p1, :cond_5

    .line 86900961
    .line 86900962
    goto/16 :goto_4

    .line 86900963
    .line 86900964
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86900965
    .line 86900966
    .line 86900967
    move-result p1

    .line 86900968
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86900969
    .line 86900970
    .line 86900971
    move-result p2

    .line 86900972
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 86900973
    .line 86900974
    .line 86900975
    move-result p3

    .line 86900976
    :goto_1
    if-ge v2, p1, :cond_d

    .line 86900977
    .line 86900978
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86900979
    .line 86900980
    .line 86900981
    move-result-object p4

    .line 86900982
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 86900983
    .line 86900984
    .line 86900985
    move-result p5

    .line 86900986
    if-eq p5, v8, :cond_6

    .line 86900987
    .line 86900988
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 86900989
    .line 86900990
    .line 86900991
    move-result p5

    .line 86900992
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 86900993
    .line 86900994
    .line 86900995
    move-result v0

    .line 86900996
    add-int v1, p2, p5

    .line 86900997
    .line 86900998
    add-int v3, p3, v0

    .line 86900999
    .line 86901000
    invoke-virtual {p4, p2, p3, v1, v3}, Landroid/view/View;->layout(IIII)V

    .line 86901001
    .line 86901002
    .line 86901003
    iget p4, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->e:I

    .line 86901004
    .line 86901005
    add-int/2addr p5, p4

    .line 86901006
    add-int/2addr p2, p5

    .line 86901007
    iget p4, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->f:I

    .line 86901008
    .line 86901009
    add-int/2addr v0, p4

    .line 86901010
    add-int/2addr p3, v0

    .line 86901011
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 86901012
    .line 86901013
    goto :goto_1

    .line 86901014
    :cond_7
    const-class v0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 86901015
    .line 86901016
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86901017
    .line 86901018
    .line 86901019
    move-result v0

    .line 86901020
    if-eqz v0, :cond_8

    .line 86901021
    .line 86901022
    new-array v0, v3, [Ljava/lang/Object;

    .line 86901023
    .line 86901024
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86901025
    .line 86901026
    .line 86901027
    move-result-object p1

    .line 86901028
    aput-object p1, v0, v2

    .line 86901029
    .line 86901030
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86901031
    .line 86901032
    .line 86901033
    move-result-object p1

    .line 86901034
    aput-object p1, v0, v6

    .line 86901035
    .line 86901036
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86901037
    .line 86901038
    .line 86901039
    move-result-object p1

    .line 86901040
    aput-object p1, v0, v5

    .line 86901041
    .line 86901042
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86901043
    .line 86901044
    .line 86901045
    move-result-object p1

    .line 86901046
    aput-object p1, v0, v4

    .line 86901047
    .line 86901048
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86901049
    .line 86901050
    .line 86901051
    move-result-object p1

    .line 86901052
    aput-object p1, v0, v1

    .line 86901053
    .line 86901054
    const-class p1, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 86901055
    .line 86901056
    const-string p3, "9"

    .line 86901057
    .line 86901058
    invoke-static {v0, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86901059
    .line 86901060
    .line 86901061
    move-result p1

    .line 86901062
    if-eqz p1, :cond_8

    .line 86901063
    .line 86901064
    goto/16 :goto_4

    .line 86901065
    .line 86901066
    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86901067
    .line 86901068
    .line 86901069
    move-result p1

    .line 86901070
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 86901071
    .line 86901072
    .line 86901073
    move-result p3

    .line 86901074
    :goto_2
    if-ge v2, p1, :cond_d

    .line 86901075
    .line 86901076
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86901077
    .line 86901078
    .line 86901079
    move-result-object p5

    .line 86901080
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 86901081
    .line 86901082
    .line 86901083
    move-result v0

    .line 86901084
    if-eq v0, v8, :cond_9

    .line 86901085
    .line 86901086
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 86901087
    .line 86901088
    .line 86901089
    move-result v0

    .line 86901090
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 86901091
    .line 86901092
    .line 86901093
    move-result v1

    .line 86901094
    sub-int v3, p4, p2

    .line 86901095
    .line 86901096
    sub-int/2addr v3, v0

    .line 86901097
    int-to-float v3, v3

    .line 86901098
    div-float/2addr v3, v7

    .line 86901099
    float-to-int v3, v3

    .line 86901100
    add-int/2addr v0, v3

    .line 86901101
    add-int v4, p3, v1

    .line 86901102
    .line 86901103
    invoke-virtual {p5, v3, p3, v0, v4}, Landroid/view/View;->layout(IIII)V

    .line 86901104
    .line 86901105
    .line 86901106
    iget p5, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->f:I

    .line 86901107
    .line 86901108
    add-int/2addr v1, p5

    .line 86901109
    add-int/2addr p3, v1

    .line 86901110
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 86901111
    .line 86901112
    goto :goto_2

    .line 86901113
    :cond_a
    const-class v0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 86901114
    .line 86901115
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86901116
    .line 86901117
    .line 86901118
    move-result v0

    .line 86901119
    if-eqz v0, :cond_b

    .line 86901120
    .line 86901121
    new-array v0, v3, [Ljava/lang/Object;

    .line 86901122
    .line 86901123
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86901124
    .line 86901125
    .line 86901126
    move-result-object p1

    .line 86901127
    aput-object p1, v0, v2

    .line 86901128
    .line 86901129
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86901130
    .line 86901131
    .line 86901132
    move-result-object p1

    .line 86901133
    aput-object p1, v0, v6

    .line 86901134
    .line 86901135
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86901136
    .line 86901137
    .line 86901138
    move-result-object p1

    .line 86901139
    aput-object p1, v0, v5

    .line 86901140
    .line 86901141
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86901142
    .line 86901143
    .line 86901144
    move-result-object p1

    .line 86901145
    aput-object p1, v0, v4

    .line 86901146
    .line 86901147
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86901148
    .line 86901149
    .line 86901150
    move-result-object p1

    .line 86901151
    aput-object p1, v0, v1

    .line 86901152
    .line 86901153
    const-class p1, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 86901154
    .line 86901155
    const-string p2, "8"

    .line 86901156
    .line 86901157
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86901158
    .line 86901159
    .line 86901160
    move-result p1

    .line 86901161
    if-eqz p1, :cond_b

    .line 86901162
    .line 86901163
    goto :goto_4

    .line 86901164
    :cond_b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86901165
    .line 86901166
    .line 86901167
    move-result p1

    .line 86901168
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86901169
    .line 86901170
    .line 86901171
    move-result p2

    .line 86901172
    :goto_3
    if-ge v2, p1, :cond_d

    .line 86901173
    .line 86901174
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86901175
    .line 86901176
    .line 86901177
    move-result-object p4

    .line 86901178
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 86901179
    .line 86901180
    .line 86901181
    move-result v0

    .line 86901182
    if-eq v0, v8, :cond_c

    .line 86901183
    .line 86901184
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 86901185
    .line 86901186
    .line 86901187
    move-result v0

    .line 86901188
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 86901189
    .line 86901190
    .line 86901191
    move-result v1

    .line 86901192
    sub-int v3, p5, p3

    .line 86901193
    .line 86901194
    sub-int/2addr v3, v1

    .line 86901195
    int-to-float v3, v3

    .line 86901196
    div-float/2addr v3, v7

    .line 86901197
    float-to-int v3, v3

    .line 86901198
    add-int v4, p2, v0

    .line 86901199
    .line 86901200
    add-int/2addr v1, v3

    .line 86901201
    invoke-virtual {p4, p2, v3, v4, v1}, Landroid/view/View;->layout(IIII)V

    .line 86901202
    .line 86901203
    .line 86901204
    iget p4, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->e:I

    .line 86901205
    .line 86901206
    add-int/2addr v0, p4

    .line 86901207
    add-int/2addr p2, v0

    .line 86901208
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 86901209
    .line 86901210
    goto :goto_3

    .line 86901211
    :cond_d
    :goto_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 13

    .line 34799616
    const-class v0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 34799617
    .line 34799618
    const-string v1, "3"

    .line 34799619
    .line 34799620
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34799621
    .line 34799622
    .line 34799623
    move-result v0

    .line 34799624
    if-eqz v0, :cond_0

    .line 34799625
    .line 34799626
    return-void

    .line 34799627
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34799628
    .line 34799629
    .line 34799630
    iget v0, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->h:I

    .line 34799631
    .line 34799632
    const/16 v1, 0x8

    .line 34799633
    .line 34799634
    const/high16 v2, 0x40000000    # 2.0f

    .line 34799635
    .line 34799636
    const/4 v3, 0x0

    .line 34799637
    if-eqz v0, :cond_10

    .line 34799638
    .line 34799639
    const/4 v4, 0x1

    .line 34799640
    if-eq v0, v4, :cond_9

    .line 34799641
    .line 34799642
    const/4 v4, 0x2

    .line 34799643
    if-eq v0, v4, :cond_1

    .line 34799644
    .line 34799645
    const/4 v4, 0x3

    .line 34799646
    if-eq v0, v4, :cond_1

    .line 34799647
    .line 34799648
    goto/16 :goto_d

    .line 34799649
    .line 34799650
    :cond_1
    const-class v0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 34799651
    .line 34799652
    const-string v4, "6"

    .line 34799653
    .line 34799654
    invoke-static {v0, v4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34799655
    .line 34799656
    .line 34799657
    move-result v0

    .line 34799658
    if-eqz v0, :cond_2

    .line 34799659
    .line 34799660
    goto/16 :goto_d

    .line 34799661
    .line 34799662
    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34799663
    .line 34799664
    .line 34799665
    move-result v0

    .line 34799666
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34799667
    .line 34799668
    .line 34799669
    move-result v4

    .line 34799670
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34799671
    .line 34799672
    .line 34799673
    move-result v5

    .line 34799674
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34799675
    .line 34799676
    .line 34799677
    move-result v6

    .line 34799678
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34799679
    .line 34799680
    .line 34799681
    move-result v7

    .line 34799682
    const/4 v8, 0x0

    .line 34799683
    const/4 v9, 0x0

    .line 34799684
    :goto_0
    if-ge v3, v7, :cond_6

    .line 34799685
    .line 34799686
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34799687
    .line 34799688
    .line 34799689
    move-result-object v10

    .line 34799690
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 34799691
    .line 34799692
    .line 34799693
    move-result v11

    .line 34799694
    if-eq v11, v1, :cond_5

    .line 34799695
    .line 34799696
    invoke-virtual {p0, v10, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 34799697
    .line 34799698
    .line 34799699
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 34799700
    .line 34799701
    .line 34799702
    move-result v11

    .line 34799703
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 34799704
    .line 34799705
    .line 34799706
    move-result v10

    .line 34799707
    if-nez v3, :cond_3

    .line 34799708
    .line 34799709
    goto :goto_1

    .line 34799710
    :cond_3
    iget v12, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->e:I

    .line 34799711
    .line 34799712
    add-int/2addr v8, v12

    .line 34799713
    add-int/2addr v11, v8

    .line 34799714
    :goto_1
    if-nez v3, :cond_4

    .line 34799715
    .line 34799716
    goto :goto_2

    .line 34799717
    :cond_4
    iget v8, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->f:I

    .line 34799718
    .line 34799719
    add-int/2addr v9, v8

    .line 34799720
    add-int/2addr v10, v9

    .line 34799721
    :goto_2
    move v9, v10

    .line 34799722
    move v8, v11

    .line 34799723
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 34799724
    .line 34799725
    goto :goto_0

    .line 34799726
    :cond_6
    if-ne v5, v2, :cond_7

    .line 34799727
    .line 34799728
    goto :goto_3

    .line 34799729
    :cond_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 34799730
    .line 34799731
    .line 34799732
    move-result p1

    .line 34799733
    add-int/2addr p1, v8

    .line 34799734
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 34799735
    .line 34799736
    .line 34799737
    move-result p2

    .line 34799738
    add-int v6, p1, p2

    .line 34799739
    .line 34799740
    :goto_3
    if-ne v4, v2, :cond_8

    .line 34799741
    .line 34799742
    goto :goto_4

    .line 34799743
    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 34799744
    .line 34799745
    .line 34799746
    move-result p1

    .line 34799747
    add-int/2addr p1, v9

    .line 34799748
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 34799749
    .line 34799750
    .line 34799751
    move-result p2

    .line 34799752
    add-int v0, p1, p2

    .line 34799753
    .line 34799754
    :goto_4
    invoke-virtual {p0, v6, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34799755
    .line 34799756
    .line 34799757
    goto/16 :goto_d

    .line 34799758
    .line 34799759
    :cond_9
    const-class v0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 34799760
    .line 34799761
    const-string v4, "5"

    .line 34799762
    .line 34799763
    invoke-static {v0, v4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34799764
    .line 34799765
    .line 34799766
    move-result v0

    .line 34799767
    if-eqz v0, :cond_a

    .line 34799768
    .line 34799769
    goto/16 :goto_d

    .line 34799770
    .line 34799771
    :cond_a
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34799772
    .line 34799773
    .line 34799774
    move-result v0

    .line 34799775
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34799776
    .line 34799777
    .line 34799778
    move-result v4

    .line 34799779
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34799780
    .line 34799781
    .line 34799782
    move-result v5

    .line 34799783
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34799784
    .line 34799785
    .line 34799786
    move-result v6

    .line 34799787
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34799788
    .line 34799789
    .line 34799790
    move-result v7

    .line 34799791
    const/4 v8, 0x0

    .line 34799792
    const/4 v9, 0x0

    .line 34799793
    :goto_5
    if-ge v3, v7, :cond_d

    .line 34799794
    .line 34799795
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34799796
    .line 34799797
    .line 34799798
    move-result-object v10

    .line 34799799
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 34799800
    .line 34799801
    .line 34799802
    move-result v11

    .line 34799803
    if-eq v11, v1, :cond_c

    .line 34799804
    .line 34799805
    invoke-virtual {p0, v10, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 34799806
    .line 34799807
    .line 34799808
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 34799809
    .line 34799810
    .line 34799811
    move-result v8

    .line 34799812
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 34799813
    .line 34799814
    .line 34799815
    move-result v10

    .line 34799816
    if-nez v3, :cond_b

    .line 34799817
    .line 34799818
    move v9, v10

    .line 34799819
    goto :goto_6

    .line 34799820
    :cond_b
    iget v11, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->f:I

    .line 34799821
    .line 34799822
    add-int/2addr v9, v11

    .line 34799823
    add-int/2addr v9, v10

    .line 34799824
    :cond_c
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 34799825
    .line 34799826
    goto :goto_5

    .line 34799827
    :cond_d
    if-ne v5, v2, :cond_e

    .line 34799828
    .line 34799829
    goto :goto_7

    .line 34799830
    :cond_e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 34799831
    .line 34799832
    .line 34799833
    move-result p1

    .line 34799834
    add-int/2addr p1, v8

    .line 34799835
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 34799836
    .line 34799837
    .line 34799838
    move-result p2

    .line 34799839
    add-int v6, p1, p2

    .line 34799840
    .line 34799841
    :goto_7
    if-ne v4, v2, :cond_f

    .line 34799842
    .line 34799843
    goto :goto_8

    .line 34799844
    :cond_f
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 34799845
    .line 34799846
    .line 34799847
    move-result p1

    .line 34799848
    add-int/2addr p1, v9

    .line 34799849
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 34799850
    .line 34799851
    .line 34799852
    move-result p2

    .line 34799853
    add-int v0, p1, p2

    .line 34799854
    .line 34799855
    :goto_8
    invoke-virtual {p0, v6, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34799856
    .line 34799857
    .line 34799858
    goto :goto_d

    .line 34799859
    :cond_10
    const-class v0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;

    .line 34799860
    .line 34799861
    const-string v4, "4"

    .line 34799862
    .line 34799863
    invoke-static {v0, v4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34799864
    .line 34799865
    .line 34799866
    move-result v0

    .line 34799867
    if-eqz v0, :cond_11

    .line 34799868
    .line 34799869
    goto :goto_d

    .line 34799870
    :cond_11
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34799871
    .line 34799872
    .line 34799873
    move-result v0

    .line 34799874
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34799875
    .line 34799876
    .line 34799877
    move-result v4

    .line 34799878
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34799879
    .line 34799880
    .line 34799881
    move-result v5

    .line 34799882
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34799883
    .line 34799884
    .line 34799885
    move-result v6

    .line 34799886
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34799887
    .line 34799888
    .line 34799889
    move-result v7

    .line 34799890
    const/4 v8, 0x0

    .line 34799891
    const/4 v9, 0x0

    .line 34799892
    :goto_9
    if-ge v3, v7, :cond_14

    .line 34799893
    .line 34799894
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34799895
    .line 34799896
    .line 34799897
    move-result-object v10

    .line 34799898
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 34799899
    .line 34799900
    .line 34799901
    move-result v11

    .line 34799902
    if-eq v11, v1, :cond_13

    .line 34799903
    .line 34799904
    invoke-virtual {p0, v10, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 34799905
    .line 34799906
    .line 34799907
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 34799908
    .line 34799909
    .line 34799910
    move-result v9

    .line 34799911
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 34799912
    .line 34799913
    .line 34799914
    move-result v10

    .line 34799915
    if-nez v3, :cond_12

    .line 34799916
    .line 34799917
    goto :goto_a

    .line 34799918
    :cond_12
    iget v11, p0, Lcom/kwai/widget/customer/foldavatar/KwaiFoldAvatarLayout;->e:I

    .line 34799919
    .line 34799920
    add-int/2addr v8, v11

    .line 34799921
    add-int/2addr v9, v8

    .line 34799922
    :goto_a
    move v8, v9

    .line 34799923
    move v9, v10

    .line 34799924
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 34799925
    .line 34799926
    goto :goto_9

    .line 34799927
    :cond_14
    if-ne v5, v2, :cond_15

    .line 34799928
    .line 34799929
    goto :goto_b

    .line 34799930
    :cond_15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 34799931
    .line 34799932
    .line 34799933
    move-result p1

    .line 34799934
    add-int/2addr p1, v8

    .line 34799935
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 34799936
    .line 34799937
    .line 34799938
    move-result p2

    .line 34799939
    add-int v6, p1, p2

    .line 34799940
    .line 34799941
    :goto_b
    if-ne v4, v2, :cond_16

    .line 34799942
    .line 34799943
    goto :goto_c

    .line 34799944
    :cond_16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 34799945
    .line 34799946
    .line 34799947
    move-result p1

    .line 34799948
    add-int/2addr p1, v9

    .line 34799949
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 34799950
    .line 34799951
    .line 34799952
    move-result p2

    .line 34799953
    add-int v0, p1, p2

    .line 34799954
    .line 34799955
    :goto_c
    invoke-virtual {p0, v6, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34799956
    .line 34799957
    .line 34799958
    :goto_d
    return-void
.end method
