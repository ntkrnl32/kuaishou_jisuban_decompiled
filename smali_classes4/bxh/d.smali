.class public final Lbxh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly1b/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbxh/d$a;
    }
.end annotation


# static fields
.field public static final a:Lbxh/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbxh/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbxh/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbxh/d;->a:Lbxh/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public synthetic a(Lf2b/e;)V
    .locals 0

    invoke-static {p0, p1}, Ly1b/e;->a(Ly1b/f;Lf2b/e;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lbxh/d;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "scene"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Ly1b/h;->b(Ly1b/i;Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1}, Lx1b/h;->f(Ljava/lang/String;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    invoke-static {}, Ljuc/b;->b()Ljuc/b;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    const/4 v0, 0x0

    .line 17170462
    iput-boolean v0, p1, Ljuc/b;->b:Z

    .line 17170463
    .line 17170464
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lbxh/d;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "scene"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Ly1b/h;->a(Ly1b/i;Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1}, Lx1b/h;->f(Ljava/lang/String;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    invoke-static {}, Ljuc/b;->b()Ljuc/b;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    const/4 v0, 0x1

    .line 17170462
    iput-boolean v0, p1, Ljuc/b;->b:Z

    .line 17170463
    .line 17170464
    :cond_1
    return-void
.end method

.method public d(Lorg/json/JSONArray;Ly1b/g;)V
    .locals 5

    .line 34603008
    const-class v0, Lbxh/d;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "stackTrace"

    .line 34603020
    .line 34603021
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v1, "jankExtra"

    .line 34603025
    .line 34603026
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    const-string v1, "2"

    .line 34603030
    .line 34603031
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v0

    .line 34603035
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603036
    .line 34603037
    const-string v2, "FpsTkInfoCallback"

    .line 34603038
    .line 34603039
    if-eq v0, v1, :cond_1

    .line 34603040
    .line 34603041
    check-cast v0, Ljava/lang/Boolean;

    .line 34603042
    .line 34603043
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result p1

    .line 34603047
    goto :goto_1

    .line 34603048
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v0

    .line 34603052
    const/4 v1, 0x0

    .line 34603053
    if-gtz v0, :cond_3

    .line 34603054
    .line 34603055
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34603056
    goto :goto_1

    .line 34603057
    :cond_3
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v0

    .line 34603061
    instance-of v0, v0, Lorg/json/JSONObject;

    .line 34603062
    .line 34603063
    if-eqz v0, :cond_2

    .line 34603064
    .line 34603065
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object p1

    .line 34603069
    const-string v0, "mDeclaringClass"

    .line 34603070
    .line 34603071
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object p1

    .line 34603075
    const-string v0, "topClass"

    .line 34603076
    .line 34603077
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603078
    .line 34603079
    .line 34603080
    const-string v0, "com.tkruntime.v8.V8"

    .line 34603081
    .line 34603082
    const/4 v3, 0x2

    .line 34603083
    const/4 v4, 0x0

    .line 34603084
    invoke-static {p1, v0, v1, v3, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603088
    goto :goto_1

    .line 34603089
    :catch_0
    move-exception p1

    .line 34603090
    sget v0, Lhjd/b;->a:I

    .line 34603091
    .line 34603092
    if-eqz v0, :cond_2

    .line 34603093
    .line 34603094
    const-string v0, "isTKStack, JSONException"

    .line 34603095
    .line 34603096
    invoke-static {v2, v0, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603097
    .line 34603098
    .line 34603099
    goto :goto_0

    .line 34603100
    :goto_1
    if-eqz p1, :cond_6

    .line 34603101
    .line 34603102
    const p1, 0x498b7bf1

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p1

    .line 34603109
    check-cast p1, Lfb7/f;

    .line 34603110
    .line 34603111
    invoke-interface {p1}, Lfb7/f;->ve0()Lcom/google/gson/JsonObject;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object p1

    .line 34603115
    if-nez p1, :cond_5

    .line 34603116
    .line 34603117
    sget p1, Lhjd/b;->a:I

    .line 34603118
    .line 34603119
    if-eqz p1, :cond_4

    .line 34603120
    .line 34603121
    const-string p1, "tk jank info is null"

    .line 34603122
    .line 34603123
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603124
    .line 34603125
    .line 34603126
    :cond_4
    return-void

    .line 34603127
    :cond_5
    new-instance v0, Lbxh/c;

    .line 34603128
    .line 34603129
    invoke-direct {v0, p2}, Lbxh/c;-><init>(Ly1b/g;)V

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-static {p1, v0}, Ldra/e;->a(Lcom/google/gson/JsonObject;Lqfk/p;)V

    .line 34603133
    .line 34603134
    .line 34603135
    :cond_6
    return-void
.end method
