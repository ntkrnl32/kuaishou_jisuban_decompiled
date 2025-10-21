.class public final Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper$handleActivityCallback$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->e(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper$handleActivityCallback$1;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper$handleActivityCallback$1;->d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public final onActivityDestroy()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper$handleActivityCallback$1;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "handleActivityCallback : onActivityDestroy resumedCount="

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget v1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper$handleActivityCallback$1;->b:I

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    const-string v1, " activity="

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper$handleActivityCallback$1;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    const/16 v1, 0x2e

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    const-string v1, "ImageSelectSupplierHelper"

    .line 262190
    .line 262191
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    iget v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper$handleActivityCallback$1;->b:I

    .line 262195
    .line 262196
    const/4 v2, 0x1

    .line 262197
    if-gt v0, v2, :cond_2

    .line 262198
    .line 262199
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;

    .line 262200
    .line 262201
    iget-object v2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper$handleActivityCallback$1;->d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 262202
    .line 262203
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    const-class v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;

    .line 262207
    .line 262208
    const-string v4, "3"

    .line 262209
    .line 262210
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262211
    .line 262212
    .line 262213
    move-result v0

    .line 262214
    if-eqz v0, :cond_1

    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :cond_1
    const-string v0, "saveImageSelectSupplier: "

    .line 262218
    .line 262219
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    sput-object v2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 262223
    .line 262224
    goto :goto_0

    .line 262225
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;

    .line 262226
    .line 262227
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->a()V

    .line 262228
    .line 262229
    .line 262230
    :goto_0
    return-void
.end method

.method public final onActivityResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper$handleActivityCallback$1;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "handleActivityCallback : onActivityResume resumedCount="

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget v1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper$handleActivityCallback$1;->b:I

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    const-string v1, " activity="

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper$handleActivityCallback$1;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    const/16 v1, 0x2e

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    const-string v1, "ImageSelectSupplierHelper"

    .line 262190
    .line 262191
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    iget v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper$handleActivityCallback$1;->b:I

    .line 262195
    .line 262196
    add-int/lit8 v0, v0, 0x1

    .line 262197
    .line 262198
    iput v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper$handleActivityCallback$1;->b:I

    .line 262199
    .line 262200
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;

    .line 262201
    .line 262202
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->a()V

    .line 262203
    .line 262204
    .line 262205
    return-void
.end method
