.class public final Lr4a/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4a/e$b;,
        Lr4a/e$a;
    }
.end annotation


# static fields
.field public static final b:Lr4a/e$a;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lr4a/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr4a/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr4a/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr4a/e;->b:Lr4a/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lr4a/e;

    .line 262148
    .line 262149
    const-string v1, "5"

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lr4a/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lr4a/e;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static final a()Lr4a/e;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lr4a/e;

    const/4 v1, 0x0

    const-string v2, "6"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lr4a/e;

    return-object v0

    :cond_0
    sget-object v0, Lr4a/e;->b:Lr4a/e$a;

    invoke-virtual {v0}, Lr4a/e$a;->a()Lr4a/e;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lr4a/a;
    .locals 2

    .line 16777216
    const-class v0, Lr4a/e;

    .line 16777217
    .line 16777218
    const-string v1, "4"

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
    check-cast v0, Lr4a/a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "platform"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iget-object v0, p0, Lr4a/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    check-cast p1, Lr4a/a;

    .line 16777243
    .line 16777244
    return-object p1
.end method

.method public final c(Ljava/lang/String;Lr4a/a;)Lr4a/a;
    .locals 2

    .line 33882112
    const-class v0, Lr4a/e;

    .line 33882113
    .line 33882114
    const-string v1, "2"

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
    check-cast v0, Lr4a/a;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "platform"

    .line 33882128
    .line 33882129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v0, "shareApi"

    .line 33882133
    .line 33882134
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    iget-object v0, p0, Lr4a/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882138
    .line 33882139
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p1

    .line 33882143
    check-cast p1, Lr4a/a;

    .line 33882144
    .line 33882145
    return-object p1
.end method
