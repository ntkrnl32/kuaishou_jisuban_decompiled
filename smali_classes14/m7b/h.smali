.class public final Lm7b/h;
.super Lm7b/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 16777216
    const-string v0, "VsyncMonitor"

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lm7b/b;-><init>(Ljava/lang/String;I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public f()J
    .locals 2

    .line 131072
    sget-object v0, Lg7b/g;->a:Lg7b/g;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lg7b/g;->i()J

    .line 131075
    .line 131076
    .line 131077
    move-result-wide v0

    .line 131078
    return-wide v0
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-string/jumbo v0, "viewRoot"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    sget-object v1, Lg7b/g;->a:Lg7b/g;

    .line 16973831
    .line 16973832
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object v0, Lg7b/g;->e:Ljava/lang/reflect/Field;

    .line 16973839
    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    if-nez v0, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    check-cast p1, Ljava/lang/Boolean;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16973858
    .line 16973859
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 16973860
    .line 16973861
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973865
    :catchall_0
    move-exception p1

    .line 16973866
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    const-string v0, "isTraversaling error \n "

    .line 16973871
    .line 16973872
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    const-string v0, "UIUtils"

    .line 16973877
    .line 16973878
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_0
    return v1
.end method
