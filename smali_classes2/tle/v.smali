.class public final Ltle/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltle/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltle/v;

    invoke-direct {v0}, Ltle/v;-><init>()V

    sput-object v0, Ltle/v;->a:Ltle/v;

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
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/k;)Z
    .locals 4

    .line 33882112
    const-class v0, Ltle/v;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v2

    .line 33882120
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v2, v3, :cond_0

    .line 33882123
    .line 33882124
    check-cast v2, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    const-string v2, "photo"

    .line 33882132
    .line 33882133
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882134
    .line 33882135
    .line 33882136
    const-string v2, "callerContext"

    .line 33882137
    .line 33882138
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-static {p1}, Lbwe/d;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33882142
    .line 33882143
    .line 33882144
    move-result p1

    .line 33882145
    if-eqz p1, :cond_2

    .line 33882146
    .line 33882147
    iget-object p1, p2, Lcw7/a;->g:Liv7/a;

    .line 33882148
    .line 33882149
    if-eqz p1, :cond_1

    .line 33882150
    .line 33882151
    invoke-virtual {p1}, Liv7/a;->c()Z

    .line 33882152
    .line 33882153
    .line 33882154
    move-result p1

    .line 33882155
    if-nez p1, :cond_2

    .line 33882156
    .line 33882157
    :cond_1
    const/4 p1, 0x1

    .line 33882158
    goto :goto_0

    .line 33882159
    :cond_2
    const/4 p1, 0x0

    .line 33882160
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882161
    .line 33882162
    .line 33882163
    return p1
.end method
