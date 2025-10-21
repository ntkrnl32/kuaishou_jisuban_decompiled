.class public final Llea/b$b;
.super Landroid/content/ContextWrapper;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llea/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Llea/b;


# direct methods
.method public constructor <init>(Llea/b;Landroid/content/Context;)V
    .locals 0
    .param p1    # Llea/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    iput-object p1, p0, Llea/b$b;->a:Llea/b;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public synthetic constructor <init>(Llea/b;Landroid/content/Context;Llea/b$a;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2}, Llea/b$b;-><init>(Llea/b;Landroid/content/Context;)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method


# virtual methods
.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-string/jumbo v0, "window"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16777220
    .line 16777221
    .line 16777222
    move-result v0

    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    new-instance v0, Llea/b$c;

    .line 16777226
    .line 16777227
    iget-object v1, p0, Llea/b$b;->a:Llea/b;

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v2

    .line 16777233
    invoke-virtual {v2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    check-cast p1, Landroid/view/WindowManager;

    .line 16777238
    .line 16777239
    const/4 v2, 0x0

    .line 16777240
    invoke-direct {v0, v1, p1, v2}, Llea/b$c;-><init>(Llea/b;Landroid/view/WindowManager;Llea/b$a;)V

    .line 16777241
    .line 16777242
    .line 16777243
    return-object v0

    .line 16777244
    :cond_0
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777245
    .line 16777246
    .line 16777247
    move-result-object p1

    .line 16777248
    return-object p1
.end method
