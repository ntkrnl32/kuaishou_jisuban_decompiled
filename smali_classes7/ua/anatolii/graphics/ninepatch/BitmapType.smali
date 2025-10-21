.class public enum Lua/anatolii/graphics/ninepatch/BitmapType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lua/anatolii/graphics/ninepatch/BitmapType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lua/anatolii/graphics/ninepatch/BitmapType;

.field public static final enum NULL:Lua/anatolii/graphics/ninepatch/BitmapType;

.field public static final enum NinePatch:Lua/anatolii/graphics/ninepatch/BitmapType;

.field public static final enum PlainImage:Lua/anatolii/graphics/ninepatch/BitmapType;

.field public static final enum RawNinePatch:Lua/anatolii/graphics/ninepatch/BitmapType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    new-instance v0, Lua/anatolii/graphics/ninepatch/BitmapType$1;

    .line 1
    .line 2
    const-string v1, "NinePatch"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lua/anatolii/graphics/ninepatch/BitmapType$1;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lua/anatolii/graphics/ninepatch/BitmapType;->NinePatch:Lua/anatolii/graphics/ninepatch/BitmapType;

    .line 9
    .line 10
    new-instance v1, Lua/anatolii/graphics/ninepatch/BitmapType$2;

    .line 11
    .line 12
    const-string v3, "RawNinePatch"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, v3, v4}, Lua/anatolii/graphics/ninepatch/BitmapType$2;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lua/anatolii/graphics/ninepatch/BitmapType;->RawNinePatch:Lua/anatolii/graphics/ninepatch/BitmapType;

    .line 19
    .line 20
    new-instance v3, Lua/anatolii/graphics/ninepatch/BitmapType$3;

    .line 21
    .line 22
    const-string v5, "PlainImage"

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    invoke-direct {v3, v5, v6}, Lua/anatolii/graphics/ninepatch/BitmapType$3;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v3, Lua/anatolii/graphics/ninepatch/BitmapType;->PlainImage:Lua/anatolii/graphics/ninepatch/BitmapType;

    .line 29
    .line 30
    new-instance v5, Lua/anatolii/graphics/ninepatch/BitmapType$4;

    .line 31
    .line 32
    const-string v7, "NULL"

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    invoke-direct {v5, v7, v8}, Lua/anatolii/graphics/ninepatch/BitmapType$4;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sput-object v5, Lua/anatolii/graphics/ninepatch/BitmapType;->NULL:Lua/anatolii/graphics/ninepatch/BitmapType;

    .line 39
    .line 40
    const/4 v7, 0x4

    .line 41
    new-array v7, v7, [Lua/anatolii/graphics/ninepatch/BitmapType;

    .line 42
    .line 43
    aput-object v0, v7, v2

    .line 44
    .line 45
    aput-object v1, v7, v4

    .line 46
    .line 47
    aput-object v3, v7, v6

    .line 48
    .line 49
    aput-object v5, v7, v8

    .line 50
    .line 51
    sput-object v7, Lua/anatolii/graphics/ninepatch/BitmapType;->$VALUES:[Lua/anatolii/graphics/ninepatch/BitmapType;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILua/anatolii/graphics/ninepatch/BitmapType$1;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2}, Lua/anatolii/graphics/ninepatch/BitmapType;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method

.method public static determineBitmapType(Landroid/graphics/Bitmap;)Lua/anatolii/graphics/ninepatch/BitmapType;
    .locals 1

    .line 17039360
    if-nez p0, :cond_0

    .line 17039361
    .line 17039362
    sget-object p0, Lua/anatolii/graphics/ninepatch/BitmapType;->NULL:Lua/anatolii/graphics/ninepatch/BitmapType;

    .line 17039363
    .line 17039364
    return-object p0

    .line 17039365
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    if-eqz v0, :cond_1

    .line 17039370
    .line 17039371
    invoke-static {v0}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-eqz v0, :cond_1

    .line 17039376
    .line 17039377
    sget-object p0, Lua/anatolii/graphics/ninepatch/BitmapType;->NinePatch:Lua/anatolii/graphics/ninepatch/BitmapType;

    .line 17039378
    .line 17039379
    return-object p0

    .line 17039380
    :cond_1
    invoke-static {p0}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->isRawNinePatchBitmap(Landroid/graphics/Bitmap;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p0

    .line 17039384
    if-eqz p0, :cond_2

    .line 17039385
    .line 17039386
    sget-object p0, Lua/anatolii/graphics/ninepatch/BitmapType;->RawNinePatch:Lua/anatolii/graphics/ninepatch/BitmapType;

    .line 17039387
    .line 17039388
    return-object p0

    .line 17039389
    :cond_2
    sget-object p0, Lua/anatolii/graphics/ninepatch/BitmapType;->PlainImage:Lua/anatolii/graphics/ninepatch/BitmapType;

    .line 17039390
    .line 17039391
    return-object p0
.end method

.method public static getNinePatchDrawable(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/drawable/NinePatchDrawable;
    .locals 1

    .line 51052544
    invoke-static {p1}, Lua/anatolii/graphics/ninepatch/BitmapType;->determineBitmapType(Landroid/graphics/Bitmap;)Lua/anatolii/graphics/ninepatch/BitmapType;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    invoke-virtual {v0, p0, p1, p2}, Lua/anatolii/graphics/ninepatch/BitmapType;->createNinePatchDrawable(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/drawable/NinePatchDrawable;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p0

    .line 51052552
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lua/anatolii/graphics/ninepatch/BitmapType;
    .locals 1

    .line 17039360
    const-class v0, Lua/anatolii/graphics/ninepatch/BitmapType;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lua/anatolii/graphics/ninepatch/BitmapType;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lua/anatolii/graphics/ninepatch/BitmapType;
    .locals 1

    .line 0
    sget-object v0, Lua/anatolii/graphics/ninepatch/BitmapType;->$VALUES:[Lua/anatolii/graphics/ninepatch/BitmapType;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lua/anatolii/graphics/ninepatch/BitmapType;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lua/anatolii/graphics/ninepatch/BitmapType;

    .line 7
    .line 8
    return-object v0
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

.method public createNinePatchDrawable(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/drawable/NinePatchDrawable;
    .locals 8

    .line 51052544
    invoke-virtual {p0, p2}, Lua/anatolii/graphics/ninepatch/BitmapType;->createChunk(Landroid/graphics/Bitmap;)Lua/anatolii/graphics/ninepatch/NinePatchChunk;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    new-instance v7, Landroid/graphics/drawable/NinePatchDrawable;

    .line 51052549
    .line 51052550
    invoke-virtual {p0, p1, p2, v0}, Lua/anatolii/graphics/ninepatch/BitmapType;->modifyBitmap(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Lua/anatolii/graphics/ninepatch/NinePatchChunk;)Landroid/graphics/Bitmap;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object v3

    .line 51052554
    invoke-virtual {v0}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->toBytes()[B

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v4

    .line 51052558
    iget-object v5, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 51052559
    .line 51052560
    move-object v1, v7

    .line 51052561
    move-object v2, p1

    .line 51052562
    move-object v6, p3

    .line 51052563
    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 51052564
    .line 51052565
    .line 51052566
    return-object v7
.end method

.method public modifyBitmap(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Lua/anatolii/graphics/ninepatch/NinePatchChunk;)Landroid/graphics/Bitmap;
    .locals 0

    return-object p2
.end method
