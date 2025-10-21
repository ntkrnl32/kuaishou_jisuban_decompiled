.class public final Lla1/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lla1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lna1/a;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lvk7/c;",
            ">;+",
            "Lvk7/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 50659328
    const-string v0, "bundleId"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "businessName"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lla1/a$a;->d:Ljava/lang/String;

    .line 50659342
    .line 50659343
    iput-object p2, p0, Lla1/a$a;->e:Ljava/lang/String;

    .line 50659344
    .line 50659345
    iput p3, p0, Lla1/a$a;->f:I

    .line 50659346
    .line 50659347
    const/4 p1, 0x1

    .line 50659348
    iput-boolean p1, p0, Lla1/a$a;->c:Z

    .line 50659349
    .line 50659350
    return-void
.end method
