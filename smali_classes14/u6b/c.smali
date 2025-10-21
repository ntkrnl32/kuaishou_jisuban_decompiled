.class public final synthetic Lu6b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6b/c;->b:Ljava/lang/String;

    iput p2, p0, Lu6b/c;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16777216
    iget-object v0, p0, Lu6b/c;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    iget v1, p0, Lu6b/c;->c:I

    .line 16777219
    .line 16777220
    check-cast p1, Ljava/lang/Throwable;

    .line 16777221
    .line 16777222
    const-string v2, "$logUUid"

    .line 16777223
    .line 16777224
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777225
    .line 16777226
    .line 16777227
    const-string/jumbo v2, "throwable"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->w(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v2

    .line 16777237
    const/4 v3, 0x0

    .line 16777238
    invoke-static {v0, v1, v2, v3}, Lu6b/o;->a(Ljava/lang/String;ILjava/lang/String;I)V

    .line 16777239
    .line 16777240
    .line 16777241
    const-string v0, "CrashMonitor file upload fail: \n "

    .line 16777242
    .line 16777243
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-object p1

    .line 16777247
    const-string v0, "CrashFileManager"

    .line 16777248
    .line 16777249
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777250
    .line 16777251
    .line 16777252
    return-void
.end method
