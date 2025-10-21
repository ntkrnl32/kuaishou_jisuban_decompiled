.class public final Ly3a/d;
.super Landroidx/room/RoomDatabase$b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroidx/room/RoomDatabase$b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ll3/b;)V
    .locals 2

    .line 16777216
    const-class v0, Ly3a/d;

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
    const-string v0, "db"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    sget-object v0, Ly3a/f;->l:Ly3a/f;

    .line 16777233
    .line 16777234
    invoke-static {v0}, Ly3a/f;->a(Ly3a/f;)Ljava/lang/String;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method
