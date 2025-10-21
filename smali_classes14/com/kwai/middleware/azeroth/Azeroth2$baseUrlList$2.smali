.class public final Lcom/kwai/middleware/azeroth/Azeroth2$baseUrlList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/Azeroth2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/concurrent/CopyOnWriteArrayList<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$baseUrlList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/middleware/azeroth/Azeroth2$baseUrlList$2;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/Azeroth2$baseUrlList$2;-><init>()V

    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$baseUrlList$2;->INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$baseUrlList$2;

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
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/Azeroth2$baseUrlList$2;->invoke()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->k()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    const v3, -0x7119e7c5

    .line 262157
    .line 262158
    .line 262159
    if-eq v2, v3, :cond_2

    .line 262160
    .line 262161
    const v3, -0x3c5549ad

    .line 262162
    .line 262163
    .line 262164
    if-eq v2, v3, :cond_1

    .line 262165
    .line 262166
    const v3, 0x364492

    .line 262167
    .line 262168
    .line 262169
    if-eq v2, v3, :cond_0

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    const-string/jumbo v2, "test"

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-eqz v1, :cond_3

    .line 262180
    .line 262181
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->D:Ltek/u;

    .line 262182
    .line 262183
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    check-cast v1, Ljava/util/List;

    .line 262188
    .line 262189
    goto :goto_1

    .line 262190
    :cond_1
    const-string v2, "online"

    .line 262191
    .line 262192
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262193
    .line 262194
    .line 262195
    move-result v1

    .line 262196
    if-eqz v1, :cond_3

    .line 262197
    .line 262198
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Ltek/u;

    .line 262199
    .line 262200
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    check-cast v1, Ljava/util/List;

    .line 262205
    .line 262206
    goto :goto_1

    .line 262207
    :cond_2
    const-string v2, "staging"

    .line 262208
    .line 262209
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262210
    .line 262211
    .line 262212
    move-result v1

    .line 262213
    if-eqz v1, :cond_3

    .line 262214
    .line 262215
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->C:Ltek/u;

    .line 262216
    .line 262217
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v1

    .line 262221
    check-cast v1, Ljava/util/List;

    .line 262222
    .line 262223
    goto :goto_1

    .line 262224
    :cond_3
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 262225
    .line 262226
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262227
    .line 262228
    .line 262229
    :goto_1
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 262230
    .line 262231
    .line 262232
    return-object v0
.end method
