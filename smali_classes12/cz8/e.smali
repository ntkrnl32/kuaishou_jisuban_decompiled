.class public final Lcz8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcz8/e;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcz8/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcz8/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcz8/e;->a:Lcz8/e;

    .line 65542
    .line 65543
    sget-object v0, Lcz8/c;->b:Lcz8/c;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcz8/e;->b:Ltek/u;

    .line 65550
    .line 65551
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


# virtual methods
.method public final a()Landroid/content/SharedPreferences;
    .locals 2

    .line 131072
    const-class v0, Lcz8/e;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcz8/e;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-sp>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 2

    .line 17629184
    const-class v0, Lcz8/e;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "dictJSON"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    sget v0, Lhjd/b;->a:I

    .line 17629201
    .line 17629202
    if-eqz v0, :cond_1

    .line 17629203
    .line 17629204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629205
    .line 17629206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629207
    .line 17629208
    .line 17629209
    const-string v1, "saveDictionary: isMMKV = "

    .line 17629210
    .line 17629211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629212
    .line 17629213
    .line 17629214
    invoke-virtual {p0}, Lcz8/e;->a()Landroid/content/SharedPreferences;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v1

    .line 17629218
    instance-of v1, v1, Lcom/tencent/mmkv/MMKV;

    .line 17629219
    .line 17629220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17629221
    .line 17629222
    .line 17629223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object v0

    .line 17629227
    const-string v1, "ABTestSdk"

    .line 17629228
    .line 17629229
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629230
    .line 17629231
    .line 17629232
    :cond_1
    invoke-virtual {p0}, Lcz8/e;->a()Landroid/content/SharedPreferences;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object v0

    .line 17629236
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object v0

    .line 17629240
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object p1

    .line 17629244
    const-string v1, "abtest_dictionary"

    .line 17629245
    .line 17629246
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object p1

    .line 17629250
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17629251
    .line 17629252
    .line 17629253
    return-void
.end method
