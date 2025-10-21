.class public final La2a/c;
.super La2a/b;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, La2a/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, La2a/c;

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
    const-string/jumbo v0, "\u641c\u7d22Tab\u9a8c\u8bc1\u5668"

    .line 262159
    .line 262160
    .line 262161
    iput-object v0, p0, La2a/c;->b:Ljava/lang/String;

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public a(Lx1a/a;)La2a/d;
    .locals 2

    .line 16973824
    const-class v0, La2a/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, La2a/d;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "request"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lx1a/a;->d()Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    const/4 v0, 0x1

    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/w;->l()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    if-ne p1, v0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 v0, 0x0

    .line 16973860
    :goto_0
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    sget-object p1, La2a/d;->c:La2a/d$a;

    .line 16973863
    .line 16973864
    const-string/jumbo v0, "\u641c\u7d22Tab\u4e0d\u89e6\u53d1Page\u63a5\u53e3\u8bf7\u6c42"

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0}, La2a/d$a;->a(Ljava/lang/String;)La2a/d;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    sget-object p1, La2a/d;->c:La2a/d$a;

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, La2a/d$a;->b()La2a/d;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    :goto_1
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, La2a/c;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
