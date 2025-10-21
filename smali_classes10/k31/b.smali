.class public final Lk31/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk31/b;

.field public static final b:Ljava/nio/charset/Charset;

.field public static c:Ldo7/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lk31/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lk31/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lk31/b;->a:Lk31/b;

    .line 262150
    .line 262151
    const-string v0, "UTF-8"

    .line 262152
    .line 262153
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lk31/b;->b:Ljava/nio/charset/Charset;

    .line 262158
    .line 262159
    return-void
.end method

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
.method public final a()V
    .locals 3

    .line 393216
    const-class v0, Lk31/b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lk31/b;->c:Ldo7/e;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    sget-object v0, Lk31/b$a;->b:Lk31/b$a;

    .line 393232
    .line 393233
    sput-object v0, Lk31/b;->c:Ldo7/e;

    .line 393234
    .line 393235
    const v0, -0x769054f7

    .line 393236
    .line 393237
    .line 393238
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    check-cast v0, Lgt7/h;

    .line 393243
    .line 393244
    sget-object v1, Lk31/b;->c:Ldo7/e;

    .line 393245
    .line 393246
    const-string v2, "Push.UserGrowth.Encourage"

    .line 393247
    .line 393248
    filled-new-array {v2}, [Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v2

    .line 393252
    invoke-virtual {v0, v1, v2}, Lgt7/h;->e(Ldo7/e;[Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    const-string v0, "EncouragePushManager"

    .line 393256
    .line 393257
    const-string v1, "registerSignalListener"

    .line 393258
    .line 393259
    invoke-static {v0, v1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lk31/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    const/4 v0, 0x0

    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973847
    :goto_1
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v1, "updatePendantUi pushMessage="

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    const-string v1, "EncouragePushManager"

    .line 16973868
    .line 16973869
    invoke-static {v1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    new-instance v1, Lk31/b$c;

    .line 16973879
    .line 16973880
    invoke-direct {v1}, Lk31/b$c;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    check-cast p1, Lm41/a;

    .line 16973892
    .line 16973893
    if-eqz p1, :cond_4

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lm41/a;->b()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    if-eqz v0, :cond_4

    .line 16973900
    .line 16973901
    const-string v1, "push"

    .line 16973902
    .line 16973903
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->setSource(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    new-instance v1, Lk31/b$b;

    .line 16973907
    .line 16973908
    invoke-direct {v1, p1, v0}, Lk31/b$b;-><init>(Lm41/a;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {v1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_4
    return-void
.end method
