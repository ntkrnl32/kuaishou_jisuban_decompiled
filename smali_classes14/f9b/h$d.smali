.class public final Lf9b/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9b/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9b/h$d$a;
    }
.end annotation


# static fields
.field public static final g:Lf9b/h$d$a;


# instance fields
.field public a:Z

.field public b:Landroid/graphics/Bitmap$Config;

.field public final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf9b/h$d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9b/h$d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf9b/h$d;->g:Lf9b/h$d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lf9b/h$d;-><init>(ZZIZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZIZ)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-boolean p1, p0, Lf9b/h$d;->c:Z

    .line 67764228
    .line 67764229
    iput-boolean p2, p0, Lf9b/h$d;->d:Z

    .line 67764230
    .line 67764231
    iput p3, p0, Lf9b/h$d;->e:I

    .line 67764232
    .line 67764233
    iput-boolean p4, p0, Lf9b/h$d;->f:Z

    .line 67764234
    .line 67764235
    if-nez p1, :cond_1

    .line 67764236
    .line 67764237
    if-eqz p2, :cond_0

    .line 67764238
    .line 67764239
    goto :goto_0

    .line 67764240
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 67764241
    .line 67764242
    goto :goto_1

    .line 67764243
    :cond_1
    :goto_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 67764244
    .line 67764245
    :goto_1
    iput-object p1, p0, Lf9b/h$d;->b:Landroid/graphics/Bitmap$Config;

    .line 67764246
    .line 67764247
    return-void
.end method

.method public synthetic constructor <init>(ZZIZILrfk/u;)V
    .locals 1

    .line 101908480
    and-int/lit8 p6, p5, 0x1

    .line 101908481
    .line 101908482
    const/4 v0, 0x0

    .line 101908483
    if-eqz p6, :cond_0

    .line 101908484
    .line 101908485
    const/4 p1, 0x0

    .line 101908486
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 101908487
    .line 101908488
    if-eqz p6, :cond_1

    .line 101908489
    .line 101908490
    const/4 p2, 0x0

    .line 101908491
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101908492
    .line 101908493
    if-eqz p6, :cond_2

    .line 101908494
    .line 101908495
    const/16 p3, 0x2d0

    .line 101908496
    .line 101908497
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101908498
    .line 101908499
    if-eqz p5, :cond_3

    .line 101908500
    .line 101908501
    const/4 p4, 0x0

    .line 101908502
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lf9b/h$d;-><init>(ZZIZ)V

    .line 101908503
    .line 101908504
    .line 101908505
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 131072
    iget-object v0, p0, Lf9b/h$d;->b:Landroid/graphics/Bitmap$Config;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lf9b/h$d;->a:Z

    .line 131073
    .line 131074
    return v0
.end method
