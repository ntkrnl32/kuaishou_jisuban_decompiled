.class public final synthetic Lwna/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:[Z

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;[ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwna/c;->b:Ljava/util/List;

    iput-object p2, p0, Lwna/c;->c:[Z

    iput-object p3, p0, Lwna/c;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 6

    .line 16777216
    iget-object v0, p0, Lwna/c;->b:Ljava/util/List;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lwna/c;->c:[Z

    .line 16777219
    .line 16777220
    iget-object v2, p0, Lwna/c;->d:Ljava/util/List;

    .line 16777221
    .line 16777222
    check-cast p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;

    .line 16777223
    .line 16777224
    iget-object v3, p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->taskId:Ljava/lang/String;

    .line 16777225
    .line 16777226
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result v3

    .line 16777230
    const/4 v4, 0x1

    .line 16777231
    if-nez v3, :cond_1

    .line 16777232
    .line 16777233
    iget-object v5, p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->taskId:Ljava/lang/String;

    .line 16777234
    .line 16777235
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result v0

    .line 16777239
    if-eqz v0, :cond_0

    .line 16777240
    .line 16777241
    const/4 v0, 0x0

    .line 16777242
    aput-boolean v4, v1, v0

    .line 16777243
    .line 16777244
    :cond_0
    iget-object p1, p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->taskId:Ljava/lang/String;

    .line 16777245
    .line 16777246
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777247
    .line 16777248
    .line 16777249
    :cond_1
    xor-int/lit8 p1, v3, 0x1

    .line 16777250
    .line 16777251
    return p1
.end method
