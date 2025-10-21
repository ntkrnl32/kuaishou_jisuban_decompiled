.class public final Lipa/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Z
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
    const-string v0, ""

    .line 131076
    .line 131077
    iput-object v0, p0, Lipa/c;->a:Ljava/lang/String;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 33882112
    const-string v0, "name"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    const-string v0, ""

    .line 33882121
    .line 33882122
    iput-object v0, p0, Lipa/c;->a:Ljava/lang/String;

    .line 33882123
    .line 33882124
    iput-object p1, p0, Lipa/c;->a:Ljava/lang/String;

    .line 33882125
    .line 33882126
    iput-boolean p2, p0, Lipa/c;->b:Z

    .line 33882127
    .line 33882128
    return-void
.end method
