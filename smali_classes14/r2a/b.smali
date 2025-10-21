.class public final Lr2a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lr2a/b;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lr2a/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lr2a/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lr2a/b;->a:Lr2a/b;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lr2a/b;->b()I

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    sput v1, Lr2a/b;->b:I

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lr2a/b;->b()I

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    sput v1, Lr2a/b;->c:I

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lr2a/b;->b()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    sput v1, Lr2a/b;->d:I

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lr2a/b;->b()I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    sput v1, Lr2a/b;->e:I

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lr2a/b;->b()I

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    sput v1, Lr2a/b;->f:I

    .line 262180
    .line 262181
    invoke-virtual {v0}, Lr2a/b;->b()I

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    sput v1, Lr2a/b;->g:I

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lr2a/b;->b()I

    .line 262188
    .line 262189
    .line 262190
    move-result v1

    .line 262191
    sput v1, Lr2a/b;->h:I

    .line 262192
    .line 262193
    invoke-virtual {v0}, Lr2a/b;->b()I

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    sput v1, Lr2a/b;->i:I

    .line 262198
    .line 262199
    invoke-virtual {v0}, Lr2a/b;->b()I

    .line 262200
    .line 262201
    .line 262202
    move-result v0

    .line 262203
    sput v0, Lr2a/b;->j:I

    .line 262204
    .line 262205
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    sget v0, Lr2a/b;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()I
    .locals 2

    .line 131072
    sget v0, Lr2a/b;->k:I

    .line 131073
    .line 131074
    add-int/lit8 v1, v0, 0x1

    .line 131075
    .line 131076
    sput v1, Lr2a/b;->k:I

    .line 131077
    .line 131078
    return v0
.end method
