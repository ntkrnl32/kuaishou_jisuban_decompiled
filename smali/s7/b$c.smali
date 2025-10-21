.class public Ls7/b$c;
.super Ls7/b$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final j:[B

.field public static final k:[B

.field public static final synthetic l:Z = true


# instance fields
.field public final c:[B

.field public d:I

.field public e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const/16 v0, 0x40

    .line 262145
    .line 262146
    new-array v1, v0, [B

    .line 262147
    .line 262148
    fill-array-data v1, :array_0

    .line 262149
    .line 262150
    .line 262151
    sput-object v1, Ls7/b$c;->j:[B

    .line 262152
    .line 262153
    new-array v0, v0, [B

    .line 262154
    .line 262155
    fill-array-data v0, :array_1

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Ls7/b$c;->k:[B

    .line 262159
    .line 262160
    return-void

    .line 262161
    nop

    .line 262162
    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data

    .line 262163
    .line 262164
    .line 262165
    .line 262166
    .line 262167
    .line 262168
    .line 262169
    .line 262170
    .line 262171
    .line 262172
    .line 262173
    .line 262174
    .line 262175
    .line 262176
    .line 262177
    .line 262178
    .line 262179
    .line 262180
    .line 262181
    .line 262182
    .line 262183
    .line 262184
    .line 262185
    .line 262186
    .line 262187
    .line 262188
    .line 262189
    .line 262190
    .line 262191
    .line 262192
    .line 262193
    .line 262194
    .line 262195
    .line 262196
    .line 262197
    .line 262198
    :array_1
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2dt
        0x5ft
    .end array-data
.end method

.method public constructor <init>(I[B)V
    .locals 3

    .line 38207488
    invoke-direct {p0}, Ls7/b$a;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    const/4 p2, 0x0

    .line 38207492
    iput-object p2, p0, Ls7/b$a;->a:[B

    .line 38207493
    .line 38207494
    and-int/lit8 p2, p1, 0x1

    .line 38207495
    .line 38207496
    const/4 v0, 0x0

    .line 38207497
    const/4 v1, 0x1

    .line 38207498
    if-nez p2, :cond_0

    .line 38207499
    .line 38207500
    const/4 p2, 0x1

    .line 38207501
    goto :goto_0

    .line 38207502
    :cond_0
    const/4 p2, 0x0

    .line 38207503
    :goto_0
    iput-boolean p2, p0, Ls7/b$c;->f:Z

    .line 38207504
    .line 38207505
    and-int/lit8 p2, p1, 0x2

    .line 38207506
    .line 38207507
    if-nez p2, :cond_1

    .line 38207508
    .line 38207509
    const/4 p2, 0x1

    .line 38207510
    goto :goto_1

    .line 38207511
    :cond_1
    const/4 p2, 0x0

    .line 38207512
    :goto_1
    iput-boolean p2, p0, Ls7/b$c;->g:Z

    .line 38207513
    .line 38207514
    and-int/lit8 v2, p1, 0x4

    .line 38207515
    .line 38207516
    if-eqz v2, :cond_2

    .line 38207517
    .line 38207518
    goto :goto_2

    .line 38207519
    :cond_2
    const/4 v1, 0x0

    .line 38207520
    :goto_2
    iput-boolean v1, p0, Ls7/b$c;->h:Z

    .line 38207521
    .line 38207522
    and-int/lit8 p1, p1, 0x8

    .line 38207523
    .line 38207524
    if-nez p1, :cond_3

    .line 38207525
    .line 38207526
    sget-object p1, Ls7/b$c;->j:[B

    .line 38207527
    .line 38207528
    goto :goto_3

    .line 38207529
    :cond_3
    sget-object p1, Ls7/b$c;->k:[B

    .line 38207530
    .line 38207531
    :goto_3
    iput-object p1, p0, Ls7/b$c;->i:[B

    .line 38207532
    .line 38207533
    const/4 p1, 0x2

    .line 38207534
    new-array p1, p1, [B

    .line 38207535
    .line 38207536
    iput-object p1, p0, Ls7/b$c;->c:[B

    .line 38207537
    .line 38207538
    iput v0, p0, Ls7/b$c;->d:I

    .line 38207539
    .line 38207540
    if-eqz p2, :cond_4

    .line 38207541
    .line 38207542
    const/16 p1, 0x13

    .line 38207543
    .line 38207544
    goto :goto_4

    .line 38207545
    :cond_4
    const/4 p1, -0x1

    .line 38207546
    :goto_4
    iput p1, p0, Ls7/b$c;->e:I

    .line 38207547
    .line 38207548
    return-void
.end method
