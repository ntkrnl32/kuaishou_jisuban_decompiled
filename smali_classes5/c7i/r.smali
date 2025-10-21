.class public final Lc7i/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lc7i/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc7i/r<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc7i/r;

    invoke-direct {v0}, Lc7i/r;-><init>()V

    sput-object v0, Lc7i/r;->b:Lc7i/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    check-cast v0, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    const-class v1, Lc7i/r;

    .line 16908293
    .line 16908294
    const-string v2, "1"

    .line 16908295
    .line 16908296
    move-object/from16 v3, p0

    .line 16908297
    .line 16908298
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v1

    .line 16908302
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908303
    .line 16908304
    if-eq v1, v2, :cond_0

    .line 16908305
    .line 16908306
    check-cast v1, Luv8/b;

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    const-string v1, "it"

    .line 16908310
    .line 16908311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    new-instance v1, Luv8/b;

    .line 16908315
    .line 16908316
    const-wide/16 v5, 0x0

    .line 16908317
    .line 16908318
    const/4 v7, 0x0

    .line 16908319
    const/4 v8, 0x0

    .line 16908320
    const/4 v9, 0x0

    .line 16908321
    const/4 v10, 0x0

    .line 16908322
    const-wide/16 v11, 0x0

    .line 16908323
    .line 16908324
    const/4 v13, 0x0

    .line 16908325
    const/4 v14, 0x0

    .line 16908326
    const/4 v15, 0x0

    .line 16908327
    const/16 v16, 0x0

    .line 16908328
    .line 16908329
    const/16 v17, 0x3ff

    .line 16908330
    .line 16908331
    const/16 v18, 0x0

    .line 16908332
    .line 16908333
    move-object v4, v1

    .line 16908334
    invoke-direct/range {v4 .. v18}, Luv8/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLandroid/graphics/Bitmap;Ljava/util/List;Lcom/kwai/feature/post/api/feature/smartalbum/SmartAlbumType;ILrfk/u;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :goto_0
    return-object v1
.end method
