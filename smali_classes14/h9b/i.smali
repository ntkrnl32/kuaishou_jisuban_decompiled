.class public final Lh9b/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lh9b/k;


# direct methods
.method public constructor <init>(Lh9b/k;)V
    .locals 0

    iput-object p1, p0, Lh9b/i;->b:Lh9b/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16777216
    check-cast p1, Ljava/lang/String;

    .line 16777217
    .line 16777218
    sget-object v0, Lh9b/h;->G:Lh9b/h;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Lh9b/h;->e(Lh9b/h;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    iget-object v1, p0, Lh9b/i;->b:Lh9b/k;

    .line 16777225
    .line 16777226
    iget-wide v1, v1, Lh9b/k;->c:J

    .line 16777227
    .line 16777228
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16777233
    .line 16777234
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777235
    .line 16777236
    .line 16777237
    const-string v3, "https://server-devops-api.corp.kuaishou.com/api/downloadAppLogFile?token="

    .line 16777238
    .line 16777239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777240
    .line 16777241
    .line 16777242
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777243
    .line 16777244
    .line 16777245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777246
    .line 16777247
    .line 16777248
    move-result-object p1

    .line 16777249
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777250
    .line 16777251
    .line 16777252
    return-void
.end method
