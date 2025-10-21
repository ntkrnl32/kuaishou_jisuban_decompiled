.class public final Ljai/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/i;

.field public static b:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/i;

    invoke-direct {v0}, Ljai/i;-><init>()V

    sput-object v0, Ljai/i;->a:Ljai/i;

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

.method public static final b([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kwai/framework/model/user/User;Landroid/content/Context;Landroid/app/Activity;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68091904
    const-class v5, Ljai/i;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "1"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    const-string v0, "user"

    .line 68091921
    .line 68091922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091923
    .line 68091924
    .line 68091925
    const-string v0, "context"

    .line 68091926
    .line 68091927
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091928
    .line 68091929
    .line 68091930
    const-string v0, "activity"

    .line 68091931
    .line 68091932
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091933
    .line 68091934
    .line 68091935
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 68091936
    .line 68091937
    invoke-static {p3, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 68091938
    .line 68091939
    .line 68091940
    move-result v1

    .line 68091941
    if-eqz v1, :cond_1

    .line 68091942
    .line 68091943
    sget-object p3, Ljai/i;->a:Ljai/i;

    .line 68091944
    .line 68091945
    invoke-virtual {p3, p0, p1, p2}, Ljai/i;->c([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kwai/framework/model/user/User;Landroid/content/Context;)V

    .line 68091946
    .line 68091947
    .line 68091948
    goto :goto_0

    .line 68091949
    :cond_1
    filled-new-array {v0}, [Ljava/lang/String;

    .line 68091950
    .line 68091951
    .line 68091952
    move-result-object v0

    .line 68091953
    invoke-static {p3, v0}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->l(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68091954
    .line 68091955
    .line 68091956
    move-result-object p3

    .line 68091957
    new-instance v0, Ljai/i$a;

    .line 68091958
    .line 68091959
    invoke-direct {v0, p2, p0, p1}, Ljai/i$a;-><init>(Landroid/content/Context;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kwai/framework/model/user/User;)V

    .line 68091960
    .line 68091961
    .line 68091962
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 68091963
    .line 68091964
    .line 68091965
    move-result-object p0

    .line 68091966
    invoke-virtual {p3, v0, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68091967
    .line 68091968
    .line 68091969
    move-result-object p0

    .line 68091970
    sput-object p0, Ljai/i;->b:Lfek/b;

    .line 68091971
    .line 68091972
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Ljai/i;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "user"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-nez v0, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    const-string v0, "{\n      user.kwaiId\n    }"

    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    if-nez v0, :cond_2

    .line 16908337
    .line 16908338
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    const-string v0, "{\n      user.id\n    }"

    .line 16908343
    .line 16908344
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_2
    const-string p1, ""

    .line 16908349
    .line 16908350
    :goto_0
    return-object p1
.end method

.method public final c([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kwai/framework/model/user/User;Landroid/content/Context;)V
    .locals 6

    .line 51249152
    const-class v4, Ljai/i;

    .line 51249153
    .line 51249154
    const-string v5, "4"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "user"

    .line 51249168
    .line 51249169
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "context"

    .line 51249173
    .line 51249174
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v0

    .line 51249181
    if-nez v0, :cond_1

    .line 51249182
    .line 51249183
    invoke-static {p3, p1}, Lq5i/t;->g(Landroid/content/Context;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 51249184
    .line 51249185
    .line 51249186
    goto :goto_0

    .line 51249187
    :cond_1
    iget-object p1, p2, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51249188
    .line 51249189
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 51249190
    .line 51249191
    .line 51249192
    move-result p1

    .line 51249193
    if-nez p1, :cond_2

    .line 51249194
    .line 51249195
    iget-object p1, p2, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51249196
    .line 51249197
    invoke-static {p3, p1}, Lq5i/t;->g(Landroid/content/Context;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 51249198
    .line 51249199
    .line 51249200
    goto :goto_0

    .line 51249201
    :cond_2
    iget-object p1, p2, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 51249202
    .line 51249203
    invoke-static {p3, p1}, Lq5i/t;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 51249204
    .line 51249205
    .line 51249206
    :goto_0
    return-void
.end method
