.class public final synthetic Ls7a/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7a/e;->b:Lhek/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Ls7a/e;->b:Lhek/g;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Throwable;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777226
    .line 16777227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777228
    .line 16777229
    .line 16777230
    const-string v1, "GrootFreeTraffic updateKCardPhotos "

    .line 16777231
    .line 16777232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    invoke-static {p1}, Ls7a/h;->a(Ljava/lang/String;)V

    .line 16777243
    .line 16777244
    .line 16777245
    return-void
.end method
