.class public final Lyqi/b;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyqi/b$a;
    }
.end annotation


# static fields
.field public static final a:Lyqi/b$a;

.field public static b:Ljava/lang/String;

.field public static final c:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lyqi/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lyqi/b$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lyqi/b$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lyqi/b;->a:Lyqi/b$a;

    .line 524295
    .line 524296
    const-string v0, "Sprite"

    .line 524297
    .line 524298
    sput-object v0, Lyqi/b;->b:Ljava/lang/String;

    .line 524299
    .line 524300
    sget-object v0, Lcom/yxcorp/gifshow/sprite/a;->b:Lcom/yxcorp/gifshow/sprite/a;

    .line 524301
    .line 524302
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    sput-object v0, Lyqi/b;->c:Ltek/u;

    .line 524307
    .line 524308
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method
