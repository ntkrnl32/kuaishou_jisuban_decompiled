.class public Lcom/facebook/react/views/art/ARTRenderableViewManager;
.super Lcom/facebook/react/uimanager/ViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewManager<",
        "Landroid/view/View;",
        "Lwi/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final mClassName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewManager;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/facebook/react/views/art/ARTRenderableViewManager;->mClassName:Ljava/lang/String;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static createARTGroupViewManager()Lcom/facebook/react/views/art/ARTRenderableViewManager;
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/react/views/art/ARTGroupViewManager;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/views/art/ARTGroupViewManager;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public static createARTShapeViewManager()Lcom/facebook/react/views/art/ARTRenderableViewManager;
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/react/views/art/ARTShapeViewManager;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/views/art/ARTShapeViewManager;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public static createARTTextViewManager()Lcom/facebook/react/views/art/ARTRenderableViewManager;
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/react/views/art/ARTTextViewManager;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/views/art/ARTTextViewManager;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method


# virtual methods
.method public createShadowNodeInstance()Lwi/z;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/views/art/ARTRenderableViewManager;->mClassName:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "ARTGroup"

    .line 262147
    .line 262148
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    new-instance v0, Lcom/facebook/react/views/art/ARTGroupShadowNode;

    .line 262155
    .line 262156
    invoke-direct {v0}, Lcom/facebook/react/views/art/ARTGroupShadowNode;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/art/ARTRenderableViewManager;->mClassName:Ljava/lang/String;

    .line 262161
    .line 262162
    const-string v1, "ARTShape"

    .line 262163
    .line 262164
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    new-instance v0, Lcom/facebook/react/views/art/ARTShapeShadowNode;

    .line 262171
    .line 262172
    invoke-direct {v0}, Lcom/facebook/react/views/art/ARTShapeShadowNode;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    return-object v0

    .line 262176
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/art/ARTRenderableViewManager;->mClassName:Ljava/lang/String;

    .line 262177
    .line 262178
    const-string v1, "ARTText"

    .line 262179
    .line 262180
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    new-instance v0, Lcom/facebook/react/views/art/ARTTextShadowNode;

    .line 262187
    .line 262188
    invoke-direct {v0}, Lcom/facebook/react/views/art/ARTTextShadowNode;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    return-object v0

    .line 262192
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262193
    .line 262194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    const-string v2, "Unexpected type "

    .line 262200
    .line 262201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget-object v2, p0, Lcom/facebook/react/views/art/ARTRenderableViewManager;->mClassName:Ljava/lang/String;

    .line 262205
    .line 262206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    throw v0
.end method

.method public createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 1

    .line 17170432
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17170433
    .line 17170434
    const-string v0, "ARTShape does not map into a native view"

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/art/ARTRenderableViewManager;->mClassName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getShadowNodeClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lwi/z;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/views/art/ARTRenderableViewManager;->mClassName:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "ARTGroup"

    .line 262147
    .line 262148
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    const-class v0, Lcom/facebook/react/views/art/ARTGroupShadowNode;

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/art/ARTRenderableViewManager;->mClassName:Ljava/lang/String;

    .line 262158
    .line 262159
    const-string v1, "ARTShape"

    .line 262160
    .line 262161
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const-class v0, Lcom/facebook/react/views/art/ARTShapeShadowNode;

    .line 262168
    .line 262169
    return-object v0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/art/ARTRenderableViewManager;->mClassName:Ljava/lang/String;

    .line 262171
    .line 262172
    const-string v1, "ARTText"

    .line 262173
    .line 262174
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    const-class v0, Lcom/facebook/react/views/art/ARTTextShadowNode;

    .line 262181
    .line 262182
    return-object v0

    .line 262183
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262184
    .line 262185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    const-string v2, "Unexpected type "

    .line 262191
    .line 262192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    iget-object v2, p0, Lcom/facebook/react/views/art/ARTRenderableViewManager;->mClassName:Ljava/lang/String;

    .line 262196
    .line 262197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    throw v0
.end method

.method public updateExtraData(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34340865
    .line 34340866
    const-string p2, "ARTShape does not map into a native view"

    .line 34340867
    .line 34340868
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34340869
    .line 34340870
    .line 34340871
    throw p1
.end method
