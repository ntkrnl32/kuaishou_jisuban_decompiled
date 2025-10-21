.class public Lcom/yxcorp/plugin/emotion/presenter/l$f;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/l;->Ke(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

.field public final synthetic c:Ls3/a;

.field public final synthetic d:Landroidx/viewpager/widget/KwaiViewPager;

.field public final synthetic e:Lcom/yxcorp/plugin/emotion/presenter/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;ILcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;Ls3/a;Landroidx/viewpager/widget/KwaiViewPager;)V
    .locals 0

    .line 85524480
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$f;->e:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 85524481
    .line 85524482
    iput p2, p0, Lcom/yxcorp/plugin/emotion/presenter/l$f;->a:I

    .line 85524483
    .line 85524484
    iput-object p3, p0, Lcom/yxcorp/plugin/emotion/presenter/l$f;->b:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 85524485
    .line 85524486
    iput-object p4, p0, Lcom/yxcorp/plugin/emotion/presenter/l$f;->c:Ls3/a;

    .line 85524487
    .line 85524488
    iput-object p5, p0, Lcom/yxcorp/plugin/emotion/presenter/l$f;->d:Landroidx/viewpager/widget/KwaiViewPager;

    .line 85524489
    .line 85524490
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$f;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$f;->e:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 1114124
    .line 1114125
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->f0:[Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 1114126
    .line 1114127
    iget v1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$f;->a:I

    .line 1114128
    .line 1114129
    aget-object v0, v0, v1

    .line 1114130
    .line 1114131
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->q:Ls3/a;

    .line 1114132
    .line 1114133
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 1114134
    .line 1114135
    .line 1114136
    move-result v0

    .line 1114137
    const/4 v1, 0x1

    .line 1114138
    if-le v0, v1, :cond_1

    .line 1114139
    .line 1114140
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$f;->b:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 1114141
    .line 1114142
    const/4 v1, 0x0

    .line 1114143
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1114144
    .line 1114145
    .line 1114146
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$f;->b:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 1114147
    .line 1114148
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$f;->c:Ls3/a;

    .line 1114149
    .line 1114150
    invoke-virtual {v1}, Ls3/a;->k()I

    .line 1114151
    .line 1114152
    .line 1114153
    move-result v1

    .line 1114154
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->setItemCount(I)V

    .line 1114155
    .line 1114156
    .line 1114157
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$f;->b:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 1114158
    .line 1114159
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$f;->d:Landroidx/viewpager/widget/KwaiViewPager;

    .line 1114160
    .line 1114161
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 1114162
    .line 1114163
    .line 1114164
    move-result v1

    .line 1114165
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->setPageIndex(I)V

    .line 1114166
    .line 1114167
    .line 1114168
    goto :goto_0

    .line 1114169
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$f;->b:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 1114170
    .line 1114171
    const/4 v1, 0x4

    .line 1114172
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1114173
    .line 1114174
    .line 1114175
    :goto_0
    return-void
.end method
