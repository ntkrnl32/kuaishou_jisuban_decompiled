.class public Lona/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lona/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x7

    .line 131076
    iput v0, p0, Lona/i$b;->b:I

    .line 131077
    .line 131078
    const/4 v0, 0x0

    .line 131079
    iput-boolean v0, p0, Lona/i$b;->d:Z

    .line 131080
    .line 131081
    iput-boolean v0, p0, Lona/i$b;->e:Z

    .line 131082
    .line 131083
    return-void
.end method


# virtual methods
.method public a()Lona/i;
    .locals 9

    .line 262144
    new-instance v8, Lona/i;

    .line 262145
    .line 262146
    iget-object v1, p0, Lona/i$b;->a:Ljava/lang/String;

    .line 262147
    .line 262148
    iget v2, p0, Lona/i$b;->b:I

    .line 262149
    .line 262150
    iget-wide v3, p0, Lona/i$b;->c:J

    .line 262151
    .line 262152
    iget-boolean v5, p0, Lona/i$b;->d:Z

    .line 262153
    .line 262154
    iget-boolean v6, p0, Lona/i$b;->e:Z

    .line 262155
    .line 262156
    const/4 v7, 0x0

    .line 262157
    move-object v0, v8

    .line 262158
    invoke-direct/range {v0 .. v7}, Lona/i;-><init>(Ljava/lang/String;IJZZLona/i$a;)V

    .line 262159
    .line 262160
    .line 262161
    return-object v8
.end method

.method public b(Z)Lona/i$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lona/i$b;->e:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(J)Lona/i$b;
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lona/i$b;->c:J

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(I)Lona/i$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lona/i$b;->b:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Z)Lona/i$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lona/i$b;->d:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lona/i$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lona/i$b;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
