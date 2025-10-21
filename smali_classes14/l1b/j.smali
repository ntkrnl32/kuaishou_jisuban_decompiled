.class public final Ll1b/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public hasMarkedClean:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hasMarkedClean"
    .end annotation
.end field

.field public hitCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hitCount"
    .end annotation
.end field

.field public key:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public loginNoUseCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "loginNoUseCount"
    .end annotation
.end field

.field public missCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "missCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIZ)V
    .locals 1

    .line 84279296
    const-string v0, "key"

    .line 84279297
    .line 84279298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279302
    .line 84279303
    .line 84279304
    iput-object p1, p0, Ll1b/j;->key:Ljava/lang/String;

    .line 84279305
    .line 84279306
    iput p2, p0, Ll1b/j;->hitCount:I

    .line 84279307
    .line 84279308
    iput p3, p0, Ll1b/j;->missCount:I

    .line 84279309
    .line 84279310
    iput p4, p0, Ll1b/j;->loginNoUseCount:I

    .line 84279311
    .line 84279312
    iput-boolean p5, p0, Ll1b/j;->hasMarkedClean:Z

    .line 84279313
    .line 84279314
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIZILrfk/u;)V
    .locals 7

    .line 118816768
    and-int/lit8 p7, p6, 0x2

    .line 118816769
    .line 118816770
    const/4 v0, 0x0

    .line 118816771
    if-eqz p7, :cond_0

    .line 118816772
    .line 118816773
    const/4 v3, 0x0

    .line 118816774
    goto :goto_0

    .line 118816775
    :cond_0
    move v3, p2

    .line 118816776
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 118816777
    .line 118816778
    if-eqz p2, :cond_1

    .line 118816779
    .line 118816780
    const/4 v4, 0x0

    .line 118816781
    goto :goto_1

    .line 118816782
    :cond_1
    move v4, p3

    .line 118816783
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 118816784
    .line 118816785
    if-eqz p2, :cond_2

    .line 118816786
    .line 118816787
    const/4 v5, 0x0

    .line 118816788
    goto :goto_2

    .line 118816789
    :cond_2
    move v5, p4

    .line 118816790
    :goto_2
    and-int/lit8 p2, p6, 0x10

    .line 118816791
    .line 118816792
    if-eqz p2, :cond_3

    .line 118816793
    .line 118816794
    const/4 v6, 0x0

    .line 118816795
    goto :goto_3

    .line 118816796
    :cond_3
    move v6, p5

    .line 118816797
    :goto_3
    move-object v1, p0

    .line 118816798
    move-object v2, p1

    .line 118816799
    invoke-direct/range {v1 .. v6}, Ll1b/j;-><init>(Ljava/lang/String;IIIZ)V

    .line 118816800
    .line 118816801
    .line 118816802
    return-void
.end method
