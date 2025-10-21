.class public Lls/b$s;
.super Lls/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lls/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "s"
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:[C

.field public final r:[C


# direct methods
.method public constructor <init>(Ljava/lang/String;[C[C)V
    .locals 4

    .line 51249152
    invoke-direct {p0}, Lls/b;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    iput-object p1, p0, Lls/b$s;->p:Ljava/lang/String;

    .line 51249156
    .line 51249157
    iput-object p2, p0, Lls/b$s;->q:[C

    .line 51249158
    .line 51249159
    iput-object p3, p0, Lls/b$s;->r:[C

    .line 51249160
    .line 51249161
    array-length p1, p2

    .line 51249162
    array-length v0, p3

    .line 51249163
    const/4 v1, 0x1

    .line 51249164
    const/4 v2, 0x0

    .line 51249165
    if-ne p1, v0, :cond_0

    .line 51249166
    .line 51249167
    const/4 p1, 0x1

    .line 51249168
    goto :goto_0

    .line 51249169
    :cond_0
    const/4 p1, 0x0

    .line 51249170
    :goto_0
    invoke-static {p1}, Lls/n;->b(Z)V

    .line 51249171
    .line 51249172
    .line 51249173
    const/4 p1, 0x0

    .line 51249174
    :goto_1
    array-length v0, p2

    .line 51249175
    if-ge p1, v0, :cond_4

    .line 51249176
    .line 51249177
    aget-char v0, p2, p1

    .line 51249178
    .line 51249179
    aget-char v3, p3, p1

    .line 51249180
    .line 51249181
    if-gt v0, v3, :cond_1

    .line 51249182
    .line 51249183
    const/4 v0, 0x1

    .line 51249184
    goto :goto_2

    .line 51249185
    :cond_1
    const/4 v0, 0x0

    .line 51249186
    :goto_2
    invoke-static {v0}, Lls/n;->b(Z)V

    .line 51249187
    .line 51249188
    .line 51249189
    add-int/lit8 v0, p1, 0x1

    .line 51249190
    .line 51249191
    array-length v3, p2

    .line 51249192
    if-ge v0, v3, :cond_3

    .line 51249193
    .line 51249194
    aget-char p1, p3, p1

    .line 51249195
    .line 51249196
    aget-char v3, p2, v0

    .line 51249197
    .line 51249198
    if-ge p1, v3, :cond_2

    .line 51249199
    .line 51249200
    const/4 p1, 0x1

    .line 51249201
    goto :goto_3

    .line 51249202
    :cond_2
    const/4 p1, 0x0

    .line 51249203
    :goto_3
    invoke-static {p1}, Lls/n;->b(Z)V

    .line 51249204
    .line 51249205
    .line 51249206
    :cond_3
    move p1, v0

    .line 51249207
    goto :goto_1

    .line 51249208
    :cond_4
    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22020096
    check-cast p1, Ljava/lang/Character;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lls/b;->b(Ljava/lang/Character;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public f(C)Z
    .locals 3

    .line 22020096
    iget-object v0, p0, Lls/b$s;->q:[C

    .line 22020097
    .line 22020098
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([CC)I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result v0

    .line 22020102
    const/4 v1, 0x1

    .line 22020103
    if-ltz v0, :cond_0

    .line 22020104
    .line 22020105
    return v1

    .line 22020106
    :cond_0
    not-int v0, v0

    .line 22020107
    sub-int/2addr v0, v1

    .line 22020108
    if-ltz v0, :cond_1

    .line 22020109
    .line 22020110
    iget-object v2, p0, Lls/b$s;->r:[C

    .line 22020111
    .line 22020112
    aget-char v0, v2, v0

    .line 22020113
    .line 22020114
    if-gt p1, v0, :cond_1

    .line 22020115
    .line 22020116
    goto :goto_0

    .line 22020117
    :cond_1
    const/4 v1, 0x0

    .line 22020118
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lls/b$s;->p:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
