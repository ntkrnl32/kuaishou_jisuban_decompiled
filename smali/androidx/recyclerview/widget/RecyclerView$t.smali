.class public final Landroidx/recyclerview/widget/RecyclerView$t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "t"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:Landroidx/recyclerview/widget/RecyclerView$s;

.field public h:Landroidx/recyclerview/widget/RecyclerView$z;

.field public final synthetic i:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 19070976
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070977
    .line 19070978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance p1, Ljava/util/ArrayList;

    .line 19070982
    .line 19070983
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19070984
    .line 19070985
    .line 19070986
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->a:Ljava/util/ArrayList;

    .line 19070987
    .line 19070988
    const/4 v0, 0x0

    .line 19070989
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->b:Ljava/util/ArrayList;

    .line 19070990
    .line 19070991
    new-instance v0, Ljava/util/ArrayList;

    .line 19070992
    .line 19070993
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 19070997
    .line 19070998
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->d:Ljava/util/List;

    .line 19071003
    .line 19071004
    const/4 p1, 0x2

    .line 19071005
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->e:I

    .line 19071006
    .line 19071007
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->f:I

    .line 19071008
    .line 19071009
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19070983
    .line 19070984
    const/4 v1, 0x1

    .line 19070985
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$t;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public B(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isTmpDetached()Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v1

    .line 17104904
    if-eqz v1, :cond_0

    .line 17104905
    .line 17104906
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104907
    .line 17104908
    const/4 v2, 0x0

    .line 17104909
    invoke-virtual {v1, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isScrap()Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result p1

    .line 17104916
    if-eqz p1, :cond_1

    .line 17104917
    .line 17104918
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->unScrap()V

    .line 17104919
    .line 17104920
    .line 17104921
    goto :goto_0

    .line 17104922
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->wasReturnedFromScrap()Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result p1

    .line 17104926
    if-eqz p1, :cond_2

    .line 17104927
    .line 17104928
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->clearReturnedFromScrapFlag()V

    .line 17104929
    .line 17104930
    .line 17104931
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$t;->C(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17104932
    .line 17104933
    .line 17104934
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104935
    .line 17104936
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 17104937
    .line 17104938
    if-eqz p1, :cond_3

    .line 17104939
    .line 17104940
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRecyclable()Z

    .line 17104941
    .line 17104942
    .line 17104943
    move-result p1

    .line 17104944
    if-nez p1, :cond_3

    .line 17104945
    .line 17104946
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104947
    .line 17104948
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 17104949
    .line 17104950
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$l;->m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17104951
    .line 17104952
    .line 17104953
    :cond_3
    return-void
.end method

.method public C(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 6

    .line 17104896
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isScrap()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x1

    .line 17104901
    const/4 v2, 0x0

    .line 17104902
    if-nez v0, :cond_d

    .line 17104903
    .line 17104904
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17104905
    .line 17104906
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v0

    .line 17104910
    if-eqz v0, :cond_0

    .line 17104911
    .line 17104912
    goto/16 :goto_5

    .line 17104913
    .line 17104914
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isTmpDetached()Z

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v0

    .line 17104918
    if-nez v0, :cond_c

    .line 17104919
    .line 17104920
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v0

    .line 17104924
    if-nez v0, :cond_b

    .line 17104925
    .line 17104926
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->doesTransientStatePreventRecycling()Z

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v0

    .line 17104930
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104931
    .line 17104932
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104933
    .line 17104934
    if-eqz v3, :cond_1

    .line 17104935
    .line 17104936
    if-eqz v0, :cond_1

    .line 17104937
    .line 17104938
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->s1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v3

    .line 17104942
    if-eqz v3, :cond_1

    .line 17104943
    .line 17104944
    const/4 v3, 0x1

    .line 17104945
    goto :goto_0

    .line 17104946
    :cond_1
    const/4 v3, 0x0

    .line 17104947
    :goto_0
    if-nez v3, :cond_3

    .line 17104948
    .line 17104949
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRecyclable()Z

    .line 17104950
    .line 17104951
    .line 17104952
    move-result v3

    .line 17104953
    if-eqz v3, :cond_2

    .line 17104954
    .line 17104955
    goto :goto_1

    .line 17104956
    :cond_2
    const/4 v3, 0x0

    .line 17104957
    goto :goto_3

    .line 17104958
    :cond_3
    :goto_1
    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView$t;->f:I

    .line 17104959
    .line 17104960
    if-lez v3, :cond_8

    .line 17104961
    .line 17104962
    const/16 v3, 0x20e

    .line 17104963
    .line 17104964
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->hasAnyOfTheFlags(I)Z

    .line 17104965
    .line 17104966
    .line 17104967
    move-result v3

    .line 17104968
    if-nez v3, :cond_8

    .line 17104969
    .line 17104970
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 17104971
    .line 17104972
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17104973
    .line 17104974
    .line 17104975
    move-result v3

    .line 17104976
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView$t;->f:I

    .line 17104977
    .line 17104978
    if-lt v3, v4, :cond_4

    .line 17104979
    .line 17104980
    if-lez v3, :cond_4

    .line 17104981
    .line 17104982
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$t;->A(I)V

    .line 17104983
    .line 17104984
    .line 17104985
    add-int/lit8 v3, v3, -0x1

    .line 17104986
    .line 17104987
    :cond_4
    sget-boolean v4, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 17104988
    .line 17104989
    if-eqz v4, :cond_7

    .line 17104990
    .line 17104991
    if-lez v3, :cond_7

    .line 17104992
    .line 17104993
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104994
    .line 17104995
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/k$b;

    .line 17104996
    .line 17104997
    iget v5, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 17104998
    .line 17104999
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/k$b;->d(I)Z

    .line 17105000
    .line 17105001
    .line 17105002
    move-result v4

    .line 17105003
    if-nez v4, :cond_7

    .line 17105004
    .line 17105005
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 17105006
    .line 17105007
    if-ltz v3, :cond_6

    .line 17105008
    .line 17105009
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 17105010
    .line 17105011
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17105012
    .line 17105013
    .line 17105014
    move-result-object v4

    .line 17105015
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17105016
    .line 17105017
    iget v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 17105018
    .line 17105019
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17105020
    .line 17105021
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/k$b;

    .line 17105022
    .line 17105023
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/k$b;->d(I)Z

    .line 17105024
    .line 17105025
    .line 17105026
    move-result v4

    .line 17105027
    if-nez v4, :cond_5

    .line 17105028
    .line 17105029
    :cond_6
    add-int/2addr v3, v1

    .line 17105030
    :cond_7
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 17105031
    .line 17105032
    invoke-virtual {v4, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17105033
    .line 17105034
    .line 17105035
    const/4 v3, 0x1

    .line 17105036
    goto :goto_2

    .line 17105037
    :cond_8
    const/4 v3, 0x0

    .line 17105038
    :goto_2
    if-nez v3, :cond_9

    .line 17105039
    .line 17105040
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$t;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 17105041
    .line 17105042
    .line 17105043
    goto :goto_4

    .line 17105044
    :cond_9
    :goto_3
    const/4 v1, 0x0

    .line 17105045
    :goto_4
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17105046
    .line 17105047
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 17105048
    .line 17105049
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/ViewInfoStore;->removeViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17105050
    .line 17105051
    .line 17105052
    if-nez v3, :cond_a

    .line 17105053
    .line 17105054
    if-nez v1, :cond_a

    .line 17105055
    .line 17105056
    if-eqz v0, :cond_a

    .line 17105057
    .line 17105058
    const/4 v0, 0x0

    .line 17105059
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mBindingAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17105060
    .line 17105061
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17105062
    .line 17105063
    :cond_a
    return-void

    .line 17105064
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17105065
    .line 17105066
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105067
    .line 17105068
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105069
    .line 17105070
    .line 17105071
    const-string v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 17105072
    .line 17105073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105074
    .line 17105075
    .line 17105076
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17105077
    .line 17105078
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 17105079
    .line 17105080
    .line 17105081
    move-result-object v1

    .line 17105082
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105083
    .line 17105084
    .line 17105085
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105086
    .line 17105087
    .line 17105088
    move-result-object v0

    .line 17105089
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17105090
    .line 17105091
    .line 17105092
    throw p1

    .line 17105093
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17105094
    .line 17105095
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17105096
    .line 17105097
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105098
    .line 17105099
    .line 17105100
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 17105101
    .line 17105102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105103
    .line 17105104
    .line 17105105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105106
    .line 17105107
    .line 17105108
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17105109
    .line 17105110
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 17105111
    .line 17105112
    .line 17105113
    move-result-object p1

    .line 17105114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105115
    .line 17105116
    .line 17105117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105118
    .line 17105119
    .line 17105120
    move-result-object p1

    .line 17105121
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17105122
    .line 17105123
    .line 17105124
    throw v0

    .line 17105125
    :cond_d
    :goto_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17105126
    .line 17105127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17105128
    .line 17105129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105130
    .line 17105131
    .line 17105132
    const-string v4, "Scrapped or attached views may not be recycled. isScrap:"

    .line 17105133
    .line 17105134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105135
    .line 17105136
    .line 17105137
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isScrap()Z

    .line 17105138
    .line 17105139
    .line 17105140
    move-result v4

    .line 17105141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17105142
    .line 17105143
    .line 17105144
    const-string v4, " isAttached:"

    .line 17105145
    .line 17105146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105147
    .line 17105148
    .line 17105149
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17105150
    .line 17105151
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17105152
    .line 17105153
    .line 17105154
    move-result-object p1

    .line 17105155
    if-eqz p1, :cond_e

    .line 17105156
    .line 17105157
    goto :goto_6

    .line 17105158
    :cond_e
    const/4 v1, 0x0

    .line 17105159
    :goto_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17105160
    .line 17105161
    .line 17105162
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17105163
    .line 17105164
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 17105165
    .line 17105166
    .line 17105167
    move-result-object p1

    .line 17105168
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105169
    .line 17105170
    .line 17105171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105172
    .line 17105173
    .line 17105174
    move-result-object p1

    .line 17105175
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17105176
    .line 17105177
    .line 17105178
    throw v0
.end method

.method public D(Landroid/view/View;)V
    .locals 2

    .line 17104896
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object p1

    .line 17104900
    const/16 v0, 0xc

    .line 17104901
    .line 17104902
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->hasAnyOfTheFlags(I)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-nez v0, :cond_2

    .line 17104907
    .line 17104908
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isUpdated()Z

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v0

    .line 17104912
    if-eqz v0, :cond_2

    .line 17104913
    .line 17104914
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104915
    .line 17104916
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v0

    .line 17104920
    if-eqz v0, :cond_0

    .line 17104921
    .line 17104922
    goto :goto_0

    .line 17104923
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->b:Ljava/util/ArrayList;

    .line 17104924
    .line 17104925
    if-nez v0, :cond_1

    .line 17104926
    .line 17104927
    new-instance v0, Ljava/util/ArrayList;

    .line 17104928
    .line 17104929
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104930
    .line 17104931
    .line 17104932
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->b:Ljava/util/ArrayList;

    .line 17104933
    .line 17104934
    :cond_1
    const/4 v0, 0x1

    .line 17104935
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setScrapContainer(Landroidx/recyclerview/widget/RecyclerView$t;Z)V

    .line 17104936
    .line 17104937
    .line 17104938
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->b:Ljava/util/ArrayList;

    .line 17104939
    .line 17104940
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104941
    .line 17104942
    .line 17104943
    goto :goto_2

    .line 17104944
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v0

    .line 17104948
    if-eqz v0, :cond_4

    .line 17104949
    .line 17104950
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 17104951
    .line 17104952
    .line 17104953
    move-result v0

    .line 17104954
    if-nez v0, :cond_4

    .line 17104955
    .line 17104956
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104957
    .line 17104958
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104959
    .line 17104960
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b1()Z

    .line 17104961
    .line 17104962
    .line 17104963
    move-result v0

    .line 17104964
    if-eqz v0, :cond_3

    .line 17104965
    .line 17104966
    goto :goto_1

    .line 17104967
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104968
    .line 17104969
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104970
    .line 17104971
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104972
    .line 17104973
    .line 17104974
    const-string v1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 17104975
    .line 17104976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104977
    .line 17104978
    .line 17104979
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104980
    .line 17104981
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object v1

    .line 17104985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104986
    .line 17104987
    .line 17104988
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104989
    .line 17104990
    .line 17104991
    move-result-object v0

    .line 17104992
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104993
    .line 17104994
    .line 17104995
    throw p1

    .line 17104996
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 17104997
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setScrapContainer(Landroidx/recyclerview/widget/RecyclerView$t;Z)V

    .line 17104998
    .line 17104999
    .line 17105000
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->a:Ljava/util/ArrayList;

    .line 17105001
    .line 17105002
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105003
    .line 17105004
    .line 17105005
    :goto_2
    return-void
.end method

.method public E(Landroidx/recyclerview/widget/RecyclerView$s;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->g:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$s;->c()V

    .line 19070981
    .line 19070982
    .line 19070983
    :cond_0
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->g:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 19070984
    .line 19070985
    if-eqz p1, :cond_1

    .line 19070986
    .line 19070987
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    if-eqz p1, :cond_1

    .line 19070994
    .line 19070995
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->g:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$s;->a()V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_1
    return-void
.end method

.method public F(Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->h:Landroidx/recyclerview/widget/RecyclerView$z;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public G(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->e:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$t;->J()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final H(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIJ)Z
    .locals 9
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    const/4 v0, 0x0

    .line 67698689
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mBindingAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 67698690
    .line 67698691
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 67698692
    .line 67698693
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 67698694
    .line 67698695
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 67698696
    .line 67698697
    .line 67698698
    move-result v2

    .line 67698699
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 67698700
    .line 67698701
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 67698702
    .line 67698703
    .line 67698704
    move-result-wide v7

    .line 67698705
    const-wide v0, 0x7fffffffffffffffL

    .line 67698706
    .line 67698707
    .line 67698708
    .line 67698709
    .line 67698710
    cmp-long v3, p4, v0

    .line 67698711
    .line 67698712
    if-eqz v3, :cond_0

    .line 67698713
    .line 67698714
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->g:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 67698715
    .line 67698716
    move-wide v3, v7

    .line 67698717
    move-wide v5, p4

    .line 67698718
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/RecyclerView$s;->l(IJJ)Z

    .line 67698719
    .line 67698720
    .line 67698721
    move-result p4

    .line 67698722
    if-nez p4, :cond_0

    .line 67698723
    .line 67698724
    const/4 p1, 0x0

    .line 67698725
    return p1

    .line 67698726
    :cond_0
    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 67698727
    .line 67698728
    iget-object p4, p4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 67698729
    .line 67698730
    invoke-virtual {p4, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->T0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 67698731
    .line 67698732
    .line 67698733
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 67698734
    .line 67698735
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-wide p4

    .line 67698739
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$t;->g:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 67698740
    .line 67698741
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 67698742
    .line 67698743
    .line 67698744
    move-result v0

    .line 67698745
    sub-long/2addr p4, v7

    .line 67698746
    invoke-virtual {p2, v0, p4, p5}, Landroidx/recyclerview/widget/RecyclerView$s;->d(IJ)V

    .line 67698747
    .line 67698748
    .line 67698749
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$t;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 67698750
    .line 67698751
    .line 67698752
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 67698753
    .line 67698754
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 67698755
    .line 67698756
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 67698757
    .line 67698758
    .line 67698759
    move-result p2

    .line 67698760
    if-eqz p2, :cond_1

    .line 67698761
    .line 67698762
    iput p3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPreLayoutPosition:I

    .line 67698763
    .line 67698764
    :cond_1
    const/4 p1, 0x1

    .line 67698765
    return p1
.end method

.method public I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 19070976
    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mInChangeScrap:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->b:Ljava/util/ArrayList;

    .line 19070981
    .line 19070982
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->a:Ljava/util/ArrayList;

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    :goto_0
    const/4 v0, 0x0

    .line 19070992
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mScrapContainer:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 19070993
    .line 19070994
    const/4 v0, 0x0

    .line 19070995
    iput-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mInChangeScrap:Z

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->clearReturnedFromScrapFlag()V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method

.method public J()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mPrefetchMaxCountObserved:I

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->e:I

    .line 65547
    .line 65548
    add-int/2addr v1, v0

    .line 65549
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->f:I

    .line 65550
    .line 65551
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    add-int/lit8 v0, v0, -0x1

    .line 65558
    .line 65559
    :goto_1
    if-ltz v0, :cond_1

    .line 65560
    .line 65561
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView$t;->f:I

    .line 65568
    .line 65569
    if-le v1, v2, :cond_1

    .line 65570
    .line 65571
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$t;->A(I)V

    .line 65572
    .line 65573
    .line 65574
    add-int/lit8 v0, v0, -0x1

    .line 65575
    .line 65576
    goto :goto_1

    .line 65577
    :cond_1
    return-void
.end method

.method public K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 7

    .line 17104896
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104903
    .line 17104904
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 17104905
    .line 17104906
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result p1

    .line 17104910
    return p1

    .line 17104911
    :cond_0
    iget v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 17104912
    .line 17104913
    if-ltz v0, :cond_4

    .line 17104914
    .line 17104915
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104916
    .line 17104917
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104918
    .line 17104919
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v1

    .line 17104923
    if-ge v0, v1, :cond_4

    .line 17104924
    .line 17104925
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104926
    .line 17104927
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 17104928
    .line 17104929
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v0

    .line 17104933
    const/4 v1, 0x0

    .line 17104934
    if-nez v0, :cond_1

    .line 17104935
    .line 17104936
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104937
    .line 17104938
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104939
    .line 17104940
    iget v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 17104941
    .line 17104942
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v0

    .line 17104946
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v2

    .line 17104950
    if-eq v0, v2, :cond_1

    .line 17104951
    .line 17104952
    return v1

    .line 17104953
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104954
    .line 17104955
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104956
    .line 17104957
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b1()Z

    .line 17104958
    .line 17104959
    .line 17104960
    move-result v0

    .line 17104961
    const/4 v2, 0x1

    .line 17104962
    if-eqz v0, :cond_3

    .line 17104963
    .line 17104964
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-wide v3

    .line 17104968
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104969
    .line 17104970
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104971
    .line 17104972
    iget p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 17104973
    .line 17104974
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->X0(I)J

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-wide v5

    .line 17104978
    cmp-long p1, v3, v5

    .line 17104979
    .line 17104980
    if-nez p1, :cond_2

    .line 17104981
    .line 17104982
    const/4 v1, 0x1

    .line 17104983
    :cond_2
    return v1

    .line 17104984
    :cond_3
    return v2

    .line 17104985
    :cond_4
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 17104986
    .line 17104987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104988
    .line 17104989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104990
    .line 17104991
    .line 17104992
    const-string v2, "Inconsistency detected. Invalid view holder adapter position"

    .line 17104993
    .line 17104994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104995
    .line 17104996
    .line 17104997
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104998
    .line 17104999
    .line 17105000
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17105001
    .line 17105002
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-object p1

    .line 17105006
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105007
    .line 17105008
    .line 17105009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105010
    .line 17105011
    .line 17105012
    move-result-object p1

    .line 17105013
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17105014
    .line 17105015
    .line 17105016
    throw v0
.end method

.method public L(II)V
    .locals 3

    .line 33685504
    add-int/2addr p2, p1

    .line 33685505
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 33685506
    .line 33685507
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    add-int/lit8 v0, v0, -0x1

    .line 33685512
    .line 33685513
    :goto_0
    if-ltz v0, :cond_2

    .line 33685514
    .line 33685515
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 33685516
    .line 33685517
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v1

    .line 33685521
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685522
    .line 33685523
    if-nez v1, :cond_0

    .line 33685524
    .line 33685525
    goto :goto_1

    .line 33685526
    :cond_0
    iget v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 33685527
    .line 33685528
    if-lt v2, p1, :cond_1

    .line 33685529
    .line 33685530
    if-ge v2, p2, :cond_1

    .line 33685531
    .line 33685532
    const/4 v2, 0x2

    .line 33685533
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$t;->A(I)V

    .line 33685537
    .line 33685538
    .line 33685539
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_2
    return-void
.end method

.method public a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->clearNestedRecyclerViewIfNotNested(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33685508
    .line 33685509
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685510
    .line 33685511
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Landroidx/recyclerview/widget/x;

    .line 33685512
    .line 33685513
    const/4 v2, 0x0

    .line 33685514
    if-eqz v1, :cond_1

    .line 33685515
    .line 33685516
    invoke-virtual {v1}, Landroidx/recyclerview/widget/x;->l()Lk2/a;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    instance-of v3, v1, Landroidx/recyclerview/widget/x$a;

    .line 33685521
    .line 33685522
    if-eqz v3, :cond_0

    .line 33685523
    .line 33685524
    check-cast v1, Landroidx/recyclerview/widget/x$a;

    .line 33685525
    .line 33685526
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/x$a;->l(Landroid/view/View;)Lk2/a;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v1

    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_0
    move-object v1, v2

    .line 33685532
    :goto_0
    invoke-static {v0, v1}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_1
    if-eqz p2, :cond_2

    .line 33685536
    .line 33685537
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$t;->g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_2
    iput-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mBindingAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33685541
    .line 33685542
    iput-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685543
    .line 33685544
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$t;->i()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p2

    .line 33685548
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$s;->i(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 33685549
    .line 33685550
    .line 33685551
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAccessibilityEnabled()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_3

    .line 19070983
    .line 19070984
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19070985
    .line 19070986
    invoke-static {p1}, Lk2/i0;->z(Landroid/view/View;)I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    if-nez v0, :cond_0

    .line 19070991
    .line 19070992
    const/4 v0, 0x1

    .line 19070993
    invoke-static {p1, v0}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070997
    .line 19070998
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Landroidx/recyclerview/widget/x;

    .line 19070999
    .line 19071000
    if-nez v0, :cond_1

    .line 19071001
    .line 19071002
    return-void

    .line 19071003
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/x;->l()Lk2/a;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v0

    .line 19071007
    instance-of v1, v0, Landroidx/recyclerview/widget/x$a;

    .line 19071008
    .line 19071009
    if-eqz v1, :cond_2

    .line 19071010
    .line 19071011
    move-object v1, v0

    .line 19071012
    check-cast v1, Landroidx/recyclerview/widget/x$a;

    .line 19071013
    .line 19071014
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/x$a;->m(Landroid/view/View;)V

    .line 19071015
    .line 19071016
    .line 19071017
    :cond_2
    invoke-static {p1, v0}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 19071018
    .line 19071019
    .line 19071020
    :cond_3
    return-void
.end method

.method public c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->a:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$t;->z()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public d()V
    .locals 4

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    const/4 v2, 0x0

    .line 262152
    :goto_0
    if-ge v2, v0, :cond_0

    .line 262153
    .line 262154
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v3

    .line 262160
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262161
    .line 262162
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->clearOldPosition()V

    .line 262163
    .line 262164
    .line 262165
    add-int/lit8 v2, v2, 0x1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->a:Ljava/util/ArrayList;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    const/4 v2, 0x0

    .line 262175
    :goto_1
    if-ge v2, v0, :cond_1

    .line 262176
    .line 262177
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$t;->a:Ljava/util/ArrayList;

    .line 262178
    .line 262179
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v3

    .line 262183
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262184
    .line 262185
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->clearOldPosition()V

    .line 262186
    .line 262187
    .line 262188
    add-int/lit8 v2, v2, 0x1

    .line 262189
    .line 262190
    goto :goto_1

    .line 262191
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->b:Ljava/util/ArrayList;

    .line 262192
    .line 262193
    if-eqz v0, :cond_2

    .line 262194
    .line 262195
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    :goto_2
    if-ge v1, v0, :cond_2

    .line 262200
    .line 262201
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$t;->b:Ljava/util/ArrayList;

    .line 262202
    .line 262203
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v2

    .line 262207
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262208
    .line 262209
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->clearOldPosition()V

    .line 262210
    .line 262211
    .line 262212
    add-int/lit8 v1, v1, 0x1

    .line 262213
    .line 262214
    goto :goto_2

    .line 262215
    :cond_2
    return-void
.end method

.method public e()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->a:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->b:Ljava/util/ArrayList;

    .line 65542
    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65546
    .line 65547
    .line 65548
    :cond_0
    return-void
.end method

.method public f(I)I
    .locals 3

    .line 17104896
    if-ltz p1, :cond_1

    .line 17104897
    .line 17104898
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104899
    .line 17104900
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 17104901
    .line 17104902
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-ge p1, v0, :cond_1

    .line 17104907
    .line 17104908
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104909
    .line 17104910
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 17104911
    .line 17104912
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v0

    .line 17104916
    if-nez v0, :cond_0

    .line 17104917
    .line 17104918
    return p1

    .line 17104919
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104920
    .line 17104921
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 17104922
    .line 17104923
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/a;->m(I)I

    .line 17104924
    .line 17104925
    .line 17104926
    move-result p1

    .line 17104927
    return p1

    .line 17104928
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 17104929
    .line 17104930
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104931
    .line 17104932
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104933
    .line 17104934
    .line 17104935
    const-string v2, "invalid position "

    .line 17104936
    .line 17104937
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104938
    .line 17104939
    .line 17104940
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104941
    .line 17104942
    .line 17104943
    const-string p1, ". State item count is "

    .line 17104944
    .line 17104945
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104946
    .line 17104947
    .line 17104948
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104949
    .line 17104950
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 17104951
    .line 17104952
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 17104953
    .line 17104954
    .line 17104955
    move-result p1

    .line 17104956
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104957
    .line 17104958
    .line 17104959
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104960
    .line 17104961
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object p1

    .line 17104965
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104966
    .line 17104967
    .line 17104968
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-object p1

    .line 17104972
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17104973
    .line 17104974
    .line 17104975
    throw v0
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104897
    .line 17104898
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListener:Landroidx/recyclerview/widget/RecyclerView$u;

    .line 17104899
    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$u;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17104903
    .line 17104904
    .line 17104905
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104906
    .line 17104907
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v0

    .line 17104913
    const/4 v1, 0x0

    .line 17104914
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17104915
    .line 17104916
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104917
    .line 17104918
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    .line 17104919
    .line 17104920
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v2

    .line 17104924
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$u;

    .line 17104925
    .line 17104926
    invoke-interface {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$u;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17104927
    .line 17104928
    .line 17104929
    add-int/lit8 v1, v1, 0x1

    .line 17104930
    .line 17104931
    goto :goto_0

    .line 17104932
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104933
    .line 17104934
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104935
    .line 17104936
    if-eqz v0, :cond_2

    .line 17104937
    .line 17104938
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17104939
    .line 17104940
    .line 17104941
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104942
    .line 17104943
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 17104944
    .line 17104945
    if-eqz v1, :cond_3

    .line 17104946
    .line 17104947
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 17104948
    .line 17104949
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ViewInfoStore;->removeViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17104950
    .line 17104951
    .line 17104952
    :cond_3
    return-void
.end method

.method public h(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->b:Ljava/util/ArrayList;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    if-eqz v0, :cond_4

    .line 17104900
    .line 17104901
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-nez v0, :cond_0

    .line 17104906
    .line 17104907
    goto :goto_2

    .line 17104908
    :cond_0
    const/4 v2, 0x0

    .line 17104909
    const/4 v3, 0x0

    .line 17104910
    :goto_0
    const/16 v4, 0x20

    .line 17104911
    .line 17104912
    if-ge v3, v0, :cond_2

    .line 17104913
    .line 17104914
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$t;->b:Ljava/util/ArrayList;

    .line 17104915
    .line 17104916
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v5

    .line 17104920
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104921
    .line 17104922
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->wasReturnedFromScrap()Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v6

    .line 17104926
    if-nez v6, :cond_1

    .line 17104927
    .line 17104928
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v6

    .line 17104932
    if-ne v6, p1, :cond_1

    .line 17104933
    .line 17104934
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 17104935
    .line 17104936
    .line 17104937
    return-object v5

    .line 17104938
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17104939
    .line 17104940
    goto :goto_0

    .line 17104941
    :cond_2
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104942
    .line 17104943
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104944
    .line 17104945
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b1()Z

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v3

    .line 17104949
    if-eqz v3, :cond_4

    .line 17104950
    .line 17104951
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104952
    .line 17104953
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 17104954
    .line 17104955
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/a;->m(I)I

    .line 17104956
    .line 17104957
    .line 17104958
    move-result p1

    .line 17104959
    if-lez p1, :cond_4

    .line 17104960
    .line 17104961
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104962
    .line 17104963
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104964
    .line 17104965
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 17104966
    .line 17104967
    .line 17104968
    move-result v3

    .line 17104969
    if-ge p1, v3, :cond_4

    .line 17104970
    .line 17104971
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104972
    .line 17104973
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104974
    .line 17104975
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->X0(I)J

    .line 17104976
    .line 17104977
    .line 17104978
    move-result-wide v5

    .line 17104979
    :goto_1
    if-ge v2, v0, :cond_4

    .line 17104980
    .line 17104981
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->b:Ljava/util/ArrayList;

    .line 17104982
    .line 17104983
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-object p1

    .line 17104987
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104988
    .line 17104989
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->wasReturnedFromScrap()Z

    .line 17104990
    .line 17104991
    .line 17104992
    move-result v3

    .line 17104993
    if-nez v3, :cond_3

    .line 17104994
    .line 17104995
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    .line 17104996
    .line 17104997
    .line 17104998
    move-result-wide v7

    .line 17104999
    cmp-long v3, v7, v5

    .line 17105000
    .line 17105001
    if-nez v3, :cond_3

    .line 17105002
    .line 17105003
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 17105004
    .line 17105005
    .line 17105006
    return-object p1

    .line 17105007
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 17105008
    .line 17105009
    goto :goto_1

    .line 17105010
    :cond_4
    :goto_2
    return-object v1
.end method

.method public i()Landroidx/recyclerview/widget/RecyclerView$s;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->g:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$s;

    .line 65541
    .line 65542
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->g:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->g:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->a:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->d:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public l(JIZ)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    .line 50528256
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->a:Ljava/util/ArrayList;

    .line 50528257
    .line 50528258
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    add-int/lit8 v0, v0, -0x1

    .line 50528263
    .line 50528264
    :goto_0
    if-ltz v0, :cond_3

    .line 50528265
    .line 50528266
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->a:Ljava/util/ArrayList;

    .line 50528267
    .line 50528268
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v1

    .line 50528272
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528273
    .line 50528274
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-wide v2

    .line 50528278
    cmp-long v4, v2, p1

    .line 50528279
    .line 50528280
    if-nez v4, :cond_2

    .line 50528281
    .line 50528282
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->wasReturnedFromScrap()Z

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v2

    .line 50528286
    if-nez v2, :cond_2

    .line 50528287
    .line 50528288
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 50528289
    .line 50528290
    .line 50528291
    move-result v2

    .line 50528292
    if-ne p3, v2, :cond_1

    .line 50528293
    .line 50528294
    const/16 p1, 0x20

    .line 50528295
    .line 50528296
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 50528297
    .line 50528298
    .line 50528299
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 50528300
    .line 50528301
    .line 50528302
    move-result p1

    .line 50528303
    if-eqz p1, :cond_0

    .line 50528304
    .line 50528305
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528306
    .line 50528307
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 50528308
    .line 50528309
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 50528310
    .line 50528311
    .line 50528312
    move-result p1

    .line 50528313
    if-nez p1, :cond_0

    .line 50528314
    .line 50528315
    const/4 p1, 0x2

    .line 50528316
    const/16 p2, 0xe

    .line 50528317
    .line 50528318
    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setFlags(II)V

    .line 50528319
    .line 50528320
    .line 50528321
    :cond_0
    return-object v1

    .line 50528322
    :cond_1
    if-nez p4, :cond_2

    .line 50528323
    .line 50528324
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$t;->a:Ljava/util/ArrayList;

    .line 50528325
    .line 50528326
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50528327
    .line 50528328
    .line 50528329
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528330
    .line 50528331
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50528332
    .line 50528333
    const/4 v4, 0x0

    .line 50528334
    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 50528335
    .line 50528336
    .line 50528337
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50528338
    .line 50528339
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$t;->y(Landroid/view/View;)V

    .line 50528340
    .line 50528341
    .line 50528342
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 50528343
    .line 50528344
    goto :goto_0

    .line 50528345
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 50528346
    .line 50528347
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50528348
    .line 50528349
    .line 50528350
    move-result v0

    .line 50528351
    add-int/lit8 v0, v0, -0x1

    .line 50528352
    .line 50528353
    :goto_1
    const/4 v1, 0x0

    .line 50528354
    if-ltz v0, :cond_7

    .line 50528355
    .line 50528356
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 50528357
    .line 50528358
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528359
    .line 50528360
    .line 50528361
    move-result-object v2

    .line 50528362
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528363
    .line 50528364
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    .line 50528365
    .line 50528366
    .line 50528367
    move-result-wide v3

    .line 50528368
    cmp-long v5, v3, p1

    .line 50528369
    .line 50528370
    if-nez v5, :cond_6

    .line 50528371
    .line 50528372
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isAttachedToTransitionOverlay()Z

    .line 50528373
    .line 50528374
    .line 50528375
    move-result v3

    .line 50528376
    if-nez v3, :cond_6

    .line 50528377
    .line 50528378
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 50528379
    .line 50528380
    .line 50528381
    move-result v3

    .line 50528382
    if-ne p3, v3, :cond_5

    .line 50528383
    .line 50528384
    if-nez p4, :cond_4

    .line 50528385
    .line 50528386
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 50528387
    .line 50528388
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50528389
    .line 50528390
    .line 50528391
    :cond_4
    return-object v2

    .line 50528392
    :cond_5
    if-nez p4, :cond_6

    .line 50528393
    .line 50528394
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$t;->A(I)V

    .line 50528395
    .line 50528396
    .line 50528397
    return-object v1

    .line 50528398
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 50528399
    .line 50528400
    goto :goto_1

    .line 50528401
    :cond_7
    return-object v1
.end method

.method public m(IZ)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->a:Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    const/4 v2, 0x0

    .line 33685512
    :goto_0
    if-ge v2, v0, :cond_2

    .line 33685513
    .line 33685514
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$t;->a:Ljava/util/ArrayList;

    .line 33685515
    .line 33685516
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v3

    .line 33685520
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685521
    .line 33685522
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->wasReturnedFromScrap()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v4

    .line 33685526
    if-nez v4, :cond_1

    .line 33685527
    .line 33685528
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v4

    .line 33685532
    if-ne v4, p1, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v4

    .line 33685538
    if-nez v4, :cond_1

    .line 33685539
    .line 33685540
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685541
    .line 33685542
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685543
    .line 33685544
    iget-boolean v4, v4, Landroidx/recyclerview/widget/RecyclerView$y;->h:Z

    .line 33685545
    .line 33685546
    if-nez v4, :cond_0

    .line 33685547
    .line 33685548
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 33685549
    .line 33685550
    .line 33685551
    move-result v4

    .line 33685552
    if-nez v4, :cond_1

    .line 33685553
    .line 33685554
    :cond_0
    const/16 p1, 0x20

    .line 33685555
    .line 33685556
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-object v3

    .line 33685560
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33685561
    .line 33685562
    goto :goto_0

    .line 33685563
    :cond_2
    if-nez p2, :cond_4

    .line 33685564
    .line 33685565
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685566
    .line 33685567
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 33685568
    .line 33685569
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ChildHelper;->findHiddenNonRemovedView(I)Landroid/view/View;

    .line 33685570
    .line 33685571
    .line 33685572
    move-result-object v0

    .line 33685573
    if-eqz v0, :cond_4

    .line 33685574
    .line 33685575
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object p1

    .line 33685579
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685580
    .line 33685581
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 33685582
    .line 33685583
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/ChildHelper;->unhide(Landroid/view/View;)V

    .line 33685584
    .line 33685585
    .line 33685586
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685587
    .line 33685588
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 33685589
    .line 33685590
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/ChildHelper;->indexOfChild(Landroid/view/View;)I

    .line 33685591
    .line 33685592
    .line 33685593
    move-result p2

    .line 33685594
    const/4 v1, -0x1

    .line 33685595
    if-eq p2, v1, :cond_3

    .line 33685596
    .line 33685597
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685598
    .line 33685599
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 33685600
    .line 33685601
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/ChildHelper;->detachViewFromParent(I)V

    .line 33685602
    .line 33685603
    .line 33685604
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$t;->D(Landroid/view/View;)V

    .line 33685605
    .line 33685606
    .line 33685607
    const/16 p2, 0x2020

    .line 33685608
    .line 33685609
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 33685610
    .line 33685611
    .line 33685612
    return-object p1

    .line 33685613
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 33685614
    .line 33685615
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685616
    .line 33685617
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685618
    .line 33685619
    .line 33685620
    const-string v1, "layout index should not be -1 after unhiding a view:"

    .line 33685621
    .line 33685622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685623
    .line 33685624
    .line 33685625
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685626
    .line 33685627
    .line 33685628
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685629
    .line 33685630
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 33685631
    .line 33685632
    .line 33685633
    move-result-object p1

    .line 33685634
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685635
    .line 33685636
    .line 33685637
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685638
    .line 33685639
    .line 33685640
    move-result-object p1

    .line 33685641
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685642
    .line 33685643
    .line 33685644
    throw p2

    .line 33685645
    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 33685646
    .line 33685647
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685648
    .line 33685649
    .line 33685650
    move-result v0

    .line 33685651
    :goto_1
    if-ge v1, v0, :cond_7

    .line 33685652
    .line 33685653
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 33685654
    .line 33685655
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685656
    .line 33685657
    .line 33685658
    move-result-object v2

    .line 33685659
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685660
    .line 33685661
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 33685662
    .line 33685663
    .line 33685664
    move-result v3

    .line 33685665
    if-nez v3, :cond_6

    .line 33685666
    .line 33685667
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 33685668
    .line 33685669
    .line 33685670
    move-result v3

    .line 33685671
    if-ne v3, p1, :cond_6

    .line 33685672
    .line 33685673
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isAttachedToTransitionOverlay()Z

    .line 33685674
    .line 33685675
    .line 33685676
    move-result v3

    .line 33685677
    if-nez v3, :cond_6

    .line 33685678
    .line 33685679
    if-nez p2, :cond_5

    .line 33685680
    .line 33685681
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 33685682
    .line 33685683
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33685684
    .line 33685685
    .line 33685686
    :cond_5
    return-object v2

    .line 33685687
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 33685688
    .line 33685689
    goto :goto_1

    .line 33685690
    :cond_7
    const/4 p1, 0x0

    .line 33685691
    return-object p1
.end method

.method public n(I)Landroid/view/View;
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->a:Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17235975
    .line 17235976
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17235977
    .line 17235978
    return-object p1
.end method

.method public o(I)Landroid/view/View;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$t;->p(IZ)Landroid/view/View;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    return-object p1
.end method

.method public p(IZ)Landroid/view/View;
    .locals 2

    .line 35520512
    const-wide v0, 0x7fffffffffffffffL

    .line 35520513
    .line 35520514
    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$t;->tryGetViewHolderForPositionByDeadline(IZJ)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p1

    .line 35520521
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35520522
    .line 35520523
    return-object p1
.end method

.method public final q(Landroid/view/ViewGroup;Z)V
    .locals 4

    .line 33685504
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    sub-int/2addr v0, v1

    .line 33685510
    :goto_0
    if-ltz v0, :cond_1

    .line 33685511
    .line 33685512
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v2

    .line 33685516
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 33685517
    .line 33685518
    if-eqz v3, :cond_0

    .line 33685519
    .line 33685520
    check-cast v2, Landroid/view/ViewGroup;

    .line 33685521
    .line 33685522
    invoke-virtual {p0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$t;->q(Landroid/view/ViewGroup;Z)V

    .line 33685523
    .line 33685524
    .line 33685525
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_1
    if-nez p2, :cond_2

    .line 33685529
    .line 33685530
    return-void

    .line 33685531
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p2

    .line 33685535
    const/4 v0, 0x4

    .line 33685536
    if-ne p2, v0, :cond_3

    .line 33685537
    .line 33685538
    const/4 p2, 0x0

    .line 33685539
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 33685543
    .line 33685544
    .line 33685545
    goto :goto_1

    .line 33685546
    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 33685547
    .line 33685548
    .line 33685549
    move-result p2

    .line 33685550
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 33685554
    .line 33685555
    .line 33685556
    :goto_1
    return-void
.end method

.method public final r(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 17235968
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17235969
    .line 17235970
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    check-cast p1, Landroid/view/ViewGroup;

    .line 17235975
    .line 17235976
    const/4 v0, 0x0

    .line 17235977
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$t;->q(Landroid/view/ViewGroup;Z)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public s()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    :goto_0
    if-ge v1, v0, :cond_1

    .line 65544
    .line 65545
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 65546
    .line 65547
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65552
    .line 65553
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 65554
    .line 65555
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 65560
    .line 65561
    if-eqz v2, :cond_0

    .line 65562
    .line 65563
    const/4 v3, 0x1

    .line 65564
    iput-boolean v3, v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mInsetsDirty:Z

    .line 65565
    .line 65566
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    return-void
.end method

.method public t()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    :goto_0
    if-ge v1, v0, :cond_1

    .line 65544
    .line 65545
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 65546
    .line 65547
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65552
    .line 65553
    if-eqz v2, :cond_0

    .line 65554
    .line 65555
    const/4 v3, 0x6

    .line 65556
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v3, 0x0

    .line 65560
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addChangePayload(Ljava/lang/Object;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 65567
    .line 65568
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65569
    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b1()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-nez v0, :cond_3

    .line 65577
    .line 65578
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$t;->z()V

    .line 65579
    .line 65580
    .line 65581
    :cond_3
    return-void
.end method

.method public tryGetViewHolderForPositionByDeadline(IZJ)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 16

    .line 50528256
    move-object/from16 v6, p0

    .line 50528257
    .line 50528258
    move/from16 v3, p1

    .line 50528259
    .line 50528260
    move/from16 v0, p2

    .line 50528261
    .line 50528262
    if-ltz v3, :cond_18

    .line 50528263
    .line 50528264
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528265
    .line 50528266
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 50528267
    .line 50528268
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 50528269
    .line 50528270
    .line 50528271
    move-result v1

    .line 50528272
    if-ge v3, v1, :cond_18

    .line 50528273
    .line 50528274
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528275
    .line 50528276
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 50528277
    .line 50528278
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v1

    .line 50528282
    const/4 v2, 0x0

    .line 50528283
    const/4 v7, 0x1

    .line 50528284
    const/4 v8, 0x0

    .line 50528285
    if-eqz v1, :cond_0

    .line 50528286
    .line 50528287
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$t;->h(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v1

    .line 50528291
    if-eqz v1, :cond_1

    .line 50528292
    .line 50528293
    const/4 v4, 0x1

    .line 50528294
    goto :goto_0

    .line 50528295
    :cond_0
    move-object v1, v2

    .line 50528296
    :cond_1
    const/4 v4, 0x0

    .line 50528297
    :goto_0
    if-nez v1, :cond_6

    .line 50528298
    .line 50528299
    invoke-virtual/range {p0 .. p2}, Landroidx/recyclerview/widget/RecyclerView$t;->m(IZ)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object v1

    .line 50528303
    if-eqz v1, :cond_6

    .line 50528304
    .line 50528305
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$t;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 50528306
    .line 50528307
    .line 50528308
    move-result v5

    .line 50528309
    if-nez v5, :cond_5

    .line 50528310
    .line 50528311
    if-nez v0, :cond_4

    .line 50528312
    .line 50528313
    const/4 v5, 0x4

    .line 50528314
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 50528315
    .line 50528316
    .line 50528317
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isScrap()Z

    .line 50528318
    .line 50528319
    .line 50528320
    move-result v5

    .line 50528321
    if-eqz v5, :cond_2

    .line 50528322
    .line 50528323
    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528324
    .line 50528325
    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50528326
    .line 50528327
    invoke-virtual {v5, v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 50528328
    .line 50528329
    .line 50528330
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->unScrap()V

    .line 50528331
    .line 50528332
    .line 50528333
    goto :goto_1

    .line 50528334
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->wasReturnedFromScrap()Z

    .line 50528335
    .line 50528336
    .line 50528337
    move-result v5

    .line 50528338
    if-eqz v5, :cond_3

    .line 50528339
    .line 50528340
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->clearReturnedFromScrapFlag()V

    .line 50528341
    .line 50528342
    .line 50528343
    :cond_3
    :goto_1
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$t;->C(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 50528344
    .line 50528345
    .line 50528346
    :cond_4
    move-object v1, v2

    .line 50528347
    goto :goto_2

    .line 50528348
    :cond_5
    const/4 v4, 0x1

    .line 50528349
    :cond_6
    :goto_2
    if-nez v1, :cond_10

    .line 50528350
    .line 50528351
    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528352
    .line 50528353
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 50528354
    .line 50528355
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/a;->m(I)I

    .line 50528356
    .line 50528357
    .line 50528358
    move-result v5

    .line 50528359
    if-ltz v5, :cond_f

    .line 50528360
    .line 50528361
    iget-object v9, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528362
    .line 50528363
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50528364
    .line 50528365
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 50528366
    .line 50528367
    .line 50528368
    move-result v9

    .line 50528369
    if-ge v5, v9, :cond_f

    .line 50528370
    .line 50528371
    iget-object v9, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528372
    .line 50528373
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50528374
    .line 50528375
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 50528376
    .line 50528377
    .line 50528378
    move-result v9

    .line 50528379
    iget-object v10, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528380
    .line 50528381
    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50528382
    .line 50528383
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b1()Z

    .line 50528384
    .line 50528385
    .line 50528386
    move-result v10

    .line 50528387
    if-eqz v10, :cond_7

    .line 50528388
    .line 50528389
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528390
    .line 50528391
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50528392
    .line 50528393
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->X0(I)J

    .line 50528394
    .line 50528395
    .line 50528396
    move-result-wide v10

    .line 50528397
    invoke-virtual {v6, v10, v11, v9, v0}, Landroidx/recyclerview/widget/RecyclerView$t;->l(JIZ)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528398
    .line 50528399
    .line 50528400
    move-result-object v1

    .line 50528401
    if-eqz v1, :cond_7

    .line 50528402
    .line 50528403
    iput v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 50528404
    .line 50528405
    const/4 v4, 0x1

    .line 50528406
    :cond_7
    if-nez v1, :cond_a

    .line 50528407
    .line 50528408
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$t;->h:Landroidx/recyclerview/widget/RecyclerView$z;

    .line 50528409
    .line 50528410
    if-eqz v0, :cond_a

    .line 50528411
    .line 50528412
    invoke-virtual {v0, v6, v3, v9}, Landroidx/recyclerview/widget/RecyclerView$z;->a(Landroidx/recyclerview/widget/RecyclerView$t;II)Landroid/view/View;

    .line 50528413
    .line 50528414
    .line 50528415
    move-result-object v0

    .line 50528416
    if-eqz v0, :cond_a

    .line 50528417
    .line 50528418
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528419
    .line 50528420
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528421
    .line 50528422
    .line 50528423
    move-result-object v1

    .line 50528424
    if-eqz v1, :cond_9

    .line 50528425
    .line 50528426
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 50528427
    .line 50528428
    .line 50528429
    move-result v0

    .line 50528430
    if-nez v0, :cond_8

    .line 50528431
    .line 50528432
    goto :goto_3

    .line 50528433
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 50528434
    .line 50528435
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528436
    .line 50528437
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528438
    .line 50528439
    .line 50528440
    const-string v2, "getViewForPositionAndType returned a view that is ignored. You must call stopIgnoring before returning this view."

    .line 50528441
    .line 50528442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528443
    .line 50528444
    .line 50528445
    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528446
    .line 50528447
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 50528448
    .line 50528449
    .line 50528450
    move-result-object v2

    .line 50528451
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528452
    .line 50528453
    .line 50528454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528455
    .line 50528456
    .line 50528457
    move-result-object v1

    .line 50528458
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528459
    .line 50528460
    .line 50528461
    throw v0

    .line 50528462
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 50528463
    .line 50528464
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528465
    .line 50528466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528467
    .line 50528468
    .line 50528469
    const-string v2, "getViewForPositionAndType returned a view which does not have a ViewHolder"

    .line 50528470
    .line 50528471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528472
    .line 50528473
    .line 50528474
    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528475
    .line 50528476
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 50528477
    .line 50528478
    .line 50528479
    move-result-object v2

    .line 50528480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528481
    .line 50528482
    .line 50528483
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528484
    .line 50528485
    .line 50528486
    move-result-object v1

    .line 50528487
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528488
    .line 50528489
    .line 50528490
    throw v0

    .line 50528491
    :cond_a
    :goto_3
    if-nez v1, :cond_c

    .line 50528492
    .line 50528493
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$t;->i()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 50528494
    .line 50528495
    .line 50528496
    move-result-object v0

    .line 50528497
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView$s;->f(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528498
    .line 50528499
    .line 50528500
    move-result-object v0

    .line 50528501
    if-eqz v0, :cond_b

    .line 50528502
    .line 50528503
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->resetInternal()V

    .line 50528504
    .line 50528505
    .line 50528506
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->FORCE_INVALIDATE_DISPLAY_LIST:Z

    .line 50528507
    .line 50528508
    if-eqz v1, :cond_b

    .line 50528509
    .line 50528510
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$t;->r(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 50528511
    .line 50528512
    .line 50528513
    :cond_b
    move-object v1, v0

    .line 50528514
    :cond_c
    if-nez v1, :cond_10

    .line 50528515
    .line 50528516
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528517
    .line 50528518
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 50528519
    .line 50528520
    .line 50528521
    move-result-wide v0

    .line 50528522
    const-wide v10, 0x7fffffffffffffffL

    .line 50528523
    .line 50528524
    .line 50528525
    .line 50528526
    .line 50528527
    cmp-long v5, p3, v10

    .line 50528528
    .line 50528529
    if-eqz v5, :cond_d

    .line 50528530
    .line 50528531
    iget-object v10, v6, Landroidx/recyclerview/widget/RecyclerView$t;->g:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 50528532
    .line 50528533
    move v11, v9

    .line 50528534
    move-wide v12, v0

    .line 50528535
    move-wide/from16 v14, p3

    .line 50528536
    .line 50528537
    invoke-virtual/range {v10 .. v15}, Landroidx/recyclerview/widget/RecyclerView$s;->m(IJJ)Z

    .line 50528538
    .line 50528539
    .line 50528540
    move-result v5

    .line 50528541
    if-nez v5, :cond_d

    .line 50528542
    .line 50528543
    return-object v2

    .line 50528544
    :cond_d
    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528545
    .line 50528546
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50528547
    .line 50528548
    invoke-virtual {v5, v2, v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->V0(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528549
    .line 50528550
    .line 50528551
    move-result-object v2

    .line 50528552
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 50528553
    .line 50528554
    if-eqz v5, :cond_e

    .line 50528555
    .line 50528556
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50528557
    .line 50528558
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->findNestedRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 50528559
    .line 50528560
    .line 50528561
    move-result-object v5

    .line 50528562
    if-eqz v5, :cond_e

    .line 50528563
    .line 50528564
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 50528565
    .line 50528566
    invoke-direct {v10, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50528567
    .line 50528568
    .line 50528569
    iput-object v10, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 50528570
    .line 50528571
    :cond_e
    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528572
    .line 50528573
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 50528574
    .line 50528575
    .line 50528576
    move-result-wide v10

    .line 50528577
    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView$t;->g:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 50528578
    .line 50528579
    sub-long/2addr v10, v0

    .line 50528580
    invoke-virtual {v5, v9, v10, v11}, Landroidx/recyclerview/widget/RecyclerView$s;->e(IJ)V

    .line 50528581
    .line 50528582
    .line 50528583
    move-object v9, v2

    .line 50528584
    goto :goto_4

    .line 50528585
    :cond_f
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 50528586
    .line 50528587
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528588
    .line 50528589
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528590
    .line 50528591
    .line 50528592
    const-string v2, "Inconsistency detected. Invalid item position "

    .line 50528593
    .line 50528594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528595
    .line 50528596
    .line 50528597
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528598
    .line 50528599
    .line 50528600
    const-string v2, "(offset:"

    .line 50528601
    .line 50528602
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528603
    .line 50528604
    .line 50528605
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528606
    .line 50528607
    .line 50528608
    const-string v2, ").state:"

    .line 50528609
    .line 50528610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528611
    .line 50528612
    .line 50528613
    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528614
    .line 50528615
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 50528616
    .line 50528617
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 50528618
    .line 50528619
    .line 50528620
    move-result v2

    .line 50528621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528622
    .line 50528623
    .line 50528624
    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528625
    .line 50528626
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 50528627
    .line 50528628
    .line 50528629
    move-result-object v2

    .line 50528630
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528631
    .line 50528632
    .line 50528633
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528634
    .line 50528635
    .line 50528636
    move-result-object v1

    .line 50528637
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 50528638
    .line 50528639
    .line 50528640
    throw v0

    .line 50528641
    :cond_10
    move-object v9, v1

    .line 50528642
    :goto_4
    move v10, v4

    .line 50528643
    if-eqz v10, :cond_11

    .line 50528644
    .line 50528645
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528646
    .line 50528647
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 50528648
    .line 50528649
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 50528650
    .line 50528651
    .line 50528652
    move-result v0

    .line 50528653
    if-nez v0, :cond_11

    .line 50528654
    .line 50528655
    const/16 v0, 0x2000

    .line 50528656
    .line 50528657
    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->hasAnyOfTheFlags(I)Z

    .line 50528658
    .line 50528659
    .line 50528660
    move-result v1

    .line 50528661
    if-eqz v1, :cond_11

    .line 50528662
    .line 50528663
    invoke-virtual {v9, v8, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setFlags(II)V

    .line 50528664
    .line 50528665
    .line 50528666
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528667
    .line 50528668
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 50528669
    .line 50528670
    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView$y;->k:Z

    .line 50528671
    .line 50528672
    if-eqz v0, :cond_11

    .line 50528673
    .line 50528674
    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView$l;->h(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 50528675
    .line 50528676
    .line 50528677
    move-result v0

    .line 50528678
    or-int/lit16 v0, v0, 0x1000

    .line 50528679
    .line 50528680
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528681
    .line 50528682
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 50528683
    .line 50528684
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 50528685
    .line 50528686
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getUnmodifiedPayloads()Ljava/util/List;

    .line 50528687
    .line 50528688
    .line 50528689
    move-result-object v4

    .line 50528690
    invoke-virtual {v2, v1, v9, v0, v4}, Landroidx/recyclerview/widget/RecyclerView$l;->x(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 50528691
    .line 50528692
    .line 50528693
    move-result-object v0

    .line 50528694
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528695
    .line 50528696
    invoke-virtual {v1, v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->recordAnimationInfoIfBouncedHiddenView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;)V

    .line 50528697
    .line 50528698
    .line 50528699
    :cond_11
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528700
    .line 50528701
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 50528702
    .line 50528703
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 50528704
    .line 50528705
    .line 50528706
    move-result v0

    .line 50528707
    if-eqz v0, :cond_12

    .line 50528708
    .line 50528709
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isBound()Z

    .line 50528710
    .line 50528711
    .line 50528712
    move-result v0

    .line 50528713
    if-eqz v0, :cond_12

    .line 50528714
    .line 50528715
    iput v3, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPreLayoutPosition:I

    .line 50528716
    .line 50528717
    goto :goto_5

    .line 50528718
    :cond_12
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isBound()Z

    .line 50528719
    .line 50528720
    .line 50528721
    move-result v0

    .line 50528722
    if-eqz v0, :cond_14

    .line 50528723
    .line 50528724
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->needsUpdate()Z

    .line 50528725
    .line 50528726
    .line 50528727
    move-result v0

    .line 50528728
    if-nez v0, :cond_14

    .line 50528729
    .line 50528730
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 50528731
    .line 50528732
    .line 50528733
    move-result v0

    .line 50528734
    if-eqz v0, :cond_13

    .line 50528735
    .line 50528736
    goto :goto_6

    .line 50528737
    :cond_13
    :goto_5
    const/4 v0, 0x0

    .line 50528738
    goto :goto_7

    .line 50528739
    :cond_14
    :goto_6
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528740
    .line 50528741
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 50528742
    .line 50528743
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/a;->m(I)I

    .line 50528744
    .line 50528745
    .line 50528746
    move-result v2

    .line 50528747
    move-object/from16 v0, p0

    .line 50528748
    .line 50528749
    move-object v1, v9

    .line 50528750
    move/from16 v3, p1

    .line 50528751
    .line 50528752
    move-wide/from16 v4, p3

    .line 50528753
    .line 50528754
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$t;->H(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIJ)Z

    .line 50528755
    .line 50528756
    .line 50528757
    move-result v0

    .line 50528758
    :goto_7
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50528759
    .line 50528760
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528761
    .line 50528762
    .line 50528763
    move-result-object v1

    .line 50528764
    if-nez v1, :cond_15

    .line 50528765
    .line 50528766
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528767
    .line 50528768
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528769
    .line 50528770
    .line 50528771
    move-result-object v1

    .line 50528772
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 50528773
    .line 50528774
    iget-object v2, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50528775
    .line 50528776
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50528777
    .line 50528778
    .line 50528779
    goto :goto_8

    .line 50528780
    :cond_15
    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528781
    .line 50528782
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 50528783
    .line 50528784
    .line 50528785
    move-result v2

    .line 50528786
    if-nez v2, :cond_16

    .line 50528787
    .line 50528788
    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528789
    .line 50528790
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 50528791
    .line 50528792
    .line 50528793
    move-result-object v1

    .line 50528794
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 50528795
    .line 50528796
    iget-object v2, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50528797
    .line 50528798
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50528799
    .line 50528800
    .line 50528801
    goto :goto_8

    .line 50528802
    :cond_16
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 50528803
    .line 50528804
    :goto_8
    iput-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528805
    .line 50528806
    if-eqz v10, :cond_17

    .line 50528807
    .line 50528808
    if-eqz v0, :cond_17

    .line 50528809
    .line 50528810
    goto :goto_9

    .line 50528811
    :cond_17
    const/4 v7, 0x0

    .line 50528812
    :goto_9
    iput-boolean v7, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mPendingInvalidate:Z

    .line 50528813
    .line 50528814
    return-object v9

    .line 50528815
    :cond_18
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 50528816
    .line 50528817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528818
    .line 50528819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528820
    .line 50528821
    .line 50528822
    const-string v2, "Invalid item position "

    .line 50528823
    .line 50528824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528825
    .line 50528826
    .line 50528827
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528828
    .line 50528829
    .line 50528830
    const-string v2, "("

    .line 50528831
    .line 50528832
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528833
    .line 50528834
    .line 50528835
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528836
    .line 50528837
    .line 50528838
    const-string v2, "). Item count:"

    .line 50528839
    .line 50528840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528841
    .line 50528842
    .line 50528843
    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528844
    .line 50528845
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 50528846
    .line 50528847
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 50528848
    .line 50528849
    .line 50528850
    move-result v2

    .line 50528851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528852
    .line 50528853
    .line 50528854
    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528855
    .line 50528856
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 50528857
    .line 50528858
    .line 50528859
    move-result-object v2

    .line 50528860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528861
    .line 50528862
    .line 50528863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528864
    .line 50528865
    .line 50528866
    move-result-object v1

    .line 50528867
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 50528868
    .line 50528869
    .line 50528870
    throw v0
.end method

.method public u(II)V
    .locals 5

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    const/4 v2, 0x0

    .line 33685512
    :goto_0
    if-ge v2, v0, :cond_1

    .line 33685513
    .line 33685514
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 33685515
    .line 33685516
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v3

    .line 33685520
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685521
    .line 33685522
    if-eqz v3, :cond_0

    .line 33685523
    .line 33685524
    iget v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 33685525
    .line 33685526
    if-lt v4, p1, :cond_0

    .line 33685527
    .line 33685528
    invoke-virtual {v3, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->offsetPosition(IZ)V

    .line 33685529
    .line 33685530
    .line 33685531
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_1
    return-void
.end method

.method public v(II)V
    .locals 8

    .line 33685504
    if-ge p1, p2, :cond_0

    .line 33685505
    .line 33685506
    const/4 v0, -0x1

    .line 33685507
    move v1, p1

    .line 33685508
    move v2, p2

    .line 33685509
    goto :goto_0

    .line 33685510
    :cond_0
    const/4 v0, 0x1

    .line 33685511
    move v2, p1

    .line 33685512
    move v1, p2

    .line 33685513
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 33685514
    .line 33685515
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v3

    .line 33685519
    const/4 v4, 0x0

    .line 33685520
    const/4 v5, 0x0

    .line 33685521
    :goto_1
    if-ge v5, v3, :cond_4

    .line 33685522
    .line 33685523
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 33685524
    .line 33685525
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v6

    .line 33685529
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685530
    .line 33685531
    if-eqz v6, :cond_3

    .line 33685532
    .line 33685533
    iget v7, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 33685534
    .line 33685535
    if-lt v7, v1, :cond_3

    .line 33685536
    .line 33685537
    if-le v7, v2, :cond_1

    .line 33685538
    .line 33685539
    goto :goto_2

    .line 33685540
    :cond_1
    if-ne v7, p1, :cond_2

    .line 33685541
    .line 33685542
    sub-int v7, p2, p1

    .line 33685543
    .line 33685544
    invoke-virtual {v6, v7, v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->offsetPosition(IZ)V

    .line 33685545
    .line 33685546
    .line 33685547
    goto :goto_2

    .line 33685548
    :cond_2
    invoke-virtual {v6, v0, v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->offsetPosition(IZ)V

    .line 33685549
    .line 33685550
    .line 33685551
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 33685552
    .line 33685553
    goto :goto_1

    .line 33685554
    :cond_4
    return-void
.end method

.method public w(IIZ)V
    .locals 4

    .line 50528256
    add-int v0, p1, p2

    .line 50528257
    .line 50528258
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 50528259
    .line 50528260
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v1

    .line 50528264
    add-int/lit8 v1, v1, -0x1

    .line 50528265
    .line 50528266
    :goto_0
    if-ltz v1, :cond_2

    .line 50528267
    .line 50528268
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 50528269
    .line 50528270
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object v2

    .line 50528274
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528275
    .line 50528276
    if-eqz v2, :cond_1

    .line 50528277
    .line 50528278
    iget v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 50528279
    .line 50528280
    if-lt v3, v0, :cond_0

    .line 50528281
    .line 50528282
    neg-int v3, p2

    .line 50528283
    invoke-virtual {v2, v3, p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->offsetPosition(IZ)V

    .line 50528284
    .line 50528285
    .line 50528286
    goto :goto_1

    .line 50528287
    :cond_0
    if-lt v3, p1, :cond_1

    .line 50528288
    .line 50528289
    const/16 v3, 0x8

    .line 50528290
    .line 50528291
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$t;->A(I)V

    .line 50528295
    .line 50528296
    .line 50528297
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 50528298
    .line 50528299
    goto :goto_0

    .line 50528300
    :cond_2
    return-void
.end method

.method public x(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V
    .locals 1

    .line 52363264
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$t;->c()V

    .line 52363265
    .line 52363266
    .line 52363267
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$t;->i()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 52363268
    .line 52363269
    .line 52363270
    move-result-object v0

    .line 52363271
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$s;->h(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public y(Landroid/view/View;)V
    .locals 1

    .line 18546688
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    const/4 v0, 0x0

    .line 18546693
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mScrapContainer:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 18546694
    .line 18546695
    const/4 v0, 0x0

    .line 18546696
    iput-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mInChangeScrap:Z

    .line 18546697
    .line 18546698
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->clearReturnedFromScrapFlag()V

    .line 18546699
    .line 18546700
    .line 18546701
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$t;->C(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public z()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    add-int/lit8 v0, v0, -0x1

    .line 65543
    .line 65544
    :goto_0
    if-ltz v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$t;->A(I)V

    .line 65547
    .line 65548
    .line 65549
    add-int/lit8 v0, v0, -0x1

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65555
    .line 65556
    .line 65557
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 65562
    .line 65563
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/k$b;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k$b;->b()V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    return-void
.end method
