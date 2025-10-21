.class public Lcom/facebook/imagepipeline/memory/BasePool$PoolSizeViolationException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/memory/BasePool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PoolSizeViolationException"
.end annotation


# direct methods
.method public constructor <init>(IIII)V
    .locals 2

    .line 67633152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67633153
    .line 67633154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    const-string v1, "Pool hard cap violation? Hard cap = "

    .line 67633158
    .line 67633159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633160
    .line 67633161
    .line 67633162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67633163
    .line 67633164
    .line 67633165
    const-string p1, " Used size = "

    .line 67633166
    .line 67633167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633168
    .line 67633169
    .line 67633170
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67633171
    .line 67633172
    .line 67633173
    const-string p1, " Free size = "

    .line 67633174
    .line 67633175
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633176
    .line 67633177
    .line 67633178
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67633179
    .line 67633180
    .line 67633181
    const-string p1, " Request size = "

    .line 67633182
    .line 67633183
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633184
    .line 67633185
    .line 67633186
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67633187
    .line 67633188
    .line 67633189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67633190
    .line 67633191
    .line 67633192
    move-result-object p1

    .line 67633193
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 67633194
    .line 67633195
    .line 67633196
    return-void
.end method
