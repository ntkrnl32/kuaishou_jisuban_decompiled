.class public final Ln7b/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public bizName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizName"
    .end annotation
.end field

.field public final logUUID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logUUID"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public state:I
    .annotation runtime Lxs/c;
        value = "state"
    .end annotation
.end field

.field public wastTimeMs:J
    .annotation runtime Lxs/c;
        value = "wastTimeMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Ln7b/j;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 1

    .line 84279296
    const-string v0, "logUUID"

    .line 84279297
    .line 84279298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string v0, "bizName"

    .line 84279302
    .line 84279303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279307
    .line 84279308
    .line 84279309
    iput-object p1, p0, Ln7b/j;->logUUID:Ljava/lang/String;

    .line 84279310
    .line 84279311
    iput-object p2, p0, Ln7b/j;->bizName:Ljava/lang/String;

    .line 84279312
    .line 84279313
    iput p3, p0, Ln7b/j;->state:I

    .line 84279314
    .line 84279315
    iput-object p4, p0, Ln7b/j;->reason:Ljava/lang/String;

    .line 84279316
    .line 84279317
    iput-wide p5, p0, Ln7b/j;->wastTimeMs:J

    .line 84279318
    .line 84279319
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILrfk/u;)V
    .locals 7

    .line 118816768
    and-int/lit8 p4, p7, 0x1

    .line 118816769
    .line 118816770
    const-string p8, ""

    .line 118816771
    .line 118816772
    if-eqz p4, :cond_0

    .line 118816773
    .line 118816774
    move-object v1, p8

    .line 118816775
    goto :goto_0

    .line 118816776
    :cond_0
    move-object v1, p1

    .line 118816777
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 118816778
    .line 118816779
    if-eqz p1, :cond_1

    .line 118816780
    .line 118816781
    move-object v2, p8

    .line 118816782
    goto :goto_1

    .line 118816783
    :cond_1
    move-object v2, p2

    .line 118816784
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 118816785
    .line 118816786
    if-eqz p1, :cond_2

    .line 118816787
    .line 118816788
    const/4 p3, 0x0

    .line 118816789
    const/4 v3, 0x0

    .line 118816790
    goto :goto_2

    .line 118816791
    :cond_2
    move v3, p3

    .line 118816792
    :goto_2
    const/4 v4, 0x0

    .line 118816793
    and-int/lit8 p1, p7, 0x10

    .line 118816794
    .line 118816795
    if-eqz p1, :cond_3

    .line 118816796
    .line 118816797
    const-wide/16 p5, 0x0

    .line 118816798
    .line 118816799
    :cond_3
    move-wide v5, p5

    .line 118816800
    move-object v0, p0

    .line 118816801
    invoke-direct/range {v0 .. v6}, Ln7b/j;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 118816802
    .line 118816803
    .line 118816804
    return-void
.end method
