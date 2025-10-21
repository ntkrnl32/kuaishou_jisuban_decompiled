.class public final Lk1a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1a/a$a;
    }
.end annotation


# static fields
.field public static final b:Lk1a/a$a;


# instance fields
.field public final a:Lcom/tencent/mmkv/MMKV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk1a/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk1a/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk1a/a;->b:Lk1a/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lk1a/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    instance-of v0, p1, Lcom/tencent/mmkv/MMKV;

    .line 16777231
    .line 16777232
    if-eqz v0, :cond_1

    .line 16777233
    .line 16777234
    check-cast p1, Lcom/tencent/mmkv/MMKV;

    .line 16777235
    .line 16777236
    goto :goto_0

    .line 16777237
    :cond_1
    const/4 p1, 0x0

    .line 16777238
    :goto_0
    iput-object p1, p0, Lk1a/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 16777239
    .line 16777240
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33882112
    const-class v0, Lk1a/a;

    .line 33882113
    .line 33882114
    const-string v1, "12"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/String;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "key"

    .line 33882128
    .line 33882129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    iget-object v0, p0, Lk1a/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 33882133
    .line 33882134
    if-eqz v0, :cond_2

    .line 33882135
    .line 33882136
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p1

    .line 33882140
    if-nez p1, :cond_1

    .line 33882141
    .line 33882142
    goto :goto_0

    .line 33882143
    :cond_1
    move-object p2, p1

    .line 33882144
    :cond_2
    :goto_0
    return-object p2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33882112
    const-class v0, Lk1a/a;

    .line 33882113
    .line 33882114
    const-string v1, "22"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    const-string v0, "key"

    .line 33882132
    .line 33882133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882134
    .line 33882135
    .line 33882136
    if-nez p2, :cond_1

    .line 33882137
    .line 33882138
    invoke-virtual {p0, p1}, Lk1a/a;->c(Ljava/lang/String;)Z

    .line 33882139
    .line 33882140
    .line 33882141
    move-result p1

    .line 33882142
    goto :goto_0

    .line 33882143
    :cond_1
    iget-object v0, p0, Lk1a/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 33882144
    .line 33882145
    if-eqz v0, :cond_2

    .line 33882146
    .line 33882147
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33882148
    .line 33882149
    .line 33882150
    move-result p1

    .line 33882151
    goto :goto_0

    .line 33882152
    :cond_2
    const/4 p1, 0x0

    .line 33882153
    :goto_0
    return p1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    .line 16777216
    const-class v0, Lk1a/a;

    .line 16777217
    .line 16777218
    const-string v1, "26"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    const-string v0, "key"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    iget-object v0, p0, Lk1a/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 16777241
    .line 16777242
    if-nez v0, :cond_1

    .line 16777243
    .line 16777244
    const/4 p1, 0x0

    .line 16777245
    return p1

    .line 16777246
    :cond_1
    if-eqz v0, :cond_2

    .line 16777247
    .line 16777248
    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->removeValueForKey(Ljava/lang/String;)V

    .line 16777249
    .line 16777250
    .line 16777251
    :cond_2
    const/4 p1, 0x1

    .line 16777252
    return p1
.end method
