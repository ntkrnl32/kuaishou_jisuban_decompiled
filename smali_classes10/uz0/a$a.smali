.class public final Luz0/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luz0/a;->b(Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Luz0/a;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luz0/a;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luz0/a;",
            "Lqfk/l<",
            "-",
            "Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luz0/a$a;->b:Luz0/a;

    iput-object p2, p0, Luz0/a$a;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lrz0/b;

    .line 16973825
    .line 16973826
    const-class v0, Luz0/a$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Luz0/a$a;->c:Lqfk/l;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973841
    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_1
    iget v2, p1, Lrz0/b;->result:I

    .line 16973849
    .line 16973850
    const/4 v3, 0x1

    .line 16973851
    if-eq v2, v3, :cond_2

    .line 16973852
    .line 16973853
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    sget-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    const-string v2, "resp not allow"

    .line 16973867
    .line 16973868
    const/4 v3, 0x0

    .line 16973869
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_2
    iget-object p1, p1, Lrz0/b;->data:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    .line 16973876
    .line 16973877
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973881
    .line 16973882
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973886
    goto :goto_0

    .line 16973887
    :catchall_0
    move-exception p1

    .line 16973888
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973889
    .line 16973890
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    :goto_0
    iget-object v0, p0, Luz0/a$a;->c:Lqfk/l;

    .line 16973899
    .line 16973900
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    if-eqz p1, :cond_3

    .line 16973905
    .line 16973906
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    sget-object v3, Lpz0/b;->a:Lpz0/b$a;

    .line 16973911
    .line 16973912
    invoke-virtual {v3}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v3

    .line 16973916
    const-string v4, "handle config resp error"

    .line 16973917
    .line 16973918
    invoke-virtual {v2, v3, v4, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_3
    :goto_1
    return-void
.end method
