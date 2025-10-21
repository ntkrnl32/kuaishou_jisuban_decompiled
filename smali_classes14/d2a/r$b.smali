.class public final Ld2a/r$b;
.super Ld2a/r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2a/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string/jumbo v0, "tabId"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string/jumbo v0, "uniqueId"

    .line 33882119
    .line 33882120
    .line 33882121
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882122
    .line 33882123
    .line 33882124
    const/4 v0, 0x0

    .line 33882125
    invoke-direct {p0, v0}, Ld2a/r;-><init>(Lrfk/u;)V

    .line 33882126
    .line 33882127
    .line 33882128
    iput-object p1, p0, Ld2a/r$b;->a:Ljava/lang/String;

    .line 33882129
    .line 33882130
    iput-object p2, p0, Ld2a/r$b;->b:Ljava/lang/String;

    .line 33882131
    .line 33882132
    return-void
.end method
