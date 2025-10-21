.class public Lcom/yxcorp/gifshow/widget/KwaiActionBar;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/KwaiActionBar$d;
    }
.end annotation


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View$OnClickListener;

.field public g:Landroid/view/View$OnClickListener;

.field public h:Landroid/view/View$OnClickListener;

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    const/4 v1, 0x0

    .line 17039362
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751042
    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50724864
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50724865
    .line 50724866
    .line 50724867
    const/4 p3, 0x1

    .line 50724868
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->k:Z

    .line 50724869
    .line 50724870
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 17235968
    const v0, 0x7f091e9f

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    check-cast v0, Landroid/widget/TextView;

    .line 17235976
    .line 17235977
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e:Landroid/widget/TextView;

    .line 17235978
    .line 17235979
    const v0, 0x7f091e93

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->b:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f09192c

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d:Landroid/view/View;

    .line 17235996
    .line 17235997
    const v0, 0x7f090f02

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->c:Landroid/view/View;

    .line 17236005
    .line 17236006
    return-void
.end method

.method public b()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e:Landroid/widget/TextView;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    new-instance v1, Lcom/yxcorp/gifshow/widget/KwaiActionBar$c;

    .line 327687
    .line 327688
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar$c;-><init>(Lcom/yxcorp/gifshow/widget/KwaiActionBar;)V

    .line 327689
    .line 327690
    .line 327691
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    sget-object v0, Lepc/c$c;->Q1:[I

    .line 33751041
    .line 33751042
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    const/4 p2, 0x1

    .line 33751047
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p2

    .line 33751051
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->f(Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33751052
    .line 33751053
    .line 33751054
    const/4 p2, 0x3

    .line 33751055
    const/4 v0, 0x0

    .line 33751056
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p2

    .line 33751060
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->g(Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public d(III)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 0

    .line 50724864
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->i(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 50724865
    .line 50724866
    .line 50724867
    move-result-object p1

    .line 50724868
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->m(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 50724869
    .line 50724870
    .line 50724871
    move-result-object p1

    .line 50724872
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->q(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 50724873
    .line 50724874
    .line 50724875
    move-result-object p1

    .line 50724876
    return-object p1
.end method

.method public e(IILjava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 0

    .line 50724864
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->i(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 50724865
    .line 50724866
    .line 50724867
    move-result-object p1

    .line 50724868
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->m(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 50724869
    .line 50724870
    .line 50724871
    move-result-object p1

    .line 50724872
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 50724873
    .line 50724874
    .line 50724875
    move-result-object p1

    .line 50724876
    return-object p1
.end method

.method public f(Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->i:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public g(Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->j:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 327685
    .line 327686
    if-eqz v1, :cond_1

    .line 327687
    .line 327688
    instance-of v1, v0, Landroid/app/Activity;

    .line 327689
    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/app/Activity;

    .line 327693
    .line 327694
    goto :goto_1

    .line 327695
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    goto :goto_0

    .line 327702
    :cond_1
    const/4 v0, 0x0

    .line 327703
    :goto_1
    return-object v0
.end method

.method public getLeftButton()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->c:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRightButton()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTitleTextView()Landroid/widget/TextView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e:Landroid/widget/TextView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->j:Z

    .line 17039362
    .line 17039363
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->g:Landroid/view/View$OnClickListener;

    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public i(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->c:Landroid/view/View;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    return-object p0

    .line 17235973
    :cond_0
    if-lez p1, :cond_3

    .line 17235974
    .line 17235975
    instance-of v1, v0, Landroid/widget/TextView;

    .line 17235976
    .line 17235977
    if-eqz v1, :cond_1

    .line 17235978
    .line 17235979
    check-cast v0, Landroid/widget/TextView;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_1
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 17235986
    .line 17235987
    if-eqz v1, :cond_2

    .line 17235988
    .line 17235989
    check-cast v0, Landroid/widget/ImageView;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->c:Landroid/view/View;

    .line 17235995
    .line 17235996
    const/4 v0, 0x0

    .line 17235997
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_3
    const/4 p1, 0x4

    .line 17236002
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17236003
    .line 17236004
    .line 17236005
    const/4 p1, 0x0

    .line 17236006
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->g:Landroid/view/View$OnClickListener;

    .line 17236007
    .line 17236008
    :goto_1
    return-object p0
.end method

.method public j(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->k(Landroid/graphics/drawable/Drawable;Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p1

    .line 17039365
    return-object p1
.end method

.method public k(Landroid/graphics/drawable/Drawable;Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->c:Landroid/view/View;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_2

    .line 33751043
    .line 33751044
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 33751045
    .line 33751046
    if-nez v1, :cond_0

    .line 33751047
    .line 33751048
    goto :goto_0

    .line 33751049
    :cond_0
    if-eqz p1, :cond_1

    .line 33751050
    .line 33751051
    check-cast v0, Landroid/widget/ImageView;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33751054
    .line 33751055
    .line 33751056
    if-eqz p2, :cond_2

    .line 33751057
    .line 33751058
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->c:Landroid/view/View;

    .line 33751059
    .line 33751060
    const/4 p2, 0x0

    .line 33751061
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33751062
    .line 33751063
    .line 33751064
    goto :goto_0

    .line 33751065
    :cond_1
    const/4 p1, 0x4

    .line 33751066
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33751067
    .line 33751068
    .line 33751069
    const/4 p1, 0x0

    .line 33751070
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->g:Landroid/view/View$OnClickListener;

    .line 33751071
    .line 33751072
    :cond_2
    :goto_0
    return-object p0
.end method

.method public l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h:Landroid/view/View$OnClickListener;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public m(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->n(IZ)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p1

    .line 17039365
    return-object p1
.end method

.method public n(IZ)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d:Landroid/view/View;

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    return-object p0

    .line 33751045
    :cond_0
    if-lez p1, :cond_3

    .line 33751046
    .line 33751047
    instance-of v1, v0, Landroid/widget/TextView;

    .line 33751048
    .line 33751049
    if-eqz v1, :cond_1

    .line 33751050
    .line 33751051
    check-cast v0, Landroid/widget/TextView;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 33751054
    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_1
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 33751058
    .line 33751059
    if-eqz v1, :cond_2

    .line 33751060
    .line 33751061
    check-cast v0, Landroid/widget/ImageView;

    .line 33751062
    .line 33751063
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33751064
    .line 33751065
    .line 33751066
    :cond_2
    :goto_0
    if-eqz p2, :cond_4

    .line 33751067
    .line 33751068
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d:Landroid/view/View;

    .line 33751069
    .line 33751070
    const/4 p2, 0x0

    .line 33751071
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33751072
    .line 33751073
    .line 33751074
    goto :goto_1

    .line 33751075
    :cond_3
    const/4 p1, 0x4

    .line 33751076
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33751077
    .line 33751078
    .line 33751079
    const/4 p1, 0x0

    .line 33751080
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h:Landroid/view/View$OnClickListener;

    .line 33751081
    .line 33751082
    :cond_4
    :goto_1
    return-object p0
.end method

.method public o(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->p(Landroid/graphics/drawable/Drawable;Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p1

    .line 17039365
    return-object p1
.end method

.method public onFinishInflate()V
    .locals 4

    .line 1114112
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->Q()Z

    .line 1114113
    .line 1114114
    .line 1114115
    move-result v0

    .line 1114116
    if-eqz v0, :cond_3

    .line 1114117
    .line 1114118
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 1114119
    .line 1114120
    .line 1114121
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->a(Landroid/view/View;)V

    .line 1114122
    .line 1114123
    .line 1114124
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->b:Landroid/view/View;

    .line 1114125
    .line 1114126
    new-instance v1, Lebj/x2;

    .line 1114127
    .line 1114128
    invoke-direct {v1, p0}, Lebj/x2;-><init>(Lcom/yxcorp/gifshow/widget/KwaiActionBar;)V

    .line 1114129
    .line 1114130
    .line 1114131
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114132
    .line 1114133
    .line 1114134
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->c:Landroid/view/View;

    .line 1114135
    .line 1114136
    const/4 v1, 0x0

    .line 1114137
    if-eqz v0, :cond_1

    .line 1114138
    .line 1114139
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1114140
    .line 1114141
    .line 1114142
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->c:Landroid/view/View;

    .line 1114143
    .line 1114144
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v0

    .line 1114148
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1114149
    .line 1114150
    .line 1114151
    move-result v0

    .line 1114152
    if-eqz v0, :cond_0

    .line 1114153
    .line 1114154
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->c:Landroid/view/View;

    .line 1114155
    .line 1114156
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v2

    .line 1114160
    const v3, 0x7f113cc3

    .line 1114161
    .line 1114162
    .line 1114163
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v2

    .line 1114167
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1114168
    .line 1114169
    .line 1114170
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->c:Landroid/view/View;

    .line 1114171
    .line 1114172
    new-instance v2, Lcom/yxcorp/gifshow/widget/KwaiActionBar$a;

    .line 1114173
    .line 1114174
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar$a;-><init>(Lcom/yxcorp/gifshow/widget/KwaiActionBar;)V

    .line 1114175
    .line 1114176
    .line 1114177
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114178
    .line 1114179
    .line 1114180
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d:Landroid/view/View;

    .line 1114181
    .line 1114182
    if-eqz v0, :cond_2

    .line 1114183
    .line 1114184
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1114185
    .line 1114186
    .line 1114187
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d:Landroid/view/View;

    .line 1114188
    .line 1114189
    new-instance v2, Lcom/yxcorp/gifshow/widget/KwaiActionBar$b;

    .line 1114190
    .line 1114191
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar$b;-><init>(Lcom/yxcorp/gifshow/widget/KwaiActionBar;)V

    .line 1114192
    .line 1114193
    .line 1114194
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114195
    .line 1114196
    .line 1114197
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e:Landroid/widget/TextView;

    .line 1114198
    .line 1114199
    if-eqz v0, :cond_3

    .line 1114200
    .line 1114201
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1114202
    .line 1114203
    .line 1114204
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->b()V

    .line 1114205
    .line 1114206
    .line 1114207
    :cond_3
    return-void
.end method

.method public p(Landroid/graphics/drawable/Drawable;Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d:Landroid/view/View;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_2

    .line 33751043
    .line 33751044
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 33751045
    .line 33751046
    if-nez v1, :cond_0

    .line 33751047
    .line 33751048
    goto :goto_0

    .line 33751049
    :cond_0
    if-eqz p1, :cond_1

    .line 33751050
    .line 33751051
    check-cast v0, Landroid/widget/ImageView;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33751054
    .line 33751055
    .line 33751056
    if-eqz p2, :cond_2

    .line 33751057
    .line 33751058
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d:Landroid/view/View;

    .line 33751059
    .line 33751060
    const/4 p2, 0x0

    .line 33751061
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33751062
    .line 33751063
    .line 33751064
    goto :goto_0

    .line 33751065
    :cond_1
    const/4 p1, 0x4

    .line 33751066
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33751067
    .line 33751068
    .line 33751069
    const/4 p1, 0x0

    .line 33751070
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h:Landroid/view/View$OnClickListener;

    .line 33751071
    .line 33751072
    :cond_2
    :goto_0
    return-object p0
.end method

.method public q(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e:Landroid/widget/TextView;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    return-object p0

    .line 17235973
    :cond_0
    if-lez p1, :cond_1

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e:Landroid/widget/TextView;

    .line 17235979
    .line 17235980
    const/4 v0, 0x0

    .line 17235981
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_1
    const/4 p1, 0x4

    .line 17235986
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    :goto_0
    return-object p0
.end method

.method public r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e:Landroid/widget/TextView;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    return-object p0

    .line 17235973
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-nez v0, :cond_1

    .line 17235978
    .line 17235979
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e:Landroid/widget/TextView;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e:Landroid/widget/TextView;

    .line 17235985
    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e:Landroid/widget/TextView;

    .line 17235992
    .line 17235993
    const/4 v0, 0x4

    .line 17235994
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    :goto_0
    return-object p0
.end method

.method public s(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e:Landroid/widget/TextView;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-object p0
.end method

.method public setEnableDynamicAdjustTitleSize(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->k:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public t(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e:Landroid/widget/TextView;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    return-object p0
.end method
