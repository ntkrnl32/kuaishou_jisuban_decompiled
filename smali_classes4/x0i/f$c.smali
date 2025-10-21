.class public final Lx0i/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0i/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lx0i/f$c;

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
    const/4 v0, 0x1

    .line 655375
    iput v0, p0, Lx0i/f$c;->c:I

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 327680
    iget-object v0, p0, Lx0i/f$c;->a:Landroid/graphics/drawable/Drawable;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    iget v0, p0, Lx0i/f$c;->f:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()I
    .locals 1

    .line 327680
    iget v0, p0, Lx0i/f$c;->d:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final d(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lx0i/f$c;->f:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lx0i/f$c;->d:I

    .line 16777217
    .line 16777218
    return-void
.end method
