.class public final Lkr0/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lew/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkr0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lew/e;
    .locals 5

    .line 16973824
    const-class v0, Lkr0/b$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    check-cast v0, Lew/e;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "str"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v0, "$"

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    const/4 v2, 0x2

    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    const/4 v4, 0x1

    .line 16973860
    if-ne v0, v4, :cond_1

    .line 16973861
    .line 16973862
    new-instance v0, Lkr0/b;

    .line 16973863
    .line 16973864
    invoke-direct {v0, p1, v3}, Lkr0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-object v0

    .line 16973868
    :cond_1
    const-string v0, "$."

    .line 16973869
    .line 16973870
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    new-instance v0, Lkr0/b;

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    const-string v2, "this as java.lang.String).substring(startIndex)"

    .line 16973883
    .line 16973884
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-direct {v0, p1, v1}, Lkr0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    return-object v0

    .line 16973891
    :cond_2
    return-object v3
.end method

.method public priority()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method
