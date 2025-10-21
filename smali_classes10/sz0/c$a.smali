.class public final Lsz0/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsz0/c;->a()V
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
.field public final synthetic b:Lsz0/c;


# direct methods
.method public constructor <init>(Lsz0/c;)V
    .locals 0

    iput-object p1, p0, Lsz0/c$a;->b:Lsz0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lsz0/c$a;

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973838
    .line 16973839
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    goto :goto_1

    .line 16973842
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;->getResult()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    const/4 v0, 0x1

    .line 16973847
    if-eq p1, v0, :cond_2

    .line 16973848
    .line 16973849
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    sget-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const-string v1, "resp not allow"

    .line 16973860
    .line 16973861
    const/4 v2, 0x0

    .line 16973862
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973869
    .line 16973870
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973874
    goto :goto_0

    .line 16973875
    :catchall_0
    move-exception p1

    .line 16973876
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973877
    .line 16973878
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    if-eqz p1, :cond_3

    .line 16973891
    .line 16973892
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    sget-object v1, Lpz0/b;->a:Lpz0/b$a;

    .line 16973897
    .line 16973898
    invoke-virtual {v1}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    const-string v2, "handle resp error"

    .line 16973903
    .line 16973904
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_3
    :goto_1
    return-void
.end method
