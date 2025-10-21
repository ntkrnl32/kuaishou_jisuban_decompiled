.class public final Le7i/d;
.super Lretrofit2/h$a;
.source "kSourceFile"


# instance fields
.field public final a:Lmpk/a;


# direct methods
.method public constructor <init>(Lmpk/a;)V
    .locals 1

    .line 16908288
    const-string v0, "converter"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lretrofit2/h$a;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Le7i/d;->a:Lmpk/a;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/h;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/q;",
            ")",
            "Lretrofit2/h<",
            "*",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation

    .line 68091904
    const-class v5, Le7i/d;

    .line 68091905
    .line 68091906
    const-string v6, "1"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object v0

    .line 68091917
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091918
    .line 68091919
    if-eq v0, v1, :cond_0

    .line 68091920
    .line 68091921
    check-cast v0, Lretrofit2/h;

    .line 68091922
    .line 68091923
    return-object v0

    .line 68091924
    :cond_0
    const-string v0, "type"

    .line 68091925
    .line 68091926
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091927
    .line 68091928
    .line 68091929
    const-string v0, "parameterAnnotations"

    .line 68091930
    .line 68091931
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091932
    .line 68091933
    .line 68091934
    const-string v0, "methodAnnotations"

    .line 68091935
    .line 68091936
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091937
    .line 68091938
    .line 68091939
    const-string v0, "retrofit"

    .line 68091940
    .line 68091941
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091942
    .line 68091943
    .line 68091944
    iget-object v0, p0, Le7i/d;->a:Lmpk/a;

    .line 68091945
    .line 68091946
    invoke-virtual {v0, p1, p2, p3, p4}, Lmpk/a;->requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/h;

    .line 68091947
    .line 68091948
    .line 68091949
    move-result-object p1

    .line 68091950
    return-object p1
.end method

.method public responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/q;",
            ")",
            "Lretrofit2/h<",
            "Lokhttp3/ResponseBody;",
            "*>;"
        }
    .end annotation

    .line 51249152
    const-class v4, Le7i/d;

    .line 51249153
    .line 51249154
    const-string v5, "2"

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
    check-cast v0, Lretrofit2/h;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-string v0, "type"

    .line 51249172
    .line 51249173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const-string v0, "annotations"

    .line 51249177
    .line 51249178
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249179
    .line 51249180
    .line 51249181
    const-string v0, "retrofit"

    .line 51249182
    .line 51249183
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    iget-object v0, p0, Le7i/d;->a:Lmpk/a;

    .line 51249187
    .line 51249188
    invoke-virtual {v0, p1, p2, p3}, Lmpk/a;->responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/h;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p1

    .line 51249192
    new-instance p2, Lcom/yxcorp/gifshow/profile/http/feed/ProfileProxyGsonResponseBodyConverter;

    .line 51249193
    .line 51249194
    const-string p3, "null cannot be cast to non-null type retrofit2.Converter<okhttp3.ResponseBody, *>"

    .line 51249195
    .line 51249196
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/profile/http/feed/ProfileProxyGsonResponseBodyConverter;-><init>(Lretrofit2/h;)V

    .line 51249200
    .line 51249201
    .line 51249202
    return-object p2
.end method
