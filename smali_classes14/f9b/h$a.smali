.class public final Lf9b/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9b/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9b/h$a$a;
    }
.end annotation


# static fields
.field public static final f:Lf9b/h$a$a;


# instance fields
.field public final a:Landroid/graphics/Bitmap;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Landroid/graphics/Rect;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:F
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf9b/h$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9b/h$a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf9b/h$a;->f:Lf9b/h$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;F)V
    .locals 0

    .line 84279296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279297
    .line 84279298
    .line 84279299
    iput-object p1, p0, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 84279300
    .line 84279301
    iput-boolean p2, p0, Lf9b/h$a;->b:Z

    .line 84279302
    .line 84279303
    iput p3, p0, Lf9b/h$a;->c:I

    .line 84279304
    .line 84279305
    iput-object p4, p0, Lf9b/h$a;->d:Landroid/graphics/Rect;

    .line 84279306
    .line 84279307
    iput p5, p0, Lf9b/h$a;->e:F

    .line 84279308
    .line 84279309
    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V
    .locals 3

    .line 118816768
    and-int/lit8 p7, p6, 0x1

    .line 118816769
    .line 118816770
    const/4 v0, 0x0

    .line 118816771
    if-eqz p7, :cond_0

    .line 118816772
    .line 118816773
    move-object p7, v0

    .line 118816774
    goto :goto_0

    .line 118816775
    :cond_0
    move-object p7, p1

    .line 118816776
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 118816777
    .line 118816778
    if-eqz p1, :cond_1

    .line 118816779
    .line 118816780
    const/4 p2, 0x1

    .line 118816781
    const/4 v1, 0x1

    .line 118816782
    goto :goto_1

    .line 118816783
    :cond_1
    move v1, p2

    .line 118816784
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 118816785
    .line 118816786
    if-eqz p1, :cond_2

    .line 118816787
    .line 118816788
    const/4 p3, 0x0

    .line 118816789
    const/4 v2, 0x0

    .line 118816790
    goto :goto_2

    .line 118816791
    :cond_2
    move v2, p3

    .line 118816792
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 118816793
    .line 118816794
    if-eqz p1, :cond_3

    .line 118816795
    .line 118816796
    goto :goto_3

    .line 118816797
    :cond_3
    move-object v0, p4

    .line 118816798
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 118816799
    .line 118816800
    if-eqz p1, :cond_4

    .line 118816801
    .line 118816802
    const/4 p5, 0x0

    .line 118816803
    const/4 p6, 0x0

    .line 118816804
    goto :goto_4

    .line 118816805
    :cond_4
    move p6, p5

    .line 118816806
    :goto_4
    move-object p1, p0

    .line 118816807
    move-object p2, p7

    .line 118816808
    move p3, v1

    .line 118816809
    move p4, v2

    .line 118816810
    move-object p5, v0

    .line 118816811
    invoke-direct/range {p1 .. p6}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;F)V

    .line 118816812
    .line 118816813
    .line 118816814
    return-void
.end method
