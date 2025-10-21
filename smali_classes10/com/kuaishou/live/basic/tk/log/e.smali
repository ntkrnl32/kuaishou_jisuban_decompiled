.class public final Lcom/kuaishou/live/basic/tk/log/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/tk/log/e$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/live/basic/tk/log/e;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/live/basic/tk/log/e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/e;->a:Lcom/kuaishou/live/basic/tk/log/e;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/live/basic/tk/log/a;->b:Lcom/kuaishou/live/basic/tk/log/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/e;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final c(Lr62/a;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "logParams"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v0, Lcom/kuaishou/live/basic/tk/log/e;->a:Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lr62/a;->c()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const/4 v2, 0x1

    .line 16973848
    new-array v2, v2, [Lqfk/l;

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    invoke-virtual {v0, p0}, Lcom/kuaishou/live/basic/tk/log/e;->a(Lr62/a;)Lqfk/l;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    aput-object p0, v2, v3

    .line 16973856
    .line 16973857
    const-string p0, "add_container"

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1, p0, v2}, Lcom/kuaishou/live/basic/tk/log/e;->b(Ljava/lang/String;Ljava/lang/String;[Lqfk/l;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method

.method public static final e(Lr62/a;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "logParams"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v0, Lcom/kuaishou/live/basic/tk/log/e;->a:Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lr62/a;->c()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const/4 v2, 0x2

    .line 16973848
    new-array v2, v2, [Lqfk/l;

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    invoke-virtual {v0, p0}, Lcom/kuaishou/live/basic/tk/log/e;->a(Lr62/a;)Lqfk/l;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    aput-object p0, v2, v3

    .line 16973856
    .line 16973857
    const/4 p0, 0x1

    .line 16973858
    sget-object v3, Lcom/kuaishou/live/basic/tk/log/c;->b:Lcom/kuaishou/live/basic/tk/log/c;

    .line 16973859
    .line 16973860
    aput-object v3, v2, p0

    .line 16973861
    .line 16973862
    const-string p0, "first_show"

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1, p0, v2}, Lcom/kuaishou/live/basic/tk/log/e;->b(Ljava/lang/String;Ljava/lang/String;[Lqfk/l;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method

.method public static final f(Lr62/a;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "logParams"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v0, Lcom/kuaishou/live/basic/tk/log/e;->a:Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lr62/a;->c()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const/4 v2, 0x2

    .line 16973848
    new-array v2, v2, [Lqfk/l;

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    invoke-virtual {v0, p0}, Lcom/kuaishou/live/basic/tk/log/e;->a(Lr62/a;)Lqfk/l;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    aput-object v4, v2, v3

    .line 16973856
    .line 16973857
    const/4 v3, 0x1

    .line 16973858
    new-instance v4, Lr62/d;

    .line 16973859
    .line 16973860
    invoke-direct {v4, p0}, Lr62/d;-><init>(Lr62/a;)V

    .line 16973861
    .line 16973862
    .line 16973863
    aput-object v4, v2, v3

    .line 16973864
    .line 16973865
    const-string p0, "first_show_container"

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1, p0, v2}, Lcom/kuaishou/live/basic/tk/log/e;->b(Ljava/lang/String;Ljava/lang/String;[Lqfk/l;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method

.method public static final g(Lr62/a;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "logParams"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v0, Lcom/kuaishou/live/basic/tk/log/e;->a:Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lr62/a;->c()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const/4 v2, 0x2

    .line 16973848
    new-array v2, v2, [Lqfk/l;

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    invoke-virtual {v0, p0}, Lcom/kuaishou/live/basic/tk/log/e;->a(Lr62/a;)Lqfk/l;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    aput-object v4, v2, v3

    .line 16973856
    .line 16973857
    const/4 v3, 0x1

    .line 16973858
    new-instance v4, Lr62/b;

    .line 16973859
    .line 16973860
    invoke-direct {v4, p0}, Lr62/b;-><init>(Lr62/a;)V

    .line 16973861
    .line 16973862
    .line 16973863
    aput-object v4, v2, v3

    .line 16973864
    .line 16973865
    const-string p0, "receive_signal"

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1, p0, v2}, Lcom/kuaishou/live/basic/tk/log/e;->b(Ljava/lang/String;Ljava/lang/String;[Lqfk/l;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method

.method public static final h(Lr62/a;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "logParams"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v0, Lcom/kuaishou/live/basic/tk/log/e;->a:Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lr62/a;->c()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const/4 v2, 0x2

    .line 16973848
    new-array v2, v2, [Lqfk/l;

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    invoke-virtual {v0, p0}, Lcom/kuaishou/live/basic/tk/log/e;->a(Lr62/a;)Lqfk/l;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    aput-object v4, v2, v3

    .line 16973856
    .line 16973857
    const/4 v3, 0x1

    .line 16973858
    new-instance v4, Lr62/c;

    .line 16973859
    .line 16973860
    invoke-direct {v4, p0}, Lr62/c;-><init>(Lr62/a;)V

    .line 16973861
    .line 16973862
    .line 16973863
    aput-object v4, v2, v3

    .line 16973864
    .line 16973865
    const-string p0, "remove"

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1, p0, v2}, Lcom/kuaishou/live/basic/tk/log/e;->b(Ljava/lang/String;Ljava/lang/String;[Lqfk/l;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method

.method public static final i(Lr62/a;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "11"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "logParams"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v0, Lcom/kuaishou/live/basic/tk/log/e;->a:Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lr62/a;->c()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const/4 v2, 0x2

    .line 16973848
    new-array v2, v2, [Lqfk/l;

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    invoke-virtual {v0, p0}, Lcom/kuaishou/live/basic/tk/log/e;->a(Lr62/a;)Lqfk/l;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    aput-object v4, v2, v3

    .line 16973856
    .line 16973857
    const/4 v3, 0x1

    .line 16973858
    new-instance v4, Lr62/e;

    .line 16973859
    .line 16973860
    invoke-direct {v4, p0}, Lr62/e;-><init>(Lr62/a;)V

    .line 16973861
    .line 16973862
    .line 16973863
    aput-object v4, v2, v3

    .line 16973864
    .line 16973865
    const-string p0, "remove_container"

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1, p0, v2}, Lcom/kuaishou/live/basic/tk/log/e;->b(Ljava/lang/String;Ljava/lang/String;[Lqfk/l;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method

.method public static final j(Lr62/a;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "logParams"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v0, Lcom/kuaishou/live/basic/tk/log/e;->a:Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lr62/a;->c()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const/4 v2, 0x2

    .line 16973848
    new-array v2, v2, [Lqfk/l;

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    invoke-virtual {v0, p0}, Lcom/kuaishou/live/basic/tk/log/e;->a(Lr62/a;)Lqfk/l;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    aput-object v4, v2, v3

    .line 16973856
    .line 16973857
    const/4 v3, 0x1

    .line 16973858
    new-instance v4, Lr62/g;

    .line 16973859
    .line 16973860
    invoke-direct {v4, p0}, Lr62/g;-><init>(Lr62/a;)V

    .line 16973861
    .line 16973862
    .line 16973863
    aput-object v4, v2, v3

    .line 16973864
    .line 16973865
    const-string p0, "show_failed"

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1, p0, v2}, Lcom/kuaishou/live/basic/tk/log/e;->b(Ljava/lang/String;Ljava/lang/String;[Lqfk/l;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method

.method public static final k(Lr62/a;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "logParams"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v0, Lcom/kuaishou/live/basic/tk/log/e;->a:Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lr62/a;->c()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const/4 v2, 0x2

    .line 16973848
    new-array v2, v2, [Lqfk/l;

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    invoke-virtual {v0, p0}, Lcom/kuaishou/live/basic/tk/log/e;->a(Lr62/a;)Lqfk/l;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    aput-object p0, v2, v3

    .line 16973856
    .line 16973857
    const/4 p0, 0x1

    .line 16973858
    sget-object v3, Lcom/kuaishou/live/basic/tk/log/b;->b:Lcom/kuaishou/live/basic/tk/log/b;

    .line 16973859
    .line 16973860
    aput-object v3, v2, p0

    .line 16973861
    .line 16973862
    const-string p0, "update"

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1, p0, v2}, Lcom/kuaishou/live/basic/tk/log/e;->b(Ljava/lang/String;Ljava/lang/String;[Lqfk/l;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method


# virtual methods
.method public final a(Lr62/a;)Lqfk/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr62/a;",
            ")",
            "Lqfk/l<",
            "Llch/c$b;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/tk/log/e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lqfk/l;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lr62/f;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lr62/f;-><init>(Lr62/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public final varargs b(Ljava/lang/String;Ljava/lang/String;[Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/live/basic/tk/log/e;

    .line 50659329
    .line 50659330
    const-string v5, "12"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-class v0, Lcom/kuaishou/live/basic/tk/log/e;

    .line 50659344
    .line 50659345
    const-string v1, "1"

    .line 50659346
    .line 50659347
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659352
    .line 50659353
    if-eq v0, v1, :cond_1

    .line 50659354
    .line 50659355
    goto :goto_0

    .line 50659356
    :cond_1
    sget-object v0, Lcom/kuaishou/live/basic/tk/log/e;->b:Ltek/u;

    .line 50659357
    .line 50659358
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object v0

    .line 50659362
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 50659363
    .line 50659364
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659365
    .line 50659366
    .line 50659367
    move-result v0

    .line 50659368
    if-eqz v0, :cond_2

    .line 50659369
    .line 50659370
    sget-object v0, Llch/c;->h:Llch/c$a;

    .line 50659371
    .line 50659372
    new-instance v1, Lr62/h;

    .line 50659373
    .line 50659374
    invoke-direct {v1, p1, p2, p3}, Lr62/h;-><init>(Ljava/lang/String;Ljava/lang/String;[Lqfk/l;)V

    .line 50659375
    .line 50659376
    .line 50659377
    invoke-virtual {v0, v1}, Llch/c$a;->a(Lqfk/l;)Llch/c;

    .line 50659378
    .line 50659379
    .line 50659380
    :cond_2
    return-void
.end method

.method public final d(Lr62/a;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const-string v0, "logParams"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lr62/a;->c()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const/4 v1, 0x2

    .line 16973845
    new-array v1, v1, [Lqfk/l;

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/basic/tk/log/e;->a(Lr62/a;)Lqfk/l;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    aput-object p1, v1, v2

    .line 16973853
    .line 16973854
    const/4 p1, 0x1

    .line 16973855
    sget-object v2, Lcom/kuaishou/live/basic/tk/log/d;->b:Lcom/kuaishou/live/basic/tk/log/d;

    .line 16973856
    .line 16973857
    aput-object v2, v1, p1

    .line 16973858
    .line 16973859
    const-string p1, "click"

    .line 16973860
    .line 16973861
    invoke-virtual {p0, v0, p1, v1}, Lcom/kuaishou/live/basic/tk/log/e;->b(Ljava/lang/String;Ljava/lang/String;[Lqfk/l;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public final l(Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantHideReason;)Lcom/kuaishou/live/basic/tk/log/ReasonCode;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "reason"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Lcom/kuaishou/live/basic/tk/log/e$a;->a:[I

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    aget p1, v0, p1

    .line 16973851
    .line 16973852
    const/4 v0, 0x1

    .line 16973853
    if-eq p1, v0, :cond_4

    .line 16973854
    .line 16973855
    const/4 v0, 0x2

    .line 16973856
    if-eq p1, v0, :cond_3

    .line 16973857
    .line 16973858
    const/4 v0, 0x3

    .line 16973859
    if-eq p1, v0, :cond_2

    .line 16973860
    .line 16973861
    const/4 v0, 0x4

    .line 16973862
    if-ne p1, v0, :cond_1

    .line 16973863
    .line 16973864
    sget-object p1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->CONTAINER_HEIGHT_NOT_ENOUGH:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 16973868
    .line 16973869
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    throw p1

    .line 16973873
    :cond_2
    sget-object p1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->CONTAINER_INCOMPATIBLE:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_3
    sget-object p1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->CONTAINER_NOT_VISIBLE:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_4
    sget-object p1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->CONTAINER_REMOVED_ACTIVE:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 16973880
    .line 16973881
    :goto_0
    return-object p1
.end method
