.class public final synthetic Lcom/kwai/logger/upload/internal/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ltna/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ltna/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/logger/upload/internal/r;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/logger/upload/internal/r;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/logger/upload/internal/r;->d:Ltna/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16777216
    iget-object v2, p0, Lcom/kwai/logger/upload/internal/r;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    iget-object v4, p0, Lcom/kwai/logger/upload/internal/r;->c:Ljava/util/List;

    .line 16777219
    .line 16777220
    iget-object v5, p0, Lcom/kwai/logger/upload/internal/r;->d:Ltna/c;

    .line 16777221
    .line 16777222
    move-object v1, p1

    .line 16777223
    check-cast v1, Ljava/lang/String;

    .line 16777224
    .line 16777225
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p1

    .line 16777229
    const/4 v0, 0x0

    .line 16777230
    invoke-virtual {p1, v0, v1}, Lwna/j;->n(ILjava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    invoke-static {v1}, Lcom/kwai/logger/upload/internal/t;->d(Ljava/lang/String;)Z

    .line 16777234
    .line 16777235
    .line 16777236
    move-result p1

    .line 16777237
    if-nez p1, :cond_0

    .line 16777238
    .line 16777239
    goto :goto_0

    .line 16777240
    :cond_0
    new-instance p1, Luna/z;

    .line 16777241
    .line 16777242
    const-string v3, "SPINE_LOG_RETRIEVE"

    .line 16777243
    .line 16777244
    move-object v0, p1

    .line 16777245
    invoke-direct/range {v0 .. v5}, Luna/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ltna/c;)V

    .line 16777246
    .line 16777247
    .line 16777248
    invoke-static {p1}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 16777249
    .line 16777250
    .line 16777251
    :goto_0
    return-void
.end method
