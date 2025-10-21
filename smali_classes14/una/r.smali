.class public final synthetic Luna/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvna/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvna/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luna/r;->b:Ljava/lang/String;

    iput-object p2, p0, Luna/r;->c:Lvna/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Luna/r;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Luna/r;->c:Lvna/d;

    .line 16777219
    .line 16777220
    check-cast p1, Lvna/b;

    .line 16777221
    .line 16777222
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16777223
    .line 16777224
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777225
    .line 16777226
    .line 16777227
    const-string v2, "notify stage,"

    .line 16777228
    .line 16777229
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777233
    .line 16777234
    .line 16777235
    iget-object v0, v1, Lvna/d;->a:Ljava/lang/String;

    .line 16777236
    .line 16777237
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p1

    .line 16777244
    const-string v0, "ObiwanUploader"

    .line 16777245
    .line 16777246
    invoke-static {v0, p1}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method
