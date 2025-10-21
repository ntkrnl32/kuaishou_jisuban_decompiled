.class public final Lz9b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Laab/a;

.field public final b:Lv9b/d;


# direct methods
.method public constructor <init>(Laab/a;Lv9b/d;)V
    .locals 1

    .line 33882112
    const-string v0, "popupsMonitorConfig"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "monitorConfig"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lz9b/e;->a:Laab/a;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lz9b/e;->b:Lv9b/d;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public final a()Laab/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz9b/e;->a:Laab/a;

    .line 131073
    .line 131074
    return-object v0
.end method
