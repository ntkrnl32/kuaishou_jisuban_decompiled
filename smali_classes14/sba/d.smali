.class public final Lsba/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/kwai/library/push/model/InAppNotification;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lsba/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsba/d;

    invoke-direct {v0}, Lsba/d;-><init>()V

    sput-object v0, Lsba/d;->b:Lsba/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 34013184
    check-cast p1, Lcom/kwai/library/push/model/InAppNotification;

    .line 34013185
    .line 34013186
    check-cast p2, Lcom/kwai/library/push/model/InAppNotification;

    .line 34013187
    .line 34013188
    const-class v0, Lsba/d;

    .line 34013189
    .line 34013190
    const-string v1, "1"

    .line 34013191
    .line 34013192
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v0

    .line 34013196
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013197
    .line 34013198
    if-eq v0, v1, :cond_0

    .line 34013199
    .line 34013200
    check-cast v0, Ljava/lang/Number;

    .line 34013201
    .line 34013202
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013203
    .line 34013204
    .line 34013205
    move-result p1

    .line 34013206
    goto :goto_0

    .line 34013207
    :cond_0
    const-string v0, "o2"

    .line 34013208
    .line 34013209
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {p2}, Lcom/kwai/library/push/model/InAppNotification;->getPriorityType()Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v0

    .line 34013216
    iget v0, v0, Lcom/kwai/library/push/channel/bean/PRIORITY;->mValue:I

    .line 34013217
    .line 34013218
    const-string v1, "o1"

    .line 34013219
    .line 34013220
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getPriorityType()Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object v1

    .line 34013227
    iget v1, v1, Lcom/kwai/library/push/channel/bean/PRIORITY;->mValue:I

    .line 34013228
    .line 34013229
    sub-int/2addr v0, v1

    .line 34013230
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getCreateTime()J

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-wide v1

    .line 34013234
    invoke-virtual {p2}, Lcom/kwai/library/push/model/InAppNotification;->getCreateTime()J

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-wide p1

    .line 34013238
    sub-long/2addr v1, p1

    .line 34013239
    if-eqz v0, :cond_1

    .line 34013240
    .line 34013241
    move p1, v0

    .line 34013242
    goto :goto_0

    .line 34013243
    :cond_1
    const-wide/16 p1, 0x0

    .line 34013244
    .line 34013245
    cmp-long v0, v1, p1

    .line 34013246
    .line 34013247
    if-lez v0, :cond_2

    .line 34013248
    .line 34013249
    const/4 p1, 0x1

    .line 34013250
    goto :goto_0

    .line 34013251
    :cond_2
    const/4 p1, -0x1

    .line 34013252
    :goto_0
    return p1
.end method
