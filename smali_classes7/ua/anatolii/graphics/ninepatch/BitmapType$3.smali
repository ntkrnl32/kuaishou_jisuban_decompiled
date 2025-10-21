.class public final enum Lua/anatolii/graphics/ninepatch/BitmapType$3;
.super Lua/anatolii/graphics/ninepatch/BitmapType;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lua/anatolii/graphics/ninepatch/BitmapType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lua/anatolii/graphics/ninepatch/BitmapType;-><init>(Ljava/lang/String;ILua/anatolii/graphics/ninepatch/BitmapType$1;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method


# virtual methods
.method public createChunk(Landroid/graphics/Bitmap;)Lua/anatolii/graphics/ninepatch/NinePatchChunk;
    .locals 0

    .line 16973824
    invoke-static {}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->createEmptyChunk()Lua/anatolii/graphics/ninepatch/NinePatchChunk;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method
