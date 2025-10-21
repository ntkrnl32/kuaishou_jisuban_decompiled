.class public final Lx2b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw2b/b;


# static fields
.field public static final a:Lx2b/a;

.field public static b:Lw2b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx2b/a;

    invoke-direct {v0}, Lx2b/a;-><init>()V

    sput-object v0, Lx2b/a;->a:Lx2b/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lx2b/a;->b:Lw2b/b;

    .line 16777222
    .line 16777223
    if-nez v0, :cond_1

    .line 16777224
    .line 16777225
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777226
    .line 16777227
    const/16 v1, 0x18

    .line 16777228
    .line 16777229
    if-lt v0, v1, :cond_0

    .line 16777230
    .line 16777231
    sget-object v0, Ly2b/a;->a:Ly2b/a;

    .line 16777232
    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_0
    sget-object v0, Ly2b/b;->a:Ly2b/b;

    .line 16777235
    .line 16777236
    :goto_0
    sput-object v0, Lx2b/a;->b:Lw2b/b;

    .line 16777237
    .line 16777238
    :cond_1
    sget-object v0, Lx2b/a;->b:Lw2b/b;

    .line 16777239
    .line 16777240
    if-nez v0, :cond_2

    .line 16777241
    .line 16777242
    goto :goto_1

    .line 16777243
    :cond_2
    invoke-interface {v0, p1}, Lw2b/b;->a(Ljava/lang/String;)V

    .line 16777244
    .line 16777245
    .line 16777246
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lx2b/a;->b:Lw2b/b;

    .line 16777222
    .line 16777223
    if-nez v0, :cond_0

    .line 16777224
    .line 16777225
    goto :goto_0

    .line 16777226
    :cond_0
    invoke-interface {v0, p1}, Lw2b/b;->b(Ljava/lang/String;)V

    .line 16777227
    .line 16777228
    .line 16777229
    :goto_0
    return-void
.end method
