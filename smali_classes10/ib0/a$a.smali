.class public final Lib0/a$a;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lib0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lib0/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lib0/a$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lib0/a$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lib0/a$a;->a:Lib0/a$a;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "Commercial"

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 50659328
    const-class v4, Lib0/a$a;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659344
    .line 50659345
    .line 50659346
    const/4 v0, 0x0

    .line 50659347
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659348
    .line 50659349
    const-string v1, "ad_client_current_e_log"

    .line 50659350
    .line 50659351
    invoke-static {p1, v1, p2, p3, v0}, Lsvi/q6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 50659352
    .line 50659353
    .line 50659354
    return-void
.end method

.method public varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50921472
    const-class v4, Lib0/a$a;

    .line 50921473
    .line 50921474
    const-string v5, "3"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921488
    .line 50921489
    .line 50921490
    const/4 v0, 0x0

    .line 50921491
    const-string v1, "ad_client_current_e_log"

    .line 50921492
    .line 50921493
    invoke-static {p1, v1, p2, v0, p3}, Lsvi/q6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 50921494
    .line 50921495
    .line 50921496
    return-void
.end method

.method public varargs e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 6

    .line 52559872
    const-class v4, Lib0/a$a;

    .line 52559873
    .line 52559874
    const-string v5, "2"

    .line 52559875
    .line 52559876
    move-object v0, p1

    .line 52559877
    move-object v1, p2

    .line 52559878
    move-object v2, p3

    .line 52559879
    move-object v3, p0

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559881
    .line 52559882
    .line 52559883
    move-result v0

    .line 52559884
    if-eqz v0, :cond_0

    .line 52559885
    .line 52559886
    return-void

    .line 52559887
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52559888
    .line 52559889
    .line 52559890
    const/4 v0, 0x0

    .line 52559891
    const-string v1, "ad_client_current_e_log"

    .line 52559892
    .line 52559893
    invoke-static {p1, v1, v0, p2, p3}, Lsvi/q6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52559894
    .line 52559895
    .line 52559896
    return-void
.end method
