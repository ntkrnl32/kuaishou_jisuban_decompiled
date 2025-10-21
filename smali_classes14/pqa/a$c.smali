.class public final Lpqa/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpqa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lpqa/a$a;",
        ">;",
        "Lsfk/d;"
    }
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lpqa/a;


# direct methods
.method public constructor <init>(Lpqa/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lpqa/a$c;->c:Lpqa/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 262144
    const-class v0, Lpqa/a$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lpqa/a$c;->b:I

    .line 262164
    .line 262165
    iget-object v1, p0, Lpqa/a$c;->c:Lpqa/a;

    .line 262166
    .line 262167
    iget-object v1, v1, Lpqa/a;->b:Ljava/util/List;

    .line 262168
    .line 262169
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    if-ge v0, v1, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    .line 262144
    const-class v0, Lpqa/a$c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lpqa/a$a;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    iget v1, p0, Lpqa/a$c;->b:I

    .line 262161
    .line 262162
    iget-object v2, p0, Lpqa/a$c;->c:Lpqa/a;

    .line 262163
    .line 262164
    iget-object v2, v2, Lpqa/a;->b:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    if-ge v1, v2, :cond_1

    .line 262171
    .line 262172
    iget-object v0, p0, Lpqa/a$c;->c:Lpqa/a;

    .line 262173
    .line 262174
    iget-object v0, v0, Lpqa/a;->b:Ljava/util/List;

    .line 262175
    .line 262176
    iget v1, p0, Lpqa/a$c;->b:I

    .line 262177
    .line 262178
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    check-cast v0, Lpqa/a$a;

    .line 262183
    .line 262184
    :cond_1
    iget v1, p0, Lpqa/a$c;->b:I

    .line 262185
    .line 262186
    add-int/lit8 v1, v1, 0x1

    .line 262187
    .line 262188
    iput v1, p0, Lpqa/a$c;->b:I

    .line 262189
    .line 262190
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262191
    .line 262192
    .line 262193
    :goto_0
    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 262144
    const-class v0, Lpqa/a$c;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262156
    .line 262157
    const-string v1, "not support"

    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    throw v0
.end method
