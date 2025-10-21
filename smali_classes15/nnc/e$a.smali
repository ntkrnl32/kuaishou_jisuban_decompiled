.class public final Lnnc/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnnc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lnnc/e$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Lqfk/l;)Lnnc/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lnnc/e;",
            "Ltek/q1;",
            ">;)",
            "Lnnc/e;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 24969216
    const-string v0, "block"

    .line 24969217
    .line 24969218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969219
    .line 24969220
    .line 24969221
    new-instance v0, Lnnc/e;

    .line 24969222
    .line 24969223
    invoke-direct {v0}, Lnnc/e;-><init>()V

    .line 24969224
    .line 24969225
    .line 24969226
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969227
    .line 24969228
    .line 24969229
    invoke-virtual {v0}, Lnnc/e;->d()Ljava/lang/Object;

    .line 24969230
    .line 24969231
    .line 24969232
    move-result-object p1

    .line 24969233
    if-eqz p1, :cond_0

    .line 24969234
    .line 24969235
    return-object v0

    .line 24969236
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 24969237
    .line 24969238
    const-string v0, "page.nativePage\u4e0d\u80fd\u4e3a\u7a7a"

    .line 24969239
    .line 24969240
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24969241
    .line 24969242
    .line 24969243
    throw p1
.end method
