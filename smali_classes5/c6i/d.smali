.class public final Lc6i/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc6i/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc6i/d;

    invoke-direct {v0}, Lc6i/d;-><init>()V

    sput-object v0, Lc6i/d;->a:Lc6i/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic d(Lc6i/d;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 102563840
    const-class p3, Lc6i/d;

    .line 102563841
    .line 102563842
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result p5

    .line 102563846
    const/4 v0, 0x0

    .line 102563847
    if-eqz p5, :cond_0

    .line 102563848
    .line 102563849
    const/4 p5, 0x6

    .line 102563850
    new-array p5, p5, [Ljava/lang/Object;

    .line 102563851
    .line 102563852
    const/4 v1, 0x0

    .line 102563853
    aput-object p0, p5, v1

    .line 102563854
    .line 102563855
    const/4 v1, 0x1

    .line 102563856
    aput-object p1, p5, v1

    .line 102563857
    .line 102563858
    const/4 v1, 0x2

    .line 102563859
    aput-object p2, p5, v1

    .line 102563860
    .line 102563861
    const/4 v1, 0x3

    .line 102563862
    aput-object v0, p5, v1

    .line 102563863
    .line 102563864
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563865
    .line 102563866
    .line 102563867
    move-result-object p4

    .line 102563868
    const/4 v1, 0x4

    .line 102563869
    aput-object p4, p5, v1

    .line 102563870
    .line 102563871
    const/4 p4, 0x5

    .line 102563872
    aput-object v0, p5, p4

    .line 102563873
    .line 102563874
    const-string p4, "2"

    .line 102563875
    .line 102563876
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563877
    .line 102563878
    .line 102563879
    move-result-object p3

    .line 102563880
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 102563881
    .line 102563882
    if-eq p3, p4, :cond_0

    .line 102563883
    .line 102563884
    check-cast p3, Ljava/lang/String;

    .line 102563885
    .line 102563886
    return-object p3

    .line 102563887
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lc6i/d;->c(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102563888
    .line 102563889
    .line 102563890
    move-result-object p0

    .line 102563891
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Ljava/lang/String;Z)Z
    .locals 6

    .line 51249152
    const-class v0, Lc6i/d;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    const-string v0, "key"

    .line 51249176
    .line 51249177
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    if-eqz p1, :cond_2

    .line 51249181
    .line 51249182
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p1

    .line 51249186
    invoke-static {p1, p2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p1

    .line 51249190
    if-eqz p1, :cond_1

    .line 51249191
    .line 51249192
    const-string p2, "getQueryParameterFromUri(it.data, key)"

    .line 51249193
    .line 51249194
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->C5(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p1

    .line 51249201
    goto :goto_0

    .line 51249202
    :cond_1
    const/4 p1, 0x0

    .line 51249203
    :goto_0
    if-eqz p1, :cond_2

    .line 51249204
    .line 51249205
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249206
    .line 51249207
    .line 51249208
    move-result p3

    .line 51249209
    :cond_2
    return p3
.end method

.method public final b(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lc6i/d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    const-string v1, "cooperate_invitation"

    .line 16908305
    .line 16908306
    invoke-virtual {p0, p1, v1, v0}, Lc6i/d;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    const-string p1, "COOPERATE"

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 p1, 0x0

    .line 16908316
    :goto_0
    return-object p1
.end method

.method public final c(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51249152
    const-class v4, Lc6i/d;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/String;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-string v0, "key"

    .line 51249172
    .line 51249173
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    if-eqz p1, :cond_2

    .line 51249177
    .line 51249178
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p1

    .line 51249182
    invoke-static {p1, p2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p1

    .line 51249186
    if-nez p1, :cond_1

    .line 51249187
    .line 51249188
    goto :goto_0

    .line 51249189
    :cond_1
    move-object p3, p1

    .line 51249190
    :cond_2
    :goto_0
    return-object p3
.end method
