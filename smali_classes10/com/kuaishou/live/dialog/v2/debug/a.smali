.class public final Lcom/kuaishou/live/dialog/v2/debug/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"

# interfaces
.implements Lup4/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/dialog/v2/debug/a$a;,
        Lcom/kuaishou/live/dialog/v2/debug/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kuaishou/live/dialog/v2/debug/a$b;",
        ">;",
        "Lup4/h;"
    }
.end annotation


# static fields
.field public static final g:Lcom/kuaishou/live/dialog/v2/debug/a$a;


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lup4/c;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/dialog/v2/debug/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/dialog/v2/debug/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/dialog/v2/debug/a;->g:Lcom/kuaishou/live/dialog/v2/debug/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 262166
    .line 262167
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    const-string v2, "HH:mm:ss"

    .line 262172
    .line 262173
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/a;->f:Ljava/text/SimpleDateFormat;

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public A0(Lop4/b;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_2

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    check-cast v2, Lup4/c;

    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Lup4/c;->a()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    if-eqz v2, :cond_1

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const/4 v1, -0x1

    .line 16973882
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 16973883
    .line 16973884
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    check-cast p1, Lup4/c;

    .line 16973889
    .line 16973890
    if-eqz p1, :cond_4

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lup4/c;->b()J

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-wide v2

    .line 16973896
    const-wide/16 v4, 0x0

    .line 16973897
    .line 16973898
    cmp-long v0, v2, v4

    .line 16973899
    .line 16973900
    if-lez v0, :cond_3

    .line 16973901
    .line 16973902
    return-void

    .line 16973903
    :cond_3
    const-string v0, "\u5806\u53e0"

    .line 16973904
    .line 16973905
    invoke-virtual {p1, v0}, Lup4/c;->f(Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_4
    return-void
.end method

.method public final A1(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973843
    .line 16973844
    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 16973847
    .line 16973848
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_3

    .line 16973862
    .line 16973863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Lup4/c;

    .line 16973868
    .line 16973869
    iget-boolean v2, v1, Lup4/c;->n:Z

    .line 16973870
    .line 16973871
    if-nez v2, :cond_2

    .line 16973872
    .line 16973873
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 16973878
    .line 16973879
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 16973883
    .line 16973884
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_1
    return-void
.end method

.method public synthetic E0(I)V
    .locals 0

    invoke-static {p0, p1}, Lwp4/a;->d(Lwp4/b;I)V

    return-void
.end method

.method public synthetic F(I)V
    .locals 0

    invoke-static {p0, p1}, Lwp4/a;->b(Lwp4/b;I)V

    return-void
.end method

.method public F0(Lop4/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "dialog"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public G0(Lop4/b;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_2

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    check-cast v2, Lup4/c;

    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Lup4/c;->a()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    if-eqz v2, :cond_1

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const/4 v1, -0x1

    .line 16973882
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 16973883
    .line 16973884
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    check-cast p1, Lup4/c;

    .line 16973889
    .line 16973890
    if-eqz p1, :cond_3

    .line 16973891
    .line 16973892
    const-string v0, "\u963b\u585e\u4e2d"

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Lup4/c;->f(Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_3
    return-void
.end method

.method public H(Lop4/b;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_2

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    check-cast v2, Lup4/c;

    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Lup4/c;->a()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    if-eqz v2, :cond_1

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const/4 v1, -0x1

    .line 16973882
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 16973883
    .line 16973884
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    check-cast p1, Lup4/c;

    .line 16973889
    .line 16973890
    if-eqz p1, :cond_3

    .line 16973891
    .line 16973892
    const-string v0, "\u9690\u85cf"

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Lup4/c;->f(Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    const/4 v0, 0x1

    .line 16973898
    invoke-virtual {p1, v0}, Lup4/c;->e(Z)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_3
    return-void
.end method

.method public I(Lop4/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "dialog"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic J(I)V
    .locals 0

    invoke-static {p0, p1}, Lwp4/a;->a(Lwp4/b;I)V

    return-void
.end method

.method public synthetic L0(I)V
    .locals 0

    invoke-static {p0, p1}, Lwp4/a;->e(Lwp4/b;I)V

    return-void
.end method

.method public synthetic O(I)V
    .locals 0

    invoke-static {p0, p1}, Lwp4/a;->c(Lwp4/b;I)V

    return-void
.end method

.method public Q(Lop4/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "dialog"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Q0(Lop4/b;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_2

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    check-cast v2, Lup4/c;

    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Lup4/c;->a()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    if-eqz v2, :cond_1

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const/4 v1, -0x1

    .line 16973882
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 16973883
    .line 16973884
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    check-cast p1, Lup4/c;

    .line 16973889
    .line 16973890
    if-eqz p1, :cond_3

    .line 16973891
    .line 16973892
    const-string v0, "\u51b7\u5374\u4e2d"

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Lup4/c;->f(Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_3
    return-void
.end method

.method public U(Lxp4/e;)V
    .locals 26

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16973829
    .line 16973830
    const-string v3, "6"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "dialog"

    .line 16973840
    .line 16973841
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v2, v0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 16973845
    .line 16973846
    new-instance v3, Lup4/b;

    .line 16973847
    .line 16973848
    invoke-direct {v3, v1}, Lup4/b;-><init>(Lxp4/e;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v2, v3}, Ldra/a;->b(Ljava/util/List;Lqfk/l;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    if-eqz v2, :cond_1

    .line 16973856
    .line 16973857
    return-void

    .line 16973858
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 16973859
    .line 16973860
    sget-object v3, Lcom/kuaishou/live/dialog/v2/debug/a;->g:Lcom/kuaishou/live/dialog/v2/debug/a$a;

    .line 16973861
    .line 16973862
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    const-class v4, Lcom/kuaishou/live/dialog/v2/debug/a$a;

    .line 16973866
    .line 16973867
    const-string v5, "1"

    .line 16973868
    .line 16973869
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v4

    .line 16973873
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973874
    .line 16973875
    if-eq v4, v5, :cond_2

    .line 16973876
    .line 16973877
    check-cast v4, Lup4/c;

    .line 16973878
    .line 16973879
    goto/16 :goto_0

    .line 16973880
    .line 16973881
    :cond_2
    const-string v4, "dialogItem"

    .line 16973882
    .line 16973883
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual/range {p1 .. p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v4

    .line 16973890
    invoke-interface {v4}, Lop4/b;->T1()Lop4/h;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v4

    .line 16973894
    new-instance v25, Lup4/c;

    .line 16973895
    .line 16973896
    move-object/from16 v5, v25

    .line 16973897
    .line 16973898
    invoke-virtual/range {p1 .. p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v6

    .line 16973902
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v6

    .line 16973906
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v6

    .line 16973910
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual/range {p1 .. p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v8

    .line 16973919
    invoke-interface {v8}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v8

    .line 16973923
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v8, "\u5206\u5272"

    .line 16973927
    .line 16973928
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual/range {p1 .. p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v8

    .line 16973935
    invoke-virtual {v3, v8}, Lcom/kuaishou/live/dialog/v2/debug/a$a;->a(Lop4/b;)Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v3

    .line 16973939
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v7

    .line 16973946
    invoke-virtual {v4}, Lop4/h;->a()I

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v8

    .line 16973950
    invoke-virtual {v4}, Lop4/h;->b()I

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v9

    .line 16973954
    invoke-virtual/range {p1 .. p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v3

    .line 16973958
    invoke-interface {v3}, Lop4/b;->B7()I

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v10

    .line 16973962
    invoke-virtual/range {p1 .. p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v3

    .line 16973966
    invoke-interface {v3}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v3

    .line 16973970
    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v11

    .line 16973974
    iget-wide v12, v1, Lxp4/e;->e:J

    .line 16973975
    .line 16973976
    invoke-virtual/range {p1 .. p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v3

    .line 16973980
    invoke-interface {v3}, Lop4/b;->Lg()Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v14

    .line 16973984
    invoke-virtual/range {p1 .. p1}, Lxp4/e;->c()J

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-wide v15

    .line 16973988
    invoke-virtual/range {p1 .. p1}, Lxp4/e;->d()Z

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v17

    .line 16973992
    const/16 v18, 0x0

    .line 16973993
    .line 16973994
    const/16 v19, 0x0

    .line 16973995
    .line 16973996
    const-wide/16 v20, 0x0

    .line 16973997
    .line 16973998
    const/16 v22, 0x0

    .line 16973999
    .line 16974000
    const/16 v23, 0x3800

    .line 16974001
    .line 16974002
    const/16 v24, 0x0

    .line 16974003
    .line 16974004
    invoke-direct/range {v5 .. v24}, Lup4/c;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JZJZZLjava/lang/String;JZILrfk/u;)V

    .line 16974005
    .line 16974006
    .line 16974007
    move-object/from16 v4, v25

    .line 16974008
    .line 16974009
    :goto_0
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16974013
    .line 16974014
    .line 16974015
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    .line 34734080
    check-cast p1, Lcom/kuaishou/live/dialog/v2/debug/a$b;

    .line 34734081
    .line 34734082
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 34734083
    .line 34734084
    const-string v1, "3"

    .line 34734085
    .line 34734086
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34734087
    .line 34734088
    .line 34734089
    move-result v0

    .line 34734090
    if-eqz v0, :cond_0

    .line 34734091
    .line 34734092
    goto/16 :goto_c

    .line 34734093
    .line 34734094
    :cond_0
    const-string v0, "holder"

    .line 34734095
    .line 34734096
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734097
    .line 34734098
    .line 34734099
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 34734100
    .line 34734101
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734102
    .line 34734103
    .line 34734104
    move-result-object p2

    .line 34734105
    check-cast p2, Lup4/c;

    .line 34734106
    .line 34734107
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734108
    .line 34734109
    .line 34734110
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34734111
    .line 34734112
    const-class v1, Lcom/kuaishou/live/dialog/v2/debug/a$a;

    .line 34734113
    .line 34734114
    const-class v2, Lcom/kuaishou/live/dialog/v2/debug/a$b;

    .line 34734115
    .line 34734116
    const-string v3, "1"

    .line 34734117
    .line 34734118
    invoke-static {p2, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734119
    .line 34734120
    .line 34734121
    move-result v2

    .line 34734122
    if-eqz v2, :cond_1

    .line 34734123
    .line 34734124
    goto/16 :goto_c

    .line 34734125
    .line 34734126
    :cond_1
    const-string v2, "dialog"

    .line 34734127
    .line 34734128
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734129
    .line 34734130
    .line 34734131
    iget-object v2, p1, Lcom/kuaishou/live/dialog/v2/debug/a$b;->a:Landroid/widget/TextView;

    .line 34734132
    .line 34734133
    iget-object v3, p2, Lup4/c;->b:Ljava/lang/String;

    .line 34734134
    .line 34734135
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734136
    .line 34734137
    .line 34734138
    iget-object v2, p1, Lcom/kuaishou/live/dialog/v2/debug/a$b;->b:Landroid/widget/TextView;

    .line 34734139
    .line 34734140
    iget-object v3, p2, Lup4/c;->l:Ljava/lang/String;

    .line 34734141
    .line 34734142
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734143
    .line 34734144
    .line 34734145
    iget-object v2, p1, Lcom/kuaishou/live/dialog/v2/debug/a$b;->c:Landroid/widget/TextView;

    .line 34734146
    .line 34734147
    iget-object v3, p2, Lup4/c;->f:Ljava/lang/String;

    .line 34734148
    .line 34734149
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734150
    .line 34734151
    .line 34734152
    iget-object v2, p1, Lcom/kuaishou/live/dialog/v2/debug/a$b;->d:Landroid/widget/TextView;

    .line 34734153
    .line 34734154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734155
    .line 34734156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734157
    .line 34734158
    .line 34734159
    sget-object v4, Lcom/kuaishou/live/dialog/v2/debug/a;->g:Lcom/kuaishou/live/dialog/v2/debug/a$a;

    .line 34734160
    .line 34734161
    iget v5, p2, Lup4/c;->d:I

    .line 34734162
    .line 34734163
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734164
    .line 34734165
    .line 34734166
    const-string v6, "5"

    .line 34734167
    .line 34734168
    invoke-static {v1, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34734169
    .line 34734170
    .line 34734171
    move-result-object v6

    .line 34734172
    const/4 v7, 0x2

    .line 34734173
    const/4 v8, 0x1

    .line 34734174
    if-eq v6, v0, :cond_2

    .line 34734175
    .line 34734176
    check-cast v6, Ljava/lang/String;

    .line 34734177
    .line 34734178
    goto :goto_1

    .line 34734179
    :cond_2
    if-eqz v5, :cond_5

    .line 34734180
    .line 34734181
    if-eq v5, v8, :cond_4

    .line 34734182
    .line 34734183
    if-eq v5, v7, :cond_3

    .line 34734184
    .line 34734185
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34734186
    .line 34734187
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734188
    .line 34734189
    .line 34734190
    const-string v9, "STYLE_"

    .line 34734191
    .line 34734192
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734193
    .line 34734194
    .line 34734195
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734196
    .line 34734197
    .line 34734198
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734199
    .line 34734200
    .line 34734201
    move-result-object v5

    .line 34734202
    goto :goto_0

    .line 34734203
    :cond_3
    const-string v5, "\u53ef\u4e22\u5f03"

    .line 34734204
    .line 34734205
    goto :goto_0

    .line 34734206
    :cond_4
    const-string v5, "\u53ef\u5806\u53e0"

    .line 34734207
    .line 34734208
    goto :goto_0

    .line 34734209
    :cond_5
    const-string v5, "\u4e0d\u53ef\u5806\u53e0"

    .line 34734210
    .line 34734211
    :goto_0
    move-object v6, v5

    .line 34734212
    :goto_1
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734213
    .line 34734214
    .line 34734215
    const/16 v5, 0x5f

    .line 34734216
    .line 34734217
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734218
    .line 34734219
    .line 34734220
    iget-boolean v6, p2, Lup4/c;->j:Z

    .line 34734221
    .line 34734222
    if-eqz v6, :cond_6

    .line 34734223
    .line 34734224
    const-string v6, "\u8fdb\u5165\u5806\u53e0\u7ba1\u7406"

    .line 34734225
    .line 34734226
    goto :goto_2

    .line 34734227
    :cond_6
    const-string v6, "\u76f4\u63a5\u51fa\u961f\u5c55\u793a"

    .line 34734228
    .line 34734229
    :goto_2
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734230
    .line 34734231
    .line 34734232
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734233
    .line 34734234
    .line 34734235
    move-result-object v3

    .line 34734236
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734237
    .line 34734238
    .line 34734239
    iget-object v2, p1, Lcom/kuaishou/live/dialog/v2/debug/a$b;->e:Landroid/widget/TextView;

    .line 34734240
    .line 34734241
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734242
    .line 34734243
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734244
    .line 34734245
    .line 34734246
    iget v6, p2, Lup4/c;->e:I

    .line 34734247
    .line 34734248
    const-string v9, "6"

    .line 34734249
    .line 34734250
    invoke-static {v1, v9, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34734251
    .line 34734252
    .line 34734253
    move-result-object v9

    .line 34734254
    const-string v10, "TYPE_"

    .line 34734255
    .line 34734256
    if-eq v9, v0, :cond_7

    .line 34734257
    .line 34734258
    check-cast v9, Ljava/lang/String;

    .line 34734259
    .line 34734260
    goto :goto_4

    .line 34734261
    :cond_7
    if-eqz v6, :cond_a

    .line 34734262
    .line 34734263
    if-eq v6, v8, :cond_9

    .line 34734264
    .line 34734265
    if-eq v6, v7, :cond_8

    .line 34734266
    .line 34734267
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34734268
    .line 34734269
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734270
    .line 34734271
    .line 34734272
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734273
    .line 34734274
    .line 34734275
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734276
    .line 34734277
    .line 34734278
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734279
    .line 34734280
    .line 34734281
    move-result-object v6

    .line 34734282
    goto :goto_3

    .line 34734283
    :cond_8
    const-string v6, "\u81ea\u52a8"

    .line 34734284
    .line 34734285
    goto :goto_3

    .line 34734286
    :cond_9
    const-string v6, "\u624b\u52a8"

    .line 34734287
    .line 34734288
    goto :goto_3

    .line 34734289
    :cond_a
    const-string v6, "\u672a\u77e5"

    .line 34734290
    .line 34734291
    :goto_3
    move-object v9, v6

    .line 34734292
    :goto_4
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734293
    .line 34734294
    .line 34734295
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734296
    .line 34734297
    .line 34734298
    iget v5, p2, Lup4/c;->c:I

    .line 34734299
    .line 34734300
    const-string v6, "4"

    .line 34734301
    .line 34734302
    invoke-static {v1, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34734303
    .line 34734304
    .line 34734305
    move-result-object v1

    .line 34734306
    if-eq v1, v0, :cond_b

    .line 34734307
    .line 34734308
    check-cast v1, Ljava/lang/String;

    .line 34734309
    .line 34734310
    goto :goto_6

    .line 34734311
    :cond_b
    if-eq v5, v8, :cond_e

    .line 34734312
    .line 34734313
    if-eq v5, v7, :cond_d

    .line 34734314
    .line 34734315
    const/4 v0, 0x3

    .line 34734316
    if-eq v5, v0, :cond_c

    .line 34734317
    .line 34734318
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734319
    .line 34734320
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734321
    .line 34734322
    .line 34734323
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734324
    .line 34734325
    .line 34734326
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734327
    .line 34734328
    .line 34734329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734330
    .line 34734331
    .line 34734332
    move-result-object v0

    .line 34734333
    goto :goto_5

    .line 34734334
    :cond_c
    const-string v0, "UNKNOWN"

    .line 34734335
    .line 34734336
    goto :goto_5

    .line 34734337
    :cond_d
    const-string v0, "PANEL"

    .line 34734338
    .line 34734339
    goto :goto_5

    .line 34734340
    :cond_e
    const-string v0, "POPUP"

    .line 34734341
    .line 34734342
    :goto_5
    move-object v1, v0

    .line 34734343
    :goto_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734344
    .line 34734345
    .line 34734346
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734347
    .line 34734348
    .line 34734349
    move-result-object v0

    .line 34734350
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734351
    .line 34734352
    .line 34734353
    invoke-virtual {p2}, Lup4/c;->b()J

    .line 34734354
    .line 34734355
    .line 34734356
    move-result-wide v0

    .line 34734357
    const-string v2, ""

    .line 34734358
    .line 34734359
    const-wide/16 v3, 0x0

    .line 34734360
    .line 34734361
    cmp-long v5, v0, v3

    .line 34734362
    .line 34734363
    if-lez v5, :cond_f

    .line 34734364
    .line 34734365
    iget-object v0, p1, Lcom/kuaishou/live/dialog/v2/debug/a$b;->f:Landroid/widget/TextView;

    .line 34734366
    .line 34734367
    iget-object v1, p1, Lcom/kuaishou/live/dialog/v2/debug/a$b;->k:Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 34734368
    .line 34734369
    iget-object v1, v1, Lcom/kuaishou/live/dialog/v2/debug/a;->f:Ljava/text/SimpleDateFormat;

    .line 34734370
    .line 34734371
    new-instance v5, Ljava/util/Date;

    .line 34734372
    .line 34734373
    invoke-virtual {p2}, Lup4/c;->b()J

    .line 34734374
    .line 34734375
    .line 34734376
    move-result-wide v6

    .line 34734377
    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 34734378
    .line 34734379
    .line 34734380
    invoke-virtual {v1, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34734381
    .line 34734382
    .line 34734383
    move-result-object v1

    .line 34734384
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734385
    .line 34734386
    .line 34734387
    goto :goto_7

    .line 34734388
    :cond_f
    iget-object v0, p1, Lcom/kuaishou/live/dialog/v2/debug/a$b;->f:Landroid/widget/TextView;

    .line 34734389
    .line 34734390
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734391
    .line 34734392
    .line 34734393
    :goto_7
    invoke-virtual {p2}, Lup4/c;->c()J

    .line 34734394
    .line 34734395
    .line 34734396
    move-result-wide v0

    .line 34734397
    cmp-long v5, v0, v3

    .line 34734398
    .line 34734399
    if-lez v5, :cond_10

    .line 34734400
    .line 34734401
    iget-object v0, p1, Lcom/kuaishou/live/dialog/v2/debug/a$b;->g:Landroid/widget/TextView;

    .line 34734402
    .line 34734403
    iget-object v1, p1, Lcom/kuaishou/live/dialog/v2/debug/a$b;->k:Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 34734404
    .line 34734405
    iget-object v1, v1, Lcom/kuaishou/live/dialog/v2/debug/a;->f:Ljava/text/SimpleDateFormat;

    .line 34734406
    .line 34734407
    new-instance v2, Ljava/util/Date;

    .line 34734408
    .line 34734409
    invoke-virtual {p2}, Lup4/c;->c()J

    .line 34734410
    .line 34734411
    .line 34734412
    move-result-wide v5

    .line 34734413
    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 34734414
    .line 34734415
    .line 34734416
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34734417
    .line 34734418
    .line 34734419
    move-result-object v1

    .line 34734420
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734421
    .line 34734422
    .line 34734423
    goto :goto_8

    .line 34734424
    :cond_10
    iget-object v0, p1, Lcom/kuaishou/live/dialog/v2/debug/a$b;->g:Landroid/widget/TextView;

    .line 34734425
    .line 34734426
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734427
    .line 34734428
    .line 34734429
    :goto_8
    iget-object v0, p1, Lcom/kuaishou/live/dialog/v2/debug/a$b;->h:Landroid/widget/TextView;

    .line 34734430
    .line 34734431
    iget-boolean v1, p2, Lup4/c;->h:Z

    .line 34734432
    .line 34734433
    const/4 v2, 0x0

    .line 34734434
    const/16 v5, 0x8

    .line 34734435
    .line 34734436
    if-eqz v1, :cond_11

    .line 34734437
    .line 34734438
    const/4 v1, 0x0

    .line 34734439
    goto :goto_9

    .line 34734440
    :cond_11
    const/16 v1, 0x8

    .line 34734441
    .line 34734442
    :goto_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34734443
    .line 34734444
    .line 34734445
    iget-object v0, p1, Lcom/kuaishou/live/dialog/v2/debug/a$b;->i:Landroid/widget/TextView;

    .line 34734446
    .line 34734447
    invoke-virtual {p2}, Lup4/c;->d()J

    .line 34734448
    .line 34734449
    .line 34734450
    move-result-wide v6

    .line 34734451
    cmp-long v1, v6, v3

    .line 34734452
    .line 34734453
    if-lez v1, :cond_12

    .line 34734454
    .line 34734455
    const/4 v1, 0x0

    .line 34734456
    goto :goto_a

    .line 34734457
    :cond_12
    const/16 v1, 0x8

    .line 34734458
    .line 34734459
    :goto_a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34734460
    .line 34734461
    .line 34734462
    iget-object v0, p1, Lcom/kuaishou/live/dialog/v2/debug/a$b;->i:Landroid/widget/TextView;

    .line 34734463
    .line 34734464
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734465
    .line 34734466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734467
    .line 34734468
    .line 34734469
    const-string v3, "\u8fc7\u671f\u65f6\u95f4:"

    .line 34734470
    .line 34734471
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734472
    .line 34734473
    .line 34734474
    iget-object v3, p1, Lcom/kuaishou/live/dialog/v2/debug/a$b;->k:Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 34734475
    .line 34734476
    iget-object v3, v3, Lcom/kuaishou/live/dialog/v2/debug/a;->f:Ljava/text/SimpleDateFormat;

    .line 34734477
    .line 34734478
    new-instance v4, Ljava/util/Date;

    .line 34734479
    .line 34734480
    invoke-virtual {p2}, Lup4/c;->d()J

    .line 34734481
    .line 34734482
    .line 34734483
    move-result-wide v6

    .line 34734484
    invoke-direct {v4, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 34734485
    .line 34734486
    .line 34734487
    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34734488
    .line 34734489
    .line 34734490
    move-result-object v3

    .line 34734491
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734492
    .line 34734493
    .line 34734494
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734495
    .line 34734496
    .line 34734497
    move-result-object v1

    .line 34734498
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734499
    .line 34734500
    .line 34734501
    iget-object p1, p1, Lcom/kuaishou/live/dialog/v2/debug/a$b;->j:Landroid/widget/TextView;

    .line 34734502
    .line 34734503
    iget-boolean p2, p2, Lup4/c;->k:Z

    .line 34734504
    .line 34734505
    if-eqz p2, :cond_13

    .line 34734506
    .line 34734507
    goto :goto_b

    .line 34734508
    :cond_13
    const/16 v2, 0x8

    .line 34734509
    .line 34734510
    :goto_b
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34734511
    .line 34734512
    .line 34734513
    :goto_c
    return-void
.end method

.method public q0(Lop4/b;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_2

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    check-cast v2, Lup4/c;

    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Lup4/c;->a()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    if-eqz v2, :cond_1

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const/4 v1, -0x1

    .line 16973882
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 16973883
    .line 16973884
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    check-cast p1, Lup4/c;

    .line 16973889
    .line 16973890
    if-eqz p1, :cond_3

    .line 16973891
    .line 16973892
    const-string v0, "\u5c55\u793a"

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Lup4/c;->f(Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-wide v2

    .line 16973901
    iput-wide v2, p1, Lup4/c;->m:J

    .line 16973902
    .line 16973903
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_3
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p2

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p2, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast p2, Lcom/kuaishou/live/dialog/v2/debug/a$b;

    .line 34013197
    .line 34013198
    goto :goto_0

    .line 34013199
    :cond_0
    const-string p2, "parent"

    .line 34013200
    .line 34013201
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p2

    .line 34013208
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p2

    .line 34013212
    const v0, 0x7f0c0f03

    .line 34013213
    .line 34013214
    .line 34013215
    const/4 v1, 0x0

    .line 34013216
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1

    .line 34013220
    new-instance p2, Lcom/kuaishou/live/dialog/v2/debug/a$b;

    .line 34013221
    .line 34013222
    const-string v0, "view"

    .line 34013223
    .line 34013224
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-direct {p2, p0, p1}, Lcom/kuaishou/live/dialog/v2/debug/a$b;-><init>(Lcom/kuaishou/live/dialog/v2/debug/a;Landroid/view/View;)V

    .line 34013228
    .line 34013229
    .line 34013230
    :goto_0
    return-object p2
.end method

.method public synthetic release()V
    .locals 0

    invoke-static {p0}, Lwp4/a;->f(Lwp4/b;)V

    return-void
.end method

.method public u(Lop4/b;)V
    .locals 26

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16973829
    .line 16973830
    const-string v3, "7"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "dialog"

    .line 16973840
    .line 16973841
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v3, v0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 16973845
    .line 16973846
    new-instance v4, Lup4/a;

    .line 16973847
    .line 16973848
    invoke-direct {v4, v1}, Lup4/a;-><init>(Lop4/b;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v3, v4}, Ldra/a;->b(Ljava/util/List;Lqfk/l;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v3

    .line 16973855
    if-eqz v3, :cond_1

    .line 16973856
    .line 16973857
    return-void

    .line 16973858
    :cond_1
    iget-object v3, v0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 16973859
    .line 16973860
    sget-object v4, Lcom/kuaishou/live/dialog/v2/debug/a;->g:Lcom/kuaishou/live/dialog/v2/debug/a$a;

    .line 16973861
    .line 16973862
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    const-class v5, Lcom/kuaishou/live/dialog/v2/debug/a$a;

    .line 16973866
    .line 16973867
    const-string v6, "2"

    .line 16973868
    .line 16973869
    invoke-static {v1, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v5

    .line 16973873
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973874
    .line 16973875
    if-eq v5, v6, :cond_2

    .line 16973876
    .line 16973877
    check-cast v5, Lup4/c;

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-interface/range {p1 .. p1}, Lop4/b;->T1()Lop4/h;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    new-instance v25, Lup4/c;

    .line 16973888
    .line 16973889
    move-object/from16 v5, v25

    .line 16973890
    .line 16973891
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v6

    .line 16973895
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v6

    .line 16973899
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-interface/range {p1 .. p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v8

    .line 16973908
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    const/16 v8, 0x2c

    .line 16973912
    .line 16973913
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v4, v1}, Lcom/kuaishou/live/dialog/v2/debug/a$a;->a(Lop4/b;)Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v4

    .line 16973920
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v7

    .line 16973927
    invoke-virtual {v2}, Lop4/h;->a()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v8

    .line 16973931
    invoke-virtual {v2}, Lop4/h;->b()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v9

    .line 16973935
    invoke-interface/range {p1 .. p1}, Lop4/b;->B7()I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v10

    .line 16973939
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-wide v12

    .line 16973943
    invoke-interface/range {p1 .. p1}, Lop4/b;->Lg()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v14

    .line 16973947
    const-wide/16 v15, 0x0

    .line 16973948
    .line 16973949
    const/16 v17, 0x0

    .line 16973950
    .line 16973951
    const/16 v18, 0x1

    .line 16973952
    .line 16973953
    const/16 v19, 0x0

    .line 16973954
    .line 16973955
    const-wide/16 v20, 0x0

    .line 16973956
    .line 16973957
    const/16 v22, 0x0

    .line 16973958
    .line 16973959
    const/16 v23, 0x3800

    .line 16973960
    .line 16973961
    const/16 v24, 0x0

    .line 16973962
    .line 16973963
    const-string v11, "\u672a\u77e5"

    .line 16973964
    .line 16973965
    invoke-direct/range {v5 .. v24}, Lup4/c;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JZJZZLjava/lang/String;JZILrfk/u;)V

    .line 16973966
    .line 16973967
    .line 16973968
    :goto_0
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973972
    .line 16973973
    .line 16973974
    return-void
.end method

.method public y(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "dialog"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "reason"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 34078742
    .line 34078743
    const/4 v1, 0x0

    .line 34078744
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v2

    .line 34078752
    if-eqz v2, :cond_2

    .line 34078753
    .line 34078754
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v2

    .line 34078758
    check-cast v2, Lup4/c;

    .line 34078759
    .line 34078760
    invoke-virtual {v2}, Lup4/c;->a()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v2

    .line 34078764
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34078765
    .line 34078766
    .line 34078767
    move-result v3

    .line 34078768
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object v3

    .line 34078772
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078773
    .line 34078774
    .line 34078775
    move-result v2

    .line 34078776
    if-eqz v2, :cond_1

    .line 34078777
    .line 34078778
    goto :goto_1

    .line 34078779
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34078780
    .line 34078781
    goto :goto_0

    .line 34078782
    :cond_2
    const/4 v1, -0x1

    .line 34078783
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/a;->e:Ljava/util/List;

    .line 34078784
    .line 34078785
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34078786
    .line 34078787
    .line 34078788
    move-result-object p1

    .line 34078789
    check-cast p1, Lup4/c;

    .line 34078790
    .line 34078791
    if-eqz p1, :cond_3

    .line 34078792
    .line 34078793
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078794
    .line 34078795
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078796
    .line 34078797
    .line 34078798
    const-string v2, "\u4e22\u5f03:"

    .line 34078799
    .line 34078800
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078801
    .line 34078802
    .line 34078803
    invoke-virtual {p2}, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->getDesc()Ljava/lang/String;

    .line 34078804
    .line 34078805
    .line 34078806
    move-result-object p2

    .line 34078807
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078808
    .line 34078809
    .line 34078810
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078811
    .line 34078812
    .line 34078813
    move-result-object p2

    .line 34078814
    invoke-virtual {p1, p2}, Lup4/c;->f(Ljava/lang/String;)V

    .line 34078815
    .line 34078816
    .line 34078817
    const/4 p2, 0x1

    .line 34078818
    invoke-virtual {p1, p2}, Lup4/c;->e(Z)V

    .line 34078819
    .line 34078820
    .line 34078821
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 34078822
    .line 34078823
    .line 34078824
    :cond_3
    return-void
.end method

.method public z0(Lop4/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "dialog"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
