.class public final Lls/b$i;
.super Lls/b$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lls/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final p:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Lls/b$f;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-char p1, p0, Lls/b$i;->p:C

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public f(C)Z
    .locals 1

    .line 22020096
    iget-char v0, p0, Lls/b$i;->p:C

    .line 22020097
    .line 22020098
    if-ne p1, v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p1, 0x1

    .line 22020101
    goto :goto_0

    .line 22020102
    :cond_0
    const/4 p1, 0x0

    .line 22020103
    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "CharMatcher.is(\'"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-char v1, p0, Lls/b$i;->p:C

    .line 262155
    .line 262156
    invoke-static {v1}, Lls/b;->h(C)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    const-string v1, "\')"

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0
.end method
