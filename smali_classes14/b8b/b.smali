.class public final Lb8b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:[B
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:[B
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Lb8b/a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:J
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb8b/a;J)V
    .locals 1

    .line 33882112
    const-string v0, "mElfFile"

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
    iput-object p1, p0, Lb8b/b;->f:Lb8b/a;

    .line 33882121
    .line 33882122
    iput-wide p2, p0, Lb8b/b;->g:J

    .line 33882123
    .line 33882124
    invoke-virtual {p1, p2, p3}, Lb8b/a;->f(J)V

    .line 33882125
    .line 33882126
    .line 33882127
    invoke-virtual {p1}, Lb8b/a;->d()I

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p2

    .line 33882131
    iput p2, p0, Lb8b/b;->a:I

    .line 33882132
    .line 33882133
    invoke-virtual {p1}, Lb8b/a;->d()I

    .line 33882134
    .line 33882135
    .line 33882136
    move-result p3

    .line 33882137
    iput p3, p0, Lb8b/b;->b:I

    .line 33882138
    .line 33882139
    invoke-virtual {p1}, Lb8b/a;->d()I

    .line 33882140
    .line 33882141
    .line 33882142
    move-result v0

    .line 33882143
    iput v0, p0, Lb8b/b;->c:I

    .line 33882144
    .line 33882145
    new-array p2, p2, [B

    .line 33882146
    .line 33882147
    iput-object p2, p0, Lb8b/b;->d:[B

    .line 33882148
    .line 33882149
    new-array p3, p3, [B

    .line 33882150
    .line 33882151
    iput-object p3, p0, Lb8b/b;->e:[B

    .line 33882152
    .line 33882153
    invoke-virtual {p1, p2}, Lb8b/a;->a([B)I

    .line 33882154
    .line 33882155
    .line 33882156
    move-result p2

    .line 33882157
    rem-int/lit8 p2, p2, 0x4

    .line 33882158
    .line 33882159
    invoke-virtual {p1, p2}, Lb8b/a;->g(I)V

    .line 33882160
    .line 33882161
    .line 33882162
    invoke-virtual {p1, p3}, Lb8b/a;->a([B)I

    .line 33882163
    .line 33882164
    .line 33882165
    return-void
.end method
