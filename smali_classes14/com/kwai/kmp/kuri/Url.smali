.class public final Lcom/kwai/kmp/kuri/Url;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/kuri/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/kuri/Url$a;,
        Lcom/kwai/kmp/kuri/Url$b;
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/kmp/kuri/Url$b;


# instance fields
.field public final b:Lcom/kwai/kmp/kuri/a;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/kuri/Url$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/kuri/Url$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/kuri/Url;->i:Lcom/kwai/kmp/kuri/Url$b;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kmp/kuri/a;)V
    .locals 1

    .line 16973824
    const-string/jumbo v0, "uri"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    iput-object p1, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    .line 16973834
    .line 16973835
    new-instance p1, Lcom/kwai/kmp/kuri/Url$scheme$2;

    .line 16973836
    .line 16973837
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/Url$scheme$2;-><init>(Lcom/kwai/kmp/kuri/Url;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    iput-object p1, p0, Lcom/kwai/kmp/kuri/Url;->c:Ltek/u;

    .line 16973845
    .line 16973846
    new-instance p1, Lcom/kwai/kmp/kuri/Url$schemeSpecificPart$2;

    .line 16973847
    .line 16973848
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/Url$schemeSpecificPart$2;-><init>(Lcom/kwai/kmp/kuri/Url;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    iput-object p1, p0, Lcom/kwai/kmp/kuri/Url;->d:Ltek/u;

    .line 16973856
    .line 16973857
    new-instance p1, Lcom/kwai/kmp/kuri/Url$encodedSchemeSpecificPart$2;

    .line 16973858
    .line 16973859
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/Url$encodedSchemeSpecificPart$2;-><init>(Lcom/kwai/kmp/kuri/Url;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    iput-object p1, p0, Lcom/kwai/kmp/kuri/Url;->e:Ltek/u;

    .line 16973867
    .line 16973868
    new-instance p1, Lcom/kwai/kmp/kuri/Url$authority$2;

    .line 16973869
    .line 16973870
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/Url$authority$2;-><init>(Lcom/kwai/kmp/kuri/Url;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    iput-object p1, p0, Lcom/kwai/kmp/kuri/Url;->f:Ltek/u;

    .line 16973878
    .line 16973879
    new-instance p1, Lcom/kwai/kmp/kuri/Url$encodedAuthority$2;

    .line 16973880
    .line 16973881
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/Url$encodedAuthority$2;-><init>(Lcom/kwai/kmp/kuri/Url;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    iput-object p1, p0, Lcom/kwai/kmp/kuri/Url;->g:Ltek/u;

    .line 16973889
    .line 16973890
    new-instance p1, Lcom/kwai/kmp/kuri/Url$host$2;

    .line 16973891
    .line 16973892
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/Url$host$2;-><init>(Lcom/kwai/kmp/kuri/Url;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    iput-object p1, p0, Lcom/kwai/kmp/kuri/Url;->h:Ltek/u;

    .line 16973900
    .line 16973901
    return-void
.end method


# virtual methods
.method public A5(Ljava/lang/String;Z)Z
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url;

    const-string v1, "17"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    invoke-interface {v0, p1, p2}, Lcom/kwai/kmp/kuri/a;->A5(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public B0()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    invoke-interface {v0}, Lcom/kwai/kmp/kuri/a;->B0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C5()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    invoke-interface {v0}, Lcom/kwai/kmp/kuri/a;->C5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D5()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/Url;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->g:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public F1()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    invoke-interface {v0}, Lcom/kwai/kmp/kuri/a;->F1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public K3()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    invoke-interface {v0}, Lcom/kwai/kmp/kuri/a;->K3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic N0()Li1a/a;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/Url;->a()Lcom/kwai/kmp/kuri/Url$a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public Q0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/kuri/Url;

    const-string v1, "12"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    invoke-interface {v0}, Lcom/kwai/kmp/kuri/a;->Q0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public U1(Lcom/kwai/kmp/kuri/a;)I
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url;

    const-string v1, "16"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :cond_0
    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    invoke-interface {v0, p1}, Lcom/kwai/kmp/kuri/a;->U1(Lcom/kwai/kmp/kuri/a;)I

    move-result p1

    return p1
.end method

.method public U5()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/kuri/Url;

    const-string v1, "19"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Set;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    invoke-interface {v0}, Lcom/kwai/kmp/kuri/a;->U5()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public W2()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/Url;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->e:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public Z4()Lcom/kwai/kmp/kuri/a;
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kmp/kuri/Url;

    .line 262147
    .line 262148
    const-string v2, "27"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lcom/kwai/kmp/kuri/Url;

    .line 262157
    .line 262158
    goto :goto_1

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/Url;->getScheme()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 262164
    .line 262165
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    const-string/jumbo v3, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 262170
    .line 262171
    .line 262172
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-eqz v1, :cond_1

    .line 262180
    .line 262181
    move-object v1, p0

    .line 262182
    goto :goto_1

    .line 262183
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/Url;->a()Lcom/kwai/kmp/kuri/Url$a;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    const-class v3, Lcom/kwai/kmp/kuri/Url$a;

    .line 262191
    .line 262192
    const-string v4, "11"

    .line 262193
    .line 262194
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v3

    .line 262198
    if-eq v3, v0, :cond_2

    .line 262199
    .line 262200
    move-object v1, v3

    .line 262201
    check-cast v1, Lcom/kwai/kmp/kuri/Url$a;

    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_2
    const-string v0, "scheme"

    .line 262205
    .line 262206
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    iget-object v0, v1, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    .line 262210
    .line 262211
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/kuri/a$a;->I(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 262212
    .line 262213
    .line 262214
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/kmp/kuri/Url$a;->p()Lcom/kwai/kmp/kuri/Url;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    move-object v1, v0

    .line 262219
    :goto_1
    return-object v1
.end method

.method public a()Lcom/kwai/kmp/kuri/Url$a;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/Url;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    check-cast v0, Lcom/kwai/kmp/kuri/Url$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/kmp/kuri/Url$a;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    .line 262162
    .line 262163
    invoke-interface {v1}, Lcom/kwai/kmp/kuri/a;->N0()Li1a/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    const-string v2, "null cannot be cast to non-null type com.kwai.kmp.kuri.Uri.Builder"

    .line 262168
    .line 262169
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    check-cast v1, Lcom/kwai/kmp/kuri/a$a;

    .line 262173
    .line 262174
    invoke-direct {v0, v1}, Lcom/kwai/kmp/kuri/Url$a;-><init>(Lcom/kwai/kmp/kuri/a$a;)V

    .line 262175
    .line 262176
    .line 262177
    return-object v0
.end method

.method public a4(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/kuri/Url;

    const-string v1, "20"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    invoke-interface {v0, p1}, Lcom/kwai/kmp/kuri/a;->a4(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/kmp/kuri/a;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/Url;->U1(Lcom/kwai/kmp/kuri/a;)I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public d2(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url;

    const-string v1, "18"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    invoke-interface {v0, p1}, Lcom/kwai/kmp/kuri/a;->d2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e3()Z
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    invoke-interface {v0}, Lcom/kwai/kmp/kuri/a;->e3()Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/kuri/Url;

    .line 16973825
    .line 16973826
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Lcom/kwai/kmp/kuri/a;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/Url;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-eqz p1, :cond_1

    .line 16973860
    .line 16973861
    const/4 p1, 0x1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 p1, 0x0

    .line 16973864
    :goto_0
    return p1
.end method

.method public getFragment()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    invoke-interface {v0}, Lcom/kwai/kmp/kuri/a;->getFragment()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/Url;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->h:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    invoke-interface {v0}, Lcom/kwai/kmp/kuri/a;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPort()I
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url;

    const-string v1, "13"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    invoke-interface {v0}, Lcom/kwai/kmp/kuri/a;->getPort()I

    move-result v0

    return v0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url;

    const-string v1, "14"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    invoke-interface {v0}, Lcom/kwai/kmp/kuri/a;->getQuery()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/Url;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public getUserInfo()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url;

    const-string v1, "15"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    invoke-interface {v0}, Lcom/kwai/kmp/kuri/a;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/Url;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/Url;->toString()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public isAbsolute()Z
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    invoke-interface {v0}, Lcom/kwai/kmp/kuri/a;->isAbsolute()Z

    move-result v0

    return v0
.end method

.method public isOpaque()Z
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    invoke-interface {v0}, Lcom/kwai/kmp/kuri/a;->isOpaque()Z

    move-result v0

    return v0
.end method

.method public k5()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    invoke-interface {v0}, Lcom/kwai/kmp/kuri/a;->k5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m5()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/Url;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public r3()Z
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    invoke-interface {v0}, Lcom/kwai/kmp/kuri/a;->r3()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/Url;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->b:Lcom/kwai/kmp/kuri/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public v2()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/Url;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url;->f:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method
