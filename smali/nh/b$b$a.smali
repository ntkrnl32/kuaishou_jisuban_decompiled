.class public Lnh/b$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnh/b$b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/facebook/react/bridge/ModuleHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lnh/b$b;


# direct methods
.method public constructor <init>(Lnh/b$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnh/b$b$a;->c:Lnh/b$b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x0

    .line 17170438
    iput p1, p0, Lnh/b$b$a;->b:I

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 65536
    iget v0, p0, Lnh/b$b$a;->b:I

    .line 65537
    .line 65538
    iget-object v1, p0, Lnh/b$b$a;->c:Lnh/b$b;

    .line 65539
    .line 65540
    iget-object v1, v1, Lnh/b$b;->b:Ljava/util/List;

    .line 65541
    .line 65542
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-ge v0, v1, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 4

    .line 262144
    iget-object v0, p0, Lnh/b$b$a;->c:Lnh/b$b;

    .line 262145
    .line 262146
    iget-object v0, v0, Lnh/b$b;->b:Ljava/util/List;

    .line 262147
    .line 262148
    iget v1, p0, Lnh/b$b$a;->b:I

    .line 262149
    .line 262150
    add-int/lit8 v2, v1, 0x1

    .line 262151
    .line 262152
    iput v2, p0, Lnh/b$b$a;->b:I

    .line 262153
    .line 262154
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Lcom/facebook/react/bridge/ModuleSpec;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ModuleSpec;->getName()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    sget-boolean v2, Luh/e;->k:Z

    .line 262165
    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    iget-object v2, p0, Lnh/b$b$a;->c:Lnh/b$b;

    .line 262169
    .line 262170
    iget-object v3, v2, Lnh/b$b;->e:Lnh/b;

    .line 262171
    .line 262172
    iget v2, v2, Lnh/b$b;->c:I

    .line 262173
    .line 262174
    invoke-virtual {v3, v0, v1, v2}, Lnh/b;->getNotLazyModuleHolder(Lcom/facebook/react/bridge/ModuleSpec;Ljava/lang/String;I)Lcom/facebook/react/bridge/ModuleHolder;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    goto :goto_0

    .line 262179
    :cond_0
    iget-object v2, p0, Lnh/b$b$a;->c:Lnh/b$b;

    .line 262180
    .line 262181
    iget-object v2, v2, Lnh/b$b;->d:Ljava/util/Map;

    .line 262182
    .line 262183
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    check-cast v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262188
    .line 262189
    if-nez v2, :cond_1

    .line 262190
    .line 262191
    iget-object v2, p0, Lnh/b$b$a;->c:Lnh/b$b;

    .line 262192
    .line 262193
    iget-object v3, v2, Lnh/b$b;->e:Lnh/b;

    .line 262194
    .line 262195
    iget v2, v2, Lnh/b$b;->c:I

    .line 262196
    .line 262197
    invoke-virtual {v3, v0, v1, v2}, Lnh/b;->getNotLazyModuleHolder(Lcom/facebook/react/bridge/ModuleSpec;Ljava/lang/String;I)Lcom/facebook/react/bridge/ModuleHolder;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    goto :goto_0

    .line 262202
    :cond_1
    new-instance v1, Lcom/facebook/react/bridge/ModuleHolder;

    .line 262203
    .line 262204
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ModuleSpec;->getProvider()Ljavax/inject/Provider;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    iget-object v3, p0, Lnh/b$b$a;->c:Lnh/b$b;

    .line 262209
    .line 262210
    iget v3, v3, Lnh/b$b;->c:I

    .line 262211
    .line 262212
    invoke-direct {v1, v2, v0, v3}, Lcom/facebook/react/bridge/ModuleHolder;-><init>(Lcom/facebook/react/module/model/ReactModuleInfo;Ljavax/inject/Provider;I)V

    .line 262213
    .line 262214
    .line 262215
    move-object v0, v1

    .line 262216
    :goto_0
    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    const-string v1, "Cannot remove native modules from the list"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method
