.class public final Ln8g/d;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln8g/d$a;
    }
.end annotation


# static fields
.field public static final a:Ln8g/d$a;

.field public static b:Ljava/lang/String;

.field public static final c:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ln8g/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Ln8g/d$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Ln8g/d$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 655367
    .line 655368
    const-string v0, "Lelink"

    .line 655369
    .line 655370
    sput-object v0, Ln8g/d;->b:Ljava/lang/String;

    .line 655371
    .line 655372
    sget-object v0, Ln8g/c;->b:Ln8g/c;

    .line 655373
    .line 655374
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    sput-object v0, Ln8g/d;->c:Ltek/u;

    .line 655379
    .line 655380
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method
