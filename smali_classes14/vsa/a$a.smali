.class public final Lvsa/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvsa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lvsa/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lvsa/a;
    .locals 7

    .line 16973824
    const-class v0, Lvsa/a$a;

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
    check-cast v0, Lvsa/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "streamType"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lvsa/a;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Lvsa/a;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v1, "3"

    .line 16973850
    .line 16973851
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    const/16 v2, 0xea

    .line 16973856
    .line 16973857
    const/4 v3, 0x1

    .line 16973858
    const-string v4, "NEARBY_CHATROOM"

    .line 16973859
    .line 16973860
    const/4 v5, 0x0

    .line 16973861
    const v6, 0x7f0c03e8

    .line 16973862
    .line 16973863
    .line 16973864
    if-eqz v1, :cond_1

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v6}, Lvsa/a;->c(I)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v0, v5}, Lvsa/a;->a(Z)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0, v4}, Lvsa/a;->e(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v0, v3}, Lvsa/a;->b(Z)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v0, v2}, Lvsa/a;->d(I)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    const-string v1, "2"

    .line 16973883
    .line 16973884
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    if-eqz p1, :cond_2

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v6}, Lvsa/a;->c(I)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0, v5}, Lvsa/a;->a(Z)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v0, v4}, Lvsa/a;->e(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v0, v3}, Lvsa/a;->b(Z)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, v2}, Lvsa/a;->d(I)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_2
    :goto_0
    return-object v0
.end method
