.class public final synthetic Lv7i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lv7i/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lv7i/f;

    invoke-direct {v0}, Lv7i/f;-><init>()V

    sput-object v0, Lv7i/f;->b:Lv7i/f;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const v0, 0x7f120626

    .line 16908291
    .line 16908292
    .line 16908293
    const v1, 0x7f1126f9

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const-string v1, "CollectionPipedMusicPanelV2Presenter"

    .line 16908304
    .line 16908305
    const-string v2, "onGoToCameraDirectly error"

    .line 16908306
    .line 16908307
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method
