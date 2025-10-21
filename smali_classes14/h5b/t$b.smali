.class public final Lh5b/t$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5b/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x1

    .line 131076
    iput-boolean v0, p0, Lh5b/t$b;->a:Z

    .line 131077
    .line 131078
    const/4 v0, 0x0

    .line 131079
    iput-boolean v0, p0, Lh5b/t$b;->a:Z

    .line 131080
    .line 131081
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x1

    .line 33882116
    iput-boolean v0, p0, Lh5b/t$b;->a:Z

    .line 33882117
    .line 33882118
    const/4 v0, 0x0

    .line 33882119
    iput-boolean v0, p0, Lh5b/t$b;->a:Z

    .line 33882120
    .line 33882121
    iput p1, p0, Lh5b/t$b;->b:I

    .line 33882122
    .line 33882123
    iput-object p2, p0, Lh5b/t$b;->c:Ljava/lang/String;

    .line 33882124
    .line 33882125
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string/jumbo v0, "token"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    const/4 v0, 0x1

    .line 16777226
    iput-boolean v0, p0, Lh5b/t$b;->a:Z

    .line 16777227
    .line 16777228
    iput-boolean v0, p0, Lh5b/t$b;->a:Z

    .line 16777229
    .line 16777230
    iput-object p1, p0, Lh5b/t$b;->d:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method
