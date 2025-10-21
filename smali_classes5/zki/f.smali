.class public final synthetic Lzki/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lzki/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzki/f;

    invoke-direct {v0}, Lzki/f;-><init>()V

    sput-object v0, Lzki/f;->b:Lzki/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lp6f/a0;

    .line 16908289
    .line 16908290
    const/4 p1, -0x8

    .line 16908291
    invoke-static {p1}, Ljei/b;->b(I)I

    .line 16908292
    .line 16908293
    .line 16908294
    move-result v0

    .line 16908295
    const/4 v1, 0x1

    .line 16908296
    const/4 v2, 0x0

    .line 16908297
    if-lez v0, :cond_0

    .line 16908298
    .line 16908299
    const/4 v0, 0x1

    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const/4 v0, 0x0

    .line 16908302
    :goto_0
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    new-array v0, v1, [Ljava/lang/Integer;

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    aput-object p1, v0, v2

    .line 16908311
    .line 16908312
    const-string p1, "NewsEntrance"

    .line 16908313
    .line 16908314
    invoke-static {p1, v0}, Llsh/b0;->a(Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    return-void
.end method
