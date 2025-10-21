.class public Lka1/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:[D

.field public b:[D

.field public c:[D

.field public d:[D

.field public e:[D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lka1/c$a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x4

    .line 262159
    new-array v0, v0, [D

    .line 262160
    .line 262161
    iput-object v0, p0, Lka1/c$a;->a:[D

    .line 262162
    .line 262163
    const/4 v0, 0x3

    .line 262164
    new-array v1, v0, [D

    .line 262165
    .line 262166
    iput-object v1, p0, Lka1/c$a;->b:[D

    .line 262167
    .line 262168
    new-array v1, v0, [D

    .line 262169
    .line 262170
    iput-object v1, p0, Lka1/c$a;->c:[D

    .line 262171
    .line 262172
    new-array v1, v0, [D

    .line 262173
    .line 262174
    iput-object v1, p0, Lka1/c$a;->d:[D

    .line 262175
    .line 262176
    new-array v0, v0, [D

    .line 262177
    .line 262178
    iput-object v0, p0, Lka1/c$a;->e:[D

    .line 262179
    .line 262180
    return-void
.end method

.method public static b([D)V
    .locals 3

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    :goto_0
    array-length v1, p0

    .line 16908290
    if-ge v0, v1, :cond_0

    .line 16908291
    .line 16908292
    const-wide/16 v1, 0x0

    .line 16908293
    .line 16908294
    aput-wide v1, p0, v0

    .line 16908295
    .line 16908296
    add-int/lit8 v0, v0, 0x1

    .line 16908297
    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lka1/c$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lka1/c$a;->a:[D

    .line 262156
    .line 262157
    invoke-static {v0}, Lka1/c$a;->b([D)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lka1/c$a;->b:[D

    .line 262161
    .line 262162
    invoke-static {v0}, Lka1/c$a;->b([D)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lka1/c$a;->c:[D

    .line 262166
    .line 262167
    invoke-static {v0}, Lka1/c$a;->b([D)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lka1/c$a;->d:[D

    .line 262171
    .line 262172
    invoke-static {v0}, Lka1/c$a;->b([D)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lka1/c$a;->e:[D

    .line 262176
    .line 262177
    invoke-static {v0}, Lka1/c$a;->b([D)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method
