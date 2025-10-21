.class public final Lf9b/h$g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9b/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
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

    invoke-direct/range {v0 .. v7}, Lf9b/h$g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 0

    .line 84279296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279297
    .line 84279298
    .line 84279299
    iput-object p1, p0, Lf9b/h$g;->a:Ljava/lang/String;

    .line 84279300
    .line 84279301
    iput-object p2, p0, Lf9b/h$g;->b:Ljava/lang/String;

    .line 84279302
    .line 84279303
    iput-boolean p3, p0, Lf9b/h$g;->c:Z

    .line 84279304
    .line 84279305
    iput p4, p0, Lf9b/h$g;->d:I

    .line 84279306
    .line 84279307
    iput-object p5, p0, Lf9b/h$g;->e:Ljava/lang/String;

    .line 84279308
    .line 84279309
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILrfk/u;)V
    .locals 6

    .line 118816768
    and-int/lit8 p2, p6, 0x1

    .line 118816769
    .line 118816770
    const/4 p7, 0x0

    .line 118816771
    if-eqz p2, :cond_0

    .line 118816772
    .line 118816773
    move-object v1, p7

    .line 118816774
    goto :goto_0

    .line 118816775
    :cond_0
    move-object v1, p1

    .line 118816776
    :goto_0
    const/4 v2, 0x0

    .line 118816777
    and-int/lit8 p1, p6, 0x4

    .line 118816778
    .line 118816779
    const/4 p2, 0x0

    .line 118816780
    if-eqz p1, :cond_1

    .line 118816781
    .line 118816782
    const/4 v3, 0x0

    .line 118816783
    goto :goto_1

    .line 118816784
    :cond_1
    move v3, p3

    .line 118816785
    :goto_1
    and-int/lit8 p1, p6, 0x8

    .line 118816786
    .line 118816787
    if-eqz p1, :cond_2

    .line 118816788
    .line 118816789
    const/4 v4, 0x0

    .line 118816790
    goto :goto_2

    .line 118816791
    :cond_2
    move v4, p4

    .line 118816792
    :goto_2
    and-int/lit8 p1, p6, 0x10

    .line 118816793
    .line 118816794
    if-eqz p1, :cond_3

    .line 118816795
    .line 118816796
    move-object v5, p7

    .line 118816797
    goto :goto_3

    .line 118816798
    :cond_3
    move-object v5, p5

    .line 118816799
    :goto_3
    move-object v0, p0

    .line 118816800
    invoke-direct/range {v0 .. v5}, Lf9b/h$g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    .line 118816801
    .line 118816802
    .line 118816803
    return-void
.end method
