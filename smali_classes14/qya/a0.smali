.class public final synthetic Lqya/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpya/a;


# static fields
.field public static final synthetic a:Lqya/a0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lqya/a0;

    invoke-direct {v0}, Lqya/a0;-><init>()V

    sput-object v0, Lqya/a0;->a:Lqya/a0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz p1, :cond_4

    .line 16973828
    .line 16973829
    array-length v2, p1

    .line 16973830
    if-nez v2, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_1

    .line 16973833
    :cond_0
    const/4 v2, 0x0

    .line 16973834
    aget-object v2, p1, v2

    .line 16973835
    .line 16973836
    instance-of v3, v2, Ljava/lang/String;

    .line 16973837
    .line 16973838
    if-eqz v3, :cond_4

    .line 16973839
    .line 16973840
    array-length v3, p1

    .line 16973841
    const/4 v4, 0x2

    .line 16973842
    const-string v5, "key"

    .line 16973843
    .line 16973844
    if-lt v3, v4, :cond_2

    .line 16973845
    .line 16973846
    const/4 v3, 0x1

    .line 16973847
    aget-object p1, p1, v3

    .line 16973848
    .line 16973849
    instance-of v3, p1, Ljava/lang/String;

    .line 16973850
    .line 16973851
    if-eqz v3, :cond_4

    .line 16973852
    .line 16973853
    sget-object v9, Lkya/d;->b:Lkya/d;

    .line 16973854
    .line 16973855
    check-cast p1, Ljava/lang/String;

    .line 16973856
    .line 16973857
    check-cast v2, Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    const-class v10, Lkya/d;

    .line 16973863
    .line 16973864
    const/4 v8, 0x0

    .line 16973865
    const-string v11, "1"

    .line 16973866
    .line 16973867
    move-object v6, p1

    .line 16973868
    move-object v7, v2

    .line 16973869
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    if-eq v3, v0, :cond_1

    .line 16973874
    .line 16973875
    move-object v1, v3

    .line 16973876
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_1
    const-string v0, "source"

    .line 16973880
    .line 16973881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    sget-object v0, Lkya/d;->a:Lyu9/g;

    .line 16973888
    .line 16973889
    invoke-interface {v0, p1, v2, v1}, Lyu9/g;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    sget-object p1, Lkya/d;->b:Lkya/d;

    .line 16973895
    .line 16973896
    check-cast v2, Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    const-class v3, Lkya/d;

    .line 16973902
    .line 16973903
    const-string v4, "2"

    .line 16973904
    .line 16973905
    invoke-static {v2, v1, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    if-eq p1, v0, :cond_3

    .line 16973910
    .line 16973911
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_3
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    sget-object p1, Lkya/d;->a:Lyu9/g;

    .line 16973918
    .line 16973919
    invoke-interface {p1, v2, v1}, Lyu9/g;->b(Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    :goto_0
    move-object v1, p1

    .line 16973924
    :cond_4
    :goto_1
    return-object v1
.end method
