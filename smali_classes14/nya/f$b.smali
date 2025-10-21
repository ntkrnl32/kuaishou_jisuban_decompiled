.class public final Lnya/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnya/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:J


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;)V
    .locals 6
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lnya/f$b;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    move-object v2, p0

    .line 33882120
    move-wide v3, p1

    .line 33882121
    move-object v5, p3

    .line 33882122
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33882123
    .line 33882124
    .line 33882125
    move-result v0

    .line 33882126
    if-eqz v0, :cond_0

    .line 33882127
    .line 33882128
    return-void

    .line 33882129
    :cond_0
    iput-object p3, p0, Lnya/f$b;->a:Ljava/lang/Runnable;

    .line 33882130
    .line 33882131
    iput-wide p1, p0, Lnya/f$b;->b:J

    .line 33882132
    .line 33882133
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Runnable;Lnya/f$a;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lnya/f$b;-><init>(JLjava/lang/Runnable;)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method
