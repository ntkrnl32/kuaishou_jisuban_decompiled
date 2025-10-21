.class public final Lh5b/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/d;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "message"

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
    iput-object p1, p0, Lh5b/g0;->a:Ljava/lang/String;

    .line 33882121
    .line 33882122
    iput-object p2, p0, Lh5b/g0;->b:Ljava/lang/String;

    .line 33882123
    .line 33882124
    return-void
.end method
