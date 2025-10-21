.class public Lyza/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyza/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:F

.field public h:J

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-wide/16 v0, -0x1

    .line 33882116
    .line 33882117
    iput-wide v0, p0, Lyza/a$b;->d:J

    .line 33882118
    .line 33882119
    iput-wide v0, p0, Lyza/a$b;->e:J

    .line 33882120
    .line 33882121
    iput-wide v0, p0, Lyza/a$b;->f:J

    .line 33882122
    .line 33882123
    const/4 v0, 0x0

    .line 33882124
    iput v0, p0, Lyza/a$b;->g:F

    .line 33882125
    .line 33882126
    const-wide/16 v0, 0x0

    .line 33882127
    .line 33882128
    iput-wide v0, p0, Lyza/a$b;->h:J

    .line 33882129
    .line 33882130
    const-string/jumbo v0, "unknown"

    .line 33882131
    .line 33882132
    .line 33882133
    iput-object v0, p0, Lyza/a$b;->i:Ljava/lang/String;

    .line 33882134
    .line 33882135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-wide v0

    .line 33882139
    iput-wide v0, p0, Lyza/a$b;->c:J

    .line 33882140
    .line 33882141
    iput-object p1, p0, Lyza/a$b;->b:Ljava/lang/String;

    .line 33882142
    .line 33882143
    iput-object p2, p0, Lyza/a$b;->a:Ljava/lang/String;

    .line 33882144
    .line 33882145
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 131072
    iget-wide v0, p0, Lyza/a$b;->d:J

    .line 131073
    .line 131074
    const-wide/16 v2, -0x1

    .line 131075
    .line 131076
    cmp-long v4, v0, v2

    .line 131077
    .line 131078
    if-eqz v4, :cond_0

    .line 131079
    .line 131080
    const/4 v0, 0x1

    .line 131081
    goto :goto_0

    .line 131082
    :cond_0
    const/4 v0, 0x0

    .line 131083
    :goto_0
    return v0
.end method
