.class public final Lu3b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field public static final b:Lu3b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu3b/b;

    invoke-direct {v0}, Lu3b/b;-><init>()V

    sput-object v0, Lu3b/b;->b:Lu3b/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 4

    .line 16777216
    const-string v0, "it"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p1

    .line 16777225
    const-string v0, "it.name"

    .line 16777226
    .line 16777227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777228
    .line 16777229
    .line 16777230
    sget-object v0, Lu3b/c;->c:Ljava/lang/String;

    .line 16777231
    .line 16777232
    const/4 v1, 0x0

    .line 16777233
    const/4 v2, 0x2

    .line 16777234
    const/4 v3, 0x0

    .line 16777235
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1

    .line 16777239
    return p1
.end method
