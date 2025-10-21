.class public Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$b;
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$b;

.field public c:Lcom/kwai/library/widget/specific/sidebar/SideBar;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/view/View;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lifa/a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/kwai/library/widget/specific/sidebar/SideBar$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance p1, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;

    .line 16777220
    .line 16777221
    invoke-direct {p1, p0}, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;-><init>(Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;)V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->h:Lcom/kwai/library/widget/specific/sidebar/SideBar$a;

    .line 16777225
    .line 16777226
    const/4 p1, 0x0

    .line 16777227
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->a(Landroid/util/AttributeSet;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance p1, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;

    .line 33882116
    .line 33882117
    invoke-direct {p1, p0}, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;-><init>(Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;)V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->h:Lcom/kwai/library/widget/specific/sidebar/SideBar$a;

    .line 33882121
    .line 33882122
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->a(Landroid/util/AttributeSet;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    new-instance p1, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;

    .line 51052548
    .line 51052549
    invoke-direct {p1, p0}, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;-><init>(Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;)V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->h:Lcom/kwai/library/widget/specific/sidebar/SideBar$a;

    .line 51052553
    .line 51052554
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->a(Landroid/util/AttributeSet;)V

    .line 51052555
    .line 51052556
    .line 51052557
    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;)V
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const v1, 0x7f0c0a9c

    .line 16973833
    .line 16973834
    .line 16973835
    const/4 v2, 0x1

    .line 16973836
    invoke-static {v0, v1, p0, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    const v1, 0x7f091b29

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    check-cast v1, Lcom/kwai/library/widget/specific/sidebar/SideBar;

    .line 16973848
    .line 16973849
    iput-object v1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->c:Lcom/kwai/library/widget/specific/sidebar/SideBar;

    .line 16973850
    .line 16973851
    const v1, 0x7f091a3d

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    check-cast v1, Landroid/widget/TextView;

    .line 16973859
    .line 16973860
    iput-object v1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->d:Landroid/widget/TextView;

    .line 16973861
    .line 16973862
    const v1, 0x7f091a3c

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    iput-object v1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->f:Landroid/view/View;

    .line 16973870
    .line 16973871
    const v1, 0x7f091a3b

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    check-cast v0, Landroid/widget/ImageView;

    .line 16973879
    .line 16973880
    iput-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->e:Landroid/widget/ImageView;

    .line 16973881
    .line 16973882
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->c:Lcom/kwai/library/widget/specific/sidebar/SideBar;

    .line 16973883
    .line 16973884
    iget-object v1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->h:Lcom/kwai/library/widget/specific/sidebar/SideBar$a;

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/specific/sidebar/SideBar;->setOnCurrentLetterListener(Lcom/kwai/library/widget/specific/sidebar/SideBar$a;)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->c:Lcom/kwai/library/widget/specific/sidebar/SideBar;

    .line 16973890
    .line 16973891
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/specific/sidebar/SideBar;->setAttributeSet(Landroid/util/AttributeSet;)V

    .line 16973892
    .line 16973893
    .line 16973894
    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lifa/a;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    new-instance v0, Ljava/util/HashMap;

    .line 33882113
    .line 33882114
    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iput-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->g:Ljava/util/Map;

    .line 33882118
    .line 33882119
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->c:Lcom/kwai/library/widget/specific/sidebar/SideBar;

    .line 33882120
    .line 33882121
    iput-object p1, v0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->d:Ljava/util/List;

    .line 33882122
    .line 33882123
    const/4 p1, 0x1

    .line 33882124
    iput-boolean p1, v0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->g:Z

    .line 33882125
    .line 33882126
    iget-object p1, v0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->p:Ljava/util/Map;

    .line 33882127
    .line 33882128
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 33882129
    .line 33882130
    .line 33882131
    iget-object p1, v0, Lcom/kwai/library/widget/specific/sidebar/SideBar;->p:Ljava/util/Map;

    .line 33882132
    .line 33882133
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 33882137
    .line 33882138
    .line 33882139
    return-void
.end method

.method public setCurrentLetter(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->c:Lcom/kwai/library/widget/specific/sidebar/SideBar;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/specific/sidebar/SideBar;->setCurrentLetter(Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setOnLetterSelectedListener(Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->b:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$b;

    .line 16777217
    .line 16777218
    return-void
.end method
