.class public final Lhpa/d;
.super Lhpa/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lhpa/c;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)Lhra/a;
    .locals 1

    .line 33882112
    const-string v0, "context"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "name"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    new-instance v0, Lhpa/a;

    .line 33882123
    .line 33882124
    invoke-direct {v0, p1, p2}, Lhpa/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33882125
    .line 33882126
    .line 33882127
    return-object v0
.end method
