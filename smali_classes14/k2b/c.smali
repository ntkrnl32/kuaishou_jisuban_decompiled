.class public Lk2b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2b/c$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final f:Lk2b/c$a;


# instance fields
.field public transient b:I

.field public transient c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public transient d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public transient e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public endReason:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "endReason"
    .end annotation
.end field

.field public endTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "endTimestamp"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public startReason:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "startReason"
    .end annotation
.end field

.field public startTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "startTimestamp"
    .end annotation
.end field

.field public uuid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "UUID"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "occurVer"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2b/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk2b/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk2b/c;->f:Lk2b/c$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput p1, p0, Lk2b/c;->b:I

    .line 16777220
    .line 16777221
    const/16 p1, 0x10

    .line 16777222
    .line 16777223
    iput p1, p0, Lk2b/c;->startReason:I

    .line 16777224
    .line 16777225
    iput p1, p0, Lk2b/c;->endReason:I

    .line 16777226
    .line 16777227
    new-instance p1, Ljava/util/ArrayList;

    .line 16777228
    .line 16777229
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lk2b/c;->d:Ljava/util/List;

    .line 16777233
    .line 16777234
    new-instance p1, Ljava/util/ArrayList;

    .line 16777235
    .line 16777236
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16777237
    .line 16777238
    .line 16777239
    iput-object p1, p0, Lk2b/c;->e:Ljava/util/List;

    .line 16777240
    .line 16777241
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lk2b/c;->e:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lk2b/c;->d:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 131072
    iget v0, p0, Lk2b/c;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lk2b/c;->extra:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method
