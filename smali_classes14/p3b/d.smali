.class public final Lp3b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp3b/d$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lp3b/d$a;


# instance fields
.field public childStages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "childStages"
    .end annotation
.end field

.field public endTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "endTs"
    .end annotation
.end field

.field public parentStage:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "parentStage"
    .end annotation
.end field

.field public stage:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "stage"
    .end annotation
.end field

.field public startTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "startTs"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp3b/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp3b/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lp3b/d;->a:Lp3b/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lp3b/d;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 84279296
    const-string v0, "stage"

    .line 84279297
    .line 84279298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string v0, "parentStage"

    .line 84279302
    .line 84279303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    const-string v0, "childStages"

    .line 84279307
    .line 84279308
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279309
    .line 84279310
    .line 84279311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279312
    .line 84279313
    .line 84279314
    iput-object p1, p0, Lp3b/d;->stage:Ljava/lang/String;

    .line 84279315
    .line 84279316
    iput-object p2, p0, Lp3b/d;->parentStage:Ljava/lang/String;

    .line 84279317
    .line 84279318
    iput-wide p3, p0, Lp3b/d;->startTs:J

    .line 84279319
    .line 84279320
    iput-wide p5, p0, Lp3b/d;->endTs:J

    .line 84279321
    .line 84279322
    iput-object p7, p0, Lp3b/d;->childStages:Ljava/util/List;

    .line 84279323
    .line 84279324
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;ILrfk/u;)V
    .locals 7

    .line 118816768
    and-int/lit8 v0, p8, 0x1

    .line 118816769
    .line 118816770
    const-string v1, ""

    .line 118816771
    .line 118816772
    if-eqz v0, :cond_0

    .line 118816773
    .line 118816774
    move-object v0, v1

    .line 118816775
    goto :goto_0

    .line 118816776
    :cond_0
    move-object v0, p1

    .line 118816777
    :goto_0
    and-int/lit8 v2, p8, 0x2

    .line 118816778
    .line 118816779
    if-eqz v2, :cond_1

    .line 118816780
    .line 118816781
    goto :goto_1

    .line 118816782
    :cond_1
    move-object v1, p2

    .line 118816783
    :goto_1
    and-int/lit8 v2, p8, 0x4

    .line 118816784
    .line 118816785
    const-wide/16 v3, 0x0

    .line 118816786
    .line 118816787
    if-eqz v2, :cond_2

    .line 118816788
    .line 118816789
    move-wide v5, v3

    .line 118816790
    goto :goto_2

    .line 118816791
    :cond_2
    move-wide v5, p3

    .line 118816792
    :goto_2
    and-int/lit8 v2, p8, 0x8

    .line 118816793
    .line 118816794
    if-eqz v2, :cond_3

    .line 118816795
    .line 118816796
    goto :goto_3

    .line 118816797
    :cond_3
    move-wide v3, p5

    .line 118816798
    :goto_3
    and-int/lit8 v2, p8, 0x10

    .line 118816799
    .line 118816800
    if-eqz v2, :cond_4

    .line 118816801
    .line 118816802
    new-instance v2, Ljava/util/ArrayList;

    .line 118816803
    .line 118816804
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 118816805
    .line 118816806
    .line 118816807
    goto :goto_4

    .line 118816808
    :cond_4
    const/4 v2, 0x0

    .line 118816809
    :goto_4
    move-object p1, p0

    .line 118816810
    move-object p2, v0

    .line 118816811
    move-object p3, v1

    .line 118816812
    move-wide p4, v5

    .line 118816813
    move-wide p6, v3

    .line 118816814
    move-object p8, v2

    .line 118816815
    invoke-direct/range {p1 .. p8}, Lp3b/d;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;)V

    .line 118816816
    .line 118816817
    .line 118816818
    return-void
.end method
