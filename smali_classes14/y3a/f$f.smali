.class public final Ly3a/f$f;
.super Lh3/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3a/f;->b(Ly3a/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lh3/c;-><init>(II)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a(Ll3/b;)V
    .locals 2

    .line 16777216
    const-class v0, Ly3a/f$f;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "database"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    const-string v0, "CREATE TABLE IF NOT EXISTS `sub_bundle` (\n        `main_id` TEXT NOT NULL, \n        `name` TEXT NOT NULL, \n        `urls` TEXT NOT NULL, \n        `md5` TEXT NOT NULL, \n        `download_mode` INTEGER NOT NULL,\n        `installed` INTEGER NOT NULL,\n        PRIMARY KEY(`main_id`, `name`)\n)"

    .line 16777233
    .line 16777234
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    sget-object v0, Ly3a/f;->l:Ly3a/f;

    .line 16777238
    .line 16777239
    invoke-static {v0}, Ly3a/f;->a(Ly3a/f;)Ljava/lang/String;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object v0

    .line 16777243
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16777244
    .line 16777245
    .line 16777246
    return-void
.end method
