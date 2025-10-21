.class public final Ldpa/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldpa/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ldpa/b$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static a(Ldpa/b$a;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ldpa/b;
    .locals 0

    .line 84279296
    and-int/lit8 p2, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p2, :cond_0

    .line 84279299
    .line 84279300
    const-string p2, "Response from outer data"

    .line 84279301
    .line 84279302
    goto :goto_0

    .line 84279303
    :cond_0
    const/4 p2, 0x0

    .line 84279304
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84279305
    .line 84279306
    .line 84279307
    const-string p0, "message"

    .line 84279308
    .line 84279309
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279310
    .line 84279311
    .line 84279312
    new-instance p0, Ldpa/b;

    .line 84279313
    .line 84279314
    invoke-direct {p0}, Ldpa/b;-><init>()V

    .line 84279315
    .line 84279316
    .line 84279317
    const/4 p3, 0x1

    .line 84279318
    iput p3, p0, Lgqa/c;->resultCode:I

    .line 84279319
    .line 84279320
    iput-object p1, p0, Lgqa/c;->data:Ljava/lang/Object;

    .line 84279321
    .line 84279322
    iput-object p2, p0, Lgqa/c;->message:Ljava/lang/String;

    .line 84279323
    .line 84279324
    return-object p0
.end method
