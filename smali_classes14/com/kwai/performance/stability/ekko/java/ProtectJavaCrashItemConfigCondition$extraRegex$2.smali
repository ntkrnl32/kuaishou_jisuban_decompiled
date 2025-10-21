.class public final Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$extraRegex$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;-><init>(Lp7b/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lkotlin/text/Regex;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$extraRegex$2;->this$0:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$extraRegex$2;->invoke()Ljava/util/Map;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/text/Regex;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$extraRegex$2;->this$0:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->b:Lp7b/m;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lp7b/m;->a()Ljava/util/Map;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const/4 v1, 0x0

    .line 262153
    if-nez v0, :cond_0

    .line 262154
    .line 262155
    goto :goto_2

    .line 262156
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 262157
    .line 262158
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262159
    .line 262160
    .line 262161
    move-result v3

    .line 262162
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 262163
    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v3

    .line 262177
    if-eqz v3, :cond_2

    .line 262178
    .line 262179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v3

    .line 262183
    check-cast v3, Ljava/util/Map$Entry;

    .line 262184
    .line 262185
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v4

    .line 262189
    check-cast v4, Ljava/lang/String;

    .line 262190
    .line 262191
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v3

    .line 262195
    check-cast v3, Ljava/lang/String;

    .line 262196
    .line 262197
    if-nez v3, :cond_1

    .line 262198
    .line 262199
    move-object v5, v1

    .line 262200
    goto :goto_1

    .line 262201
    :cond_1
    new-instance v5, Lkotlin/text/Regex;

    .line 262202
    .line 262203
    sget-object v6, Lkotlin/text/RegexOption;->DOT_MATCHES_ALL:Lkotlin/text/RegexOption;

    .line 262204
    .line 262205
    invoke-direct {v5, v3, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 262206
    .line 262207
    .line 262208
    :goto_1
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v3

    .line 262212
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262213
    .line 262214
    .line 262215
    goto :goto_0

    .line 262216
    :cond_2
    invoke-static {v2}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v1

    .line 262220
    :goto_2
    return-object v1
.end method
