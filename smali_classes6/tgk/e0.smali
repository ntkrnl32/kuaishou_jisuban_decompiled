.class public final Ltgk/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltgk/a0;


# annotations
.annotation build Lngk/x1;
.end annotation


# static fields
.field public static final a:Ltgk/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltgk/e0;

    invoke-direct {v0}, Ltgk/e0;-><init>()V

    sput-object v0, Ltgk/e0;->a:Ltgk/e0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lngk/l2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltgk/a0;",
            ">;)",
            "Lngk/l2;"
        }
    .end annotation

    .line 17039360
    new-instance p1, Ltgk/d0;

    .line 17039361
    .line 17039362
    const/4 v0, 0x0

    .line 17039363
    const/4 v1, 0x2

    .line 17039364
    invoke-direct {p1, v0, v0, v1, v0}, Ltgk/d0;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILrfk/u;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p1
.end method

.method public b()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-static {p0}, Ltgk/a0$a;->a(Ltgk/a0;)Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
