.class public final Lq41/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq41/b$a;
    }
.end annotation


# static fields
.field public static final d:Lq41/b$a;

.field public static final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:J
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 262144
    new-instance v0, Lq41/b$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lq41/b$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lq41/b;->d:Lq41/b$a;

    .line 262151
    .line 262152
    const-string v2, "like"

    .line 262153
    .line 262154
    const-string v3, "comment"

    .line 262155
    .line 262156
    const-string v4, "share"

    .line 262157
    .line 262158
    const-string v5, "slide"

    .line 262159
    .line 262160
    const-string v6, "enter_profile"

    .line 262161
    .line 262162
    const-string v7, "played_duration"

    .line 262163
    .line 262164
    const-string v8, "earn_coin"

    .line 262165
    .line 262166
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    sput-object v0, Lq41/b;->e:Ljava/util/ArrayList;

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 1

    .line 50659328
    const-string v0, "action"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659334
    .line 50659335
    .line 50659336
    iput-object p1, p0, Lq41/b;->a:Ljava/lang/String;

    .line 50659337
    .line 50659338
    iput-wide p2, p0, Lq41/b;->b:J

    .line 50659339
    .line 50659340
    iput-wide p4, p0, Lq41/b;->c:J

    .line 50659341
    .line 50659342
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJILrfk/u;)V
    .locals 6

    .line 84934656
    and-int/lit8 p6, p6, 0x4

    .line 84934657
    .line 84934658
    if-eqz p6, :cond_0

    .line 84934659
    .line 84934660
    const-wide/16 p4, 0x1

    .line 84934661
    .line 84934662
    :cond_0
    move-wide v4, p4

    .line 84934663
    move-object v0, p0

    .line 84934664
    move-object v1, p1

    .line 84934665
    move-wide v2, p2

    .line 84934666
    invoke-direct/range {v0 .. v5}, Lq41/b;-><init>(Ljava/lang/String;JJ)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method
