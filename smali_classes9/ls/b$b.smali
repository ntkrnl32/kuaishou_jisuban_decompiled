.class public final Lls/b$b;
.super Lls/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lls/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final p:[C


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Lls/b;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22020100
    .line 22020101
    .line 22020102
    move-result-object p1

    .line 22020103
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object p1

    .line 22020107
    iput-object p1, p0, Lls/b$b;->p:[C

    .line 22020108
    .line 22020109
    invoke-static {p1}, Ljava/util/Arrays;->sort([C)V

    .line 22020110
    .line 22020111
    .line 22020112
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
    .locals 1

    .line 22020096
    iget-object v0, p0, Lls/b$b;->p:[C

    .line 22020097
    .line 22020098
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([CC)I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    if-ltz p1, :cond_0

    .line 22020103
    .line 22020104
    const/4 p1, 0x1

    .line 22020105
    goto :goto_0

    .line 22020106
    :cond_0
    const/4 p1, 0x0

    .line 22020107
    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "CharMatcher.anyOf(\""

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v1, p0, Lls/b$b;->p:[C

    .line 262152
    .line 262153
    array-length v2, v1

    .line 262154
    const/4 v3, 0x0

    .line 262155
    :goto_0
    if-ge v3, v2, :cond_0

    .line 262156
    .line 262157
    aget-char v4, v1, v3

    .line 262158
    .line 262159
    invoke-static {v4}, Lls/b;->h(C)Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v4

    .line 262163
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    add-int/lit8 v3, v3, 0x1

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    const-string v1, "\")"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method
