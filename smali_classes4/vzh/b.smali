.class public final Lvzh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvzh/b$a;
    }
.end annotation


# static fields
.field public static final e:Lvzh/b$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Integer;

.field public d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvzh/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvzh/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvzh/b;->e:Lvzh/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lvzh/b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 655375
    .line 655376
    iput v0, p0, Lvzh/b;->d:F

    .line 655377
    .line 655378
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lvzh/b;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lvzh/b;->c:Ljava/lang/Integer;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()F
    .locals 1

    .line 327680
    iget v0, p0, Lvzh/b;->d:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/b;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final e(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/b;->c:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final f(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lvzh/b;->d:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/b;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
