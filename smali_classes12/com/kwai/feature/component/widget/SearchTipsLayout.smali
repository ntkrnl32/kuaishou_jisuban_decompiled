.class public Lcom/kwai/feature/component/widget/SearchTipsLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/component/widget/SearchEditorLayout$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/widget/SearchTipsLayout$a;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:I

.field public e:Lcom/kwai/feature/component/widget/SearchTipsLayout$a;

.field public final f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/kwai/feature/component/widget/SearchTipsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/feature/component/widget/SearchTipsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/component/widget/SearchTipsLayout;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p2

    .line 51118095
    if-eqz p2, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    invoke-static {}, Lzee/b;->g()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p2

    .line 51118102
    if-eqz p2, :cond_1

    .line 51118103
    .line 51118104
    const/high16 p2, 0x41800000    # 16.0f

    .line 51118105
    .line 51118106
    goto :goto_0

    .line 51118107
    :cond_1
    const/high16 p2, 0x41600000    # 14.0f

    .line 51118108
    .line 51118109
    :goto_0
    iput p2, p0, Lcom/kwai/feature/component/widget/SearchTipsLayout;->f:F

    .line 51118110
    .line 51118111
    const-class p3, Lcom/kwai/feature/component/widget/SearchTipsLayout;

    .line 51118112
    .line 51118113
    const-string v0, "2"

    .line 51118114
    .line 51118115
    invoke-static {p1, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118116
    .line 51118117
    .line 51118118
    move-result p3

    .line 51118119
    if-eqz p3, :cond_2

    .line 51118120
    .line 51118121
    goto :goto_1

    .line 51118122
    :cond_2
    const p3, 0x7f0c0a4e

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-static {p1, p3, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p1

    .line 51118129
    const p3, 0x7f091a0a

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-static {p1, p3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object v0

    .line 51118136
    iput-object v0, p0, Lcom/kwai/feature/component/widget/SearchTipsLayout;->b:Landroid/view/View;

    .line 51118137
    .line 51118138
    const v0, 0x7f091a09

    .line 51118139
    .line 51118140
    .line 51118141
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v0

    .line 51118145
    check-cast v0, Landroid/widget/TextView;

    .line 51118146
    .line 51118147
    iput-object v0, p0, Lcom/kwai/feature/component/widget/SearchTipsLayout;->c:Landroid/widget/TextView;

    .line 51118148
    .line 51118149
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 51118150
    .line 51118151
    .line 51118152
    new-instance p2, Lvs8/h;

    .line 51118153
    .line 51118154
    invoke-direct {p2, p0}, Lvs8/h;-><init>(Lcom/kwai/feature/component/widget/SearchTipsLayout;)V

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-static {p1, p2, p3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 51118158
    .line 51118159
    .line 51118160
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 7

    .line 17694720
    const-class v0, Lcom/kwai/feature/component/widget/SearchTipsLayout;

    .line 17694721
    .line 17694722
    const-string v1, "6"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-class v0, Lcom/kwai/feature/component/widget/SearchTipsLayout;

    .line 17694732
    .line 17694733
    const-string v1, "5"

    .line 17694734
    .line 17694735
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result v0

    .line 17694739
    if-eqz v0, :cond_1

    .line 17694740
    .line 17694741
    goto/16 :goto_0

    .line 17694742
    .line 17694743
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v0

    .line 17694747
    const/4 v1, 0x0

    .line 17694748
    const/4 v2, 0x1

    .line 17694749
    if-nez v0, :cond_2

    .line 17694750
    .line 17694751
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v0

    .line 17694755
    iget v3, p0, Lcom/kwai/feature/component/widget/SearchTipsLayout;->d:I

    .line 17694756
    .line 17694757
    new-array v4, v2, [Ljava/lang/Object;

    .line 17694758
    .line 17694759
    aput-object p1, v4, v1

    .line 17694760
    .line 17694761
    invoke-virtual {v0, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v0

    .line 17694765
    new-instance v3, Landroid/text/SpannableString;

    .line 17694766
    .line 17694767
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 17694768
    .line 17694769
    .line 17694770
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v0

    .line 17694774
    iget v4, p0, Lcom/kwai/feature/component/widget/SearchTipsLayout;->d:I

    .line 17694775
    .line 17694776
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v0

    .line 17694780
    const-string v4, "%s"

    .line 17694781
    .line 17694782
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v0

    .line 17694786
    if-ltz v0, :cond_2

    .line 17694787
    .line 17694788
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 17694789
    .line 17694790
    invoke-direct {v4, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 17694791
    .line 17694792
    .line 17694793
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v5

    .line 17694797
    add-int/2addr v5, v0

    .line 17694798
    const/16 v6, 0x11

    .line 17694799
    .line 17694800
    invoke-virtual {v3, v4, v0, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 17694801
    .line 17694802
    .line 17694803
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchTipsLayout;->c:Landroid/widget/TextView;

    .line 17694804
    .line 17694805
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17694806
    .line 17694807
    .line 17694808
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694809
    .line 17694810
    .line 17694811
    move-result p1

    .line 17694812
    xor-int/2addr p1, v2

    .line 17694813
    const-class v0, Lcom/kwai/feature/component/widget/SearchTipsLayout;

    .line 17694814
    .line 17694815
    const-string v2, "4"

    .line 17694816
    .line 17694817
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17694818
    .line 17694819
    .line 17694820
    move-result v0

    .line 17694821
    if-eqz v0, :cond_3

    .line 17694822
    .line 17694823
    goto :goto_0

    .line 17694824
    :cond_3
    if-eqz p1, :cond_4

    .line 17694825
    .line 17694826
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchTipsLayout;->b:Landroid/view/View;

    .line 17694827
    .line 17694828
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17694829
    .line 17694830
    .line 17694831
    move-result v0

    .line 17694832
    if-eqz v0, :cond_4

    .line 17694833
    .line 17694834
    iget-object p1, p0, Lcom/kwai/feature/component/widget/SearchTipsLayout;->b:Landroid/view/View;

    .line 17694835
    .line 17694836
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17694837
    .line 17694838
    .line 17694839
    goto :goto_0

    .line 17694840
    :cond_4
    if-nez p1, :cond_5

    .line 17694841
    .line 17694842
    iget-object p1, p0, Lcom/kwai/feature/component/widget/SearchTipsLayout;->b:Landroid/view/View;

    .line 17694843
    .line 17694844
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17694845
    .line 17694846
    .line 17694847
    move-result p1

    .line 17694848
    if-nez p1, :cond_5

    .line 17694849
    .line 17694850
    iget-object p1, p0, Lcom/kwai/feature/component/widget/SearchTipsLayout;->b:Landroid/view/View;

    .line 17694851
    .line 17694852
    const/16 v0, 0x8

    .line 17694853
    .line 17694854
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17694855
    .line 17694856
    .line 17694857
    :cond_5
    :goto_0
    return-void
.end method

.method public getISearchTipsClickAction()Lcom/kwai/feature/component/widget/SearchTipsLayout$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchTipsLayout;->e:Lcom/kwai/feature/component/widget/SearchTipsLayout$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public setISearchTipsClickAction(Lcom/kwai/feature/component/widget/SearchTipsLayout$a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/widget/SearchTipsLayout;->e:Lcom/kwai/feature/component/widget/SearchTipsLayout$a;

    .line 16973825
    .line 16973826
    return-void
.end method
