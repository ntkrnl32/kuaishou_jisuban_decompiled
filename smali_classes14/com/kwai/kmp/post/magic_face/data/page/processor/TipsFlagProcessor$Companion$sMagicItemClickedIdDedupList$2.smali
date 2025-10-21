.class public final Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$sMagicItemClickedIdDedupList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTipsFlagProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TipsFlagProcessor.kt\ncom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$sMagicItemClickedIdDedupList$2\n+ 2 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,186:1\n96#2:187\n*S KotlinDebug\n*F\n+ 1 TipsFlagProcessor.kt\ncom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$sMagicItemClickedIdDedupList$2\n*L\n45#1:187\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$sMagicItemClickedIdDedupList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$sMagicItemClickedIdDedupList$2;

    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$sMagicItemClickedIdDedupList$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$sMagicItemClickedIdDedupList$2;->INSTANCE:Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$sMagicItemClickedIdDedupList$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$sMagicItemClickedIdDedupList$2;->invoke()Ljava/util/List;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$sMagicItemClickedIdDedupList$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Ll2a/a;->a:Ll2a/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ll2a/a;->a()Lk1a/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "magic_item_clicked_id_dedup_list"

    .line 262166
    .line 262167
    const-string v2, ""

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2}, Lk1a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    move-object v2, v0

    .line 262177
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262178
    .line 262179
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    :try_start_0
    sget-object v1, Ld1a/f;->a:Ld1a/f;

    .line 262183
    .line 262184
    invoke-virtual {v1}, Ld1a/f;->a()Lrhk/a;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    invoke-virtual {v1}, Lrhk/a;->a()Lthk/b;

    .line 262189
    .line 262190
    .line 262191
    new-instance v3, Lqhk/e;

    .line 262192
    .line 262193
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 262194
    .line 262195
    invoke-direct {v3, v4}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1, v3, v2}, Lrhk/a;->d(Lmhk/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262203
    .line 262204
    move-object v0, v1

    .line 262205
    goto :goto_1

    .line 262206
    :catch_0
    move-exception v1

    .line 262207
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 262208
    .line 262209
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262212
    .line 262213
    .line 262214
    const-string/jumbo v4, "\u89e3\u6790\u89d2\u6807\u7684List\u5931\u8d25: "

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v1

    .line 262224
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v1

    .line 262231
    const/4 v3, 0x2

    .line 262232
    const/4 v4, 0x0

    .line 262233
    invoke-static {v2, v1, v4, v3, v4}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 262234
    .line 262235
    .line 262236
    :goto_1
    return-object v0
.end method
