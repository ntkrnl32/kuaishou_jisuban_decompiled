.class public Lcom/tachikoma/core/canvas/TKCanvas;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic W:I


# instance fields
.field public final L:I

.field public M:Landroid/graphics/Canvas;

.field public N:Landroid/graphics/Bitmap;

.field public O:Landroid/graphics/Paint;

.field public P:Landroid/graphics/Paint;

.field public Q:Landroid/graphics/Path;

.field public R:Landroid/text/TextPaint;

.field public S:Landroid/graphics/Matrix;

.field public T:I

.field public U:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public V:Lysc/m;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 16842753
    .line 16842754
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 p1, 0x1

    .line 16842767
    iput p1, p0, Lcom/tachikoma/core/canvas/TKCanvas;->L:I

    .line 16842768
    .line 16842769
    iput p1, p0, Lcom/tachikoma/core/canvas/TKCanvas;->T:I

    .line 16842770
    .line 16842771
    const-string p1, "2"

    .line 16842772
    .line 16842773
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result p1

    .line 16842777
    if-eqz p1, :cond_1

    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_1
    new-instance p1, Ljava/util/Stack;

    .line 16842781
    .line 16842782
    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    .line 16842783
    .line 16842784
    .line 16842785
    iput-object p1, p0, Lcom/tachikoma/core/canvas/TKCanvas;->U:Ljava/util/Stack;

    .line 16842786
    .line 16842787
    :goto_0
    return-void
.end method

.method public static getIdFromTKCanvasScheme(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "22"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    if-nez v0, :cond_1

    .line 16842773
    .line 16842774
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p0

    .line 16842778
    const-string v0, "id"

    .line 16842779
    .line 16842780
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842784
    return-object p0

    .line 16842785
    :catchall_0
    :cond_1
    const-string p0, ""

    .line 16842786
    .line 16842787
    return-object p0
.end method


# virtual methods
.method public asyncDraw(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 34340865
    .line 34340866
    const-string v1, "14"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-static {p2, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object p2

    .line 34340879
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->M:Landroid/graphics/Canvas;

    .line 34340880
    .line 34340881
    if-eqz v0, :cond_3

    .line 34340882
    .line 34340883
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->N:Landroid/graphics/Bitmap;

    .line 34340884
    .line 34340885
    if-eqz v0, :cond_3

    .line 34340886
    .line 34340887
    if-nez p2, :cond_1

    .line 34340888
    .line 34340889
    goto :goto_0

    .line 34340890
    :cond_1
    invoke-virtual {p2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v0

    .line 34340894
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 34340895
    .line 34340896
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34340897
    .line 34340898
    .line 34340899
    move-result v1

    .line 34340900
    if-eqz v1, :cond_2

    .line 34340901
    .line 34340902
    new-instance v1, Lcom/tachikoma/core/canvas/a;

    .line 34340903
    .line 34340904
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/tachikoma/core/canvas/a;-><init>(Lcom/tachikoma/core/canvas/TKCanvas;Lcom/tkruntime/v8/V8Function;Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V

    .line 34340905
    .line 34340906
    .line 34340907
    invoke-static {v1}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 34340908
    .line 34340909
    .line 34340910
    :cond_2
    return-void

    .line 34340911
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 34340912
    const-string p2, "Component"

    .line 34340913
    .line 34340914
    const-string v0, "Canvas"

    .line 34340915
    .line 34340916
    const-string v1, "asyncDraw canvas or bitmap is null , stop draw"

    .line 34340917
    .line 34340918
    invoke-static {p2, v0, v1, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340919
    .line 34340920
    .line 34340921
    return-void
.end method

.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/canvas/TKCanvas;->createViewInstance(Landroid/content/Context;)Landroid/widget/ImageView;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Landroid/widget/ImageView;
    .locals 2

    .line 17170432
    const-class v0, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/widget/ImageView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-object v0
.end method

.method public destroyOnUIThread()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Lxsc/f;->a(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->M:Landroid/graphics/Canvas;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    iput-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->M:Landroid/graphics/Canvas;

    .line 262172
    .line 262173
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->N:Landroid/graphics/Bitmap;

    .line 262174
    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-nez v0, :cond_2

    .line 262182
    .line 262183
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->N:Landroid/graphics/Bitmap;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 262186
    .line 262187
    .line 262188
    :cond_2
    return-void
.end method

.method public getCanvas()Landroid/graphics/Canvas;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->M:Landroid/graphics/Canvas;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getDrawDataAsBase64(Lcom/tkruntime/v8/V8Function;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 16842753
    .line 16842754
    const-string v1, "17"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    if-nez p1, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 16842775
    .line 16842776
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v1

    .line 16842780
    if-eqz v1, :cond_2

    .line 16842781
    .line 16842782
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v1

    .line 16842786
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v1

    .line 16842790
    invoke-static {v1}, Lxsc/f;->c(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v1

    .line 16842794
    if-eqz v1, :cond_2

    .line 16842795
    .line 16842796
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object v2

    .line 16842800
    if-eqz v2, :cond_2

    .line 16842801
    .line 16842802
    new-instance v2, Lxsc/c;

    .line 16842803
    .line 16842804
    invoke-direct {v2, p0, v0, v1, p1}, Lxsc/c;-><init>(Lcom/tachikoma/core/canvas/TKCanvas;Lcom/tkruntime/v8/V8Function;Landroid/graphics/drawable/BitmapDrawable;Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842805
    .line 16842806
    .line 16842807
    invoke-static {v2}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 16842808
    .line 16842809
    .line 16842810
    :cond_2
    return-void
.end method

.method public getDrawDataId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "TKCanvas://image?id="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    return-object v0
.end method

.method public getLinePaint()Landroid/graphics/Paint;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Landroid/graphics/Paint;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->O:Landroid/graphics/Paint;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Landroid/graphics/Paint;

    .line 262164
    .line 262165
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->O:Landroid/graphics/Paint;

    .line 262169
    .line 262170
    const/4 v1, 0x1

    .line 262171
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->O:Landroid/graphics/Paint;

    .line 262175
    .line 262176
    invoke-static {v1}, Lxuc/w;->b(I)I

    .line 262177
    .line 262178
    .line 262179
    move-result v1

    .line 262180
    int-to-float v1, v1

    .line 262181
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->O:Landroid/graphics/Paint;

    .line 262185
    .line 262186
    return-object v0
.end method

.method public getMatrix()Landroid/graphics/Matrix;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Landroid/graphics/Matrix;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->S:Landroid/graphics/Matrix;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Landroid/graphics/Matrix;

    .line 262164
    .line 262165
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->S:Landroid/graphics/Matrix;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->S:Landroid/graphics/Matrix;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Landroid/graphics/Paint;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->R:Landroid/text/TextPaint;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Landroid/text/TextPaint;

    .line 262164
    .line 262165
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->R:Landroid/text/TextPaint;

    .line 262169
    .line 262170
    const/4 v1, 0x1

    .line 262171
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->R:Landroid/text/TextPaint;

    .line 262175
    .line 262176
    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->Q:Landroid/graphics/Path;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getSaveAndRestoreId()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->U:Ljava/util/Stack;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->U:Ljava/util/Stack;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    check-cast v0, Ljava/lang/Integer;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    return v0

    .line 262184
    :cond_1
    const/4 v0, 0x0

    .line 262185
    return v0
.end method

.method public getSaveAndStoreMgr()Lysc/m;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Lysc/m;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->V:Lysc/m;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lysc/m;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Lysc/m;-><init>(Lcom/tachikoma/core/canvas/TKCanvas;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->V:Lysc/m;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->V:Lysc/m;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getShadowPaint()Landroid/graphics/Paint;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Landroid/graphics/Paint;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->P:Landroid/graphics/Paint;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Landroid/graphics/Paint;

    .line 262164
    .line 262165
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->P:Landroid/graphics/Paint;

    .line 262169
    .line 262170
    const/4 v1, 0x1

    .line 262171
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->P:Landroid/graphics/Paint;

    .line 262175
    .line 262176
    return-object v0
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 33751041
    .line 33751042
    const-string v1, "20"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/e;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    if-eqz p2, :cond_1

    .line 33751055
    .line 33751056
    invoke-virtual {p0}, Lcom/tachikoma/core/canvas/TKCanvas;->destroyOnUIThread()V

    .line 33751057
    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_1
    new-instance p1, Lcom/tachikoma/core/canvas/TKCanvas$a;

    .line 33751061
    .line 33751062
    invoke-direct {p1, p0}, Lcom/tachikoma/core/canvas/TKCanvas$a;-><init>(Lcom/tachikoma/core/canvas/TKCanvas;)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 33751066
    .line 33751067
    .line 33751068
    :goto_0
    return-void
.end method

.method public final q(Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 33751041
    .line 33751042
    const-string v1, "18"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 33751056
    .line 33751057
    new-instance v1, Lxsc/d;

    .line 33751058
    .line 33751059
    invoke-direct {v1, p0, v0, p1, p2}, Lxsc/d;-><init>(Lcom/tachikoma/core/canvas/TKCanvas;Lcom/tkruntime/v8/V8Function;Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-static {v1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 8

    .line 17498112
    const-class v0, Lysc/b;

    .line 17498113
    .line 17498114
    const-class v1, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 17498115
    .line 17498116
    const-string v2, "12"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v1

    .line 17498122
    if-eqz v1, :cond_0

    .line 17498123
    .line 17498124
    return-void

    .line 17498125
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v1

    .line 17498129
    const-string v2, "Canvas"

    .line 17498130
    .line 17498131
    const-string v3, "Component"

    .line 17498132
    .line 17498133
    const/4 v4, 0x0

    .line 17498134
    if-eqz v1, :cond_1

    .line 17498135
    .line 17498136
    const-string p1, "draw command is empty"

    .line 17498137
    .line 17498138
    invoke-static {v3, v2, p1, v4}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498139
    .line 17498140
    .line 17498141
    return-void

    .line 17498142
    :cond_1
    iget-object v1, p0, Lcom/tachikoma/core/canvas/TKCanvas;->N:Landroid/graphics/Bitmap;

    .line 17498143
    .line 17498144
    if-eqz v1, :cond_c

    .line 17498145
    .line 17498146
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17498147
    .line 17498148
    .line 17498149
    move-result v1

    .line 17498150
    if-eqz v1, :cond_2

    .line 17498151
    .line 17498152
    goto/16 :goto_5

    .line 17498153
    .line 17498154
    :cond_2
    new-instance v1, Lysc/b;

    .line 17498155
    .line 17498156
    invoke-direct {v1, p1, p0}, Lysc/b;-><init>(Ljava/lang/String;Lcom/tachikoma/core/canvas/TKCanvas;)V

    .line 17498157
    .line 17498158
    .line 17498159
    const-string p1, "3"

    .line 17498160
    .line 17498161
    invoke-static {v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498162
    .line 17498163
    .line 17498164
    move-result v2

    .line 17498165
    if-eqz v2, :cond_3

    .line 17498166
    .line 17498167
    goto/16 :goto_2

    .line 17498168
    .line 17498169
    :cond_3
    iget-object v2, v1, Lysc/b;->a:Ljava/util/List;

    .line 17498170
    .line 17498171
    if-eqz v2, :cond_8

    .line 17498172
    .line 17498173
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17498174
    .line 17498175
    .line 17498176
    move-result v2

    .line 17498177
    if-lez v2, :cond_8

    .line 17498178
    .line 17498179
    iget-object v2, v1, Lysc/b;->a:Ljava/util/List;

    .line 17498180
    .line 17498181
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object v2

    .line 17498185
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17498186
    .line 17498187
    .line 17498188
    move-result v3

    .line 17498189
    if-eqz v3, :cond_8

    .line 17498190
    .line 17498191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498192
    .line 17498193
    .line 17498194
    move-result-object v3

    .line 17498195
    check-cast v3, Lysc/a;

    .line 17498196
    .line 17498197
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498198
    .line 17498199
    .line 17498200
    const-class v5, Lysc/a;

    .line 17498201
    .line 17498202
    const-string v6, "2"

    .line 17498203
    .line 17498204
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498205
    .line 17498206
    .line 17498207
    move-result v6

    .line 17498208
    if-eqz v6, :cond_5

    .line 17498209
    .line 17498210
    goto :goto_0

    .line 17498211
    :cond_5
    invoke-static {v3, v5, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498212
    .line 17498213
    .line 17498214
    move-result-object v5

    .line 17498215
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17498216
    .line 17498217
    if-eq v5, v6, :cond_6

    .line 17498218
    .line 17498219
    check-cast v5, Ljava/lang/Boolean;

    .line 17498220
    .line 17498221
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498222
    .line 17498223
    .line 17498224
    move-result v5

    .line 17498225
    goto :goto_1

    .line 17498226
    :cond_6
    invoke-virtual {v3}, Lysc/a;->a()Ljava/lang/String;

    .line 17498227
    .line 17498228
    .line 17498229
    move-result-object v5

    .line 17498230
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498231
    .line 17498232
    .line 17498233
    move-result v5

    .line 17498234
    if-nez v5, :cond_7

    .line 17498235
    .line 17498236
    iget-object v5, v3, Lysc/a;->a:Ljava/lang/String;

    .line 17498237
    .line 17498238
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498239
    .line 17498240
    .line 17498241
    move-result v5

    .line 17498242
    if-nez v5, :cond_7

    .line 17498243
    .line 17498244
    iget-object v5, v3, Lysc/a;->a:Ljava/lang/String;

    .line 17498245
    .line 17498246
    invoke-virtual {v3}, Lysc/a;->a()Ljava/lang/String;

    .line 17498247
    .line 17498248
    .line 17498249
    move-result-object v6

    .line 17498250
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498251
    .line 17498252
    .line 17498253
    move-result v5

    .line 17498254
    if-eqz v5, :cond_7

    .line 17498255
    .line 17498256
    const/4 v5, 0x1

    .line 17498257
    goto :goto_1

    .line 17498258
    :cond_7
    const/4 v5, 0x0

    .line 17498259
    :goto_1
    if-eqz v5, :cond_4

    .line 17498260
    .line 17498261
    iget-object v5, v3, Lysc/a;->a:Ljava/lang/String;

    .line 17498262
    .line 17498263
    const-string v6, "#splita"

    .line 17498264
    .line 17498265
    const-string v7, ";"

    .line 17498266
    .line 17498267
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498268
    .line 17498269
    .line 17498270
    move-result-object v5

    .line 17498271
    iput-object v5, v3, Lysc/a;->a:Ljava/lang/String;

    .line 17498272
    .line 17498273
    invoke-virtual {v3}, Lysc/a;->b()V

    .line 17498274
    .line 17498275
    .line 17498276
    goto :goto_0

    .line 17498277
    :cond_8
    :goto_2
    const-string p1, "4"

    .line 17498278
    .line 17498279
    invoke-static {v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498280
    .line 17498281
    .line 17498282
    move-result p1

    .line 17498283
    if-eqz p1, :cond_9

    .line 17498284
    .line 17498285
    goto :goto_3

    .line 17498286
    :cond_9
    iget-object p1, v1, Lysc/b;->a:Ljava/util/List;

    .line 17498287
    .line 17498288
    if-eqz p1, :cond_a

    .line 17498289
    .line 17498290
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498291
    .line 17498292
    .line 17498293
    move-result p1

    .line 17498294
    if-lez p1, :cond_a

    .line 17498295
    .line 17498296
    iget-object p1, v1, Lysc/b;->a:Ljava/util/List;

    .line 17498297
    .line 17498298
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17498299
    .line 17498300
    .line 17498301
    iput-object v4, v1, Lysc/b;->a:Ljava/util/List;

    .line 17498302
    .line 17498303
    :cond_a
    :goto_3
    invoke-static {}, Lxuc/g0;->c()Z

    .line 17498304
    .line 17498305
    .line 17498306
    move-result p1

    .line 17498307
    if-eqz p1, :cond_b

    .line 17498308
    .line 17498309
    invoke-virtual {p0}, Lcom/tachikoma/core/canvas/TKCanvas;->s()V

    .line 17498310
    .line 17498311
    .line 17498312
    goto :goto_4

    .line 17498313
    :cond_b
    new-instance p1, Lxsc/a;

    .line 17498314
    .line 17498315
    invoke-direct {p1, p0}, Lxsc/a;-><init>(Lcom/tachikoma/core/canvas/TKCanvas;)V

    .line 17498316
    .line 17498317
    .line 17498318
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 17498319
    .line 17498320
    .line 17498321
    :goto_4
    return-void

    .line 17498322
    :cond_c
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498323
    .line 17498324
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498325
    .line 17498326
    .line 17498327
    const-string v1, "draw bitmap is unable, command is: "

    .line 17498328
    .line 17498329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498330
    .line 17498331
    .line 17498332
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498333
    .line 17498334
    .line 17498335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498336
    .line 17498337
    .line 17498338
    move-result-object p1

    .line 17498339
    invoke-static {v3, v2, p1, v4}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498340
    .line 17498341
    .line 17498342
    return-void
.end method

.method public final s()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->N:Landroid/graphics/Bitmap;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/tachikoma/core/canvas/TKCanvas;->N:Landroid/graphics/Bitmap;

    .line 262168
    .line 262169
    invoke-direct {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    check-cast v1, Landroid/widget/ImageView;

    .line 262177
    .line 262178
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(Landroid/util/DisplayMetrics;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    check-cast v1, Landroid/widget/ImageView;

    .line 262194
    .line 262195
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    invoke-static {v1, v0}, Lxsc/f;->e(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 262207
    .line 262208
    .line 262209
    :cond_1
    return-void
.end method

.method public setPath(Landroid/graphics/Path;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/canvas/TKCanvas;->Q:Landroid/graphics/Path;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setStyle(Ljava/util/HashMap;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "height"

    .line 17170444
    .line 17170445
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    check-cast v0, Ljava/lang/Integer;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    invoke-static {v0}, Lxuc/w;->b(I)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    const-string v1, "width"

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    check-cast v1, Ljava/lang/Integer;

    .line 17170466
    .line 17170467
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v1

    .line 17170471
    invoke-static {v1}, Lxuc/w;->b(I)I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v1

    .line 17170475
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17170476
    .line 17170477
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v2

    .line 17170481
    iput-object v2, p0, Lcom/tachikoma/core/canvas/TKCanvas;->N:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :catchall_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 17170485
    .line 17170486
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    iput-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->N:Landroid/graphics/Bitmap;

    .line 17170491
    .line 17170492
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->N:Landroid/graphics/Bitmap;

    .line 17170493
    .line 17170494
    if-eqz v0, :cond_1

    .line 17170495
    .line 17170496
    new-instance v0, Landroid/graphics/Canvas;

    .line 17170497
    .line 17170498
    iget-object v1, p0, Lcom/tachikoma/core/canvas/TKCanvas;->N:Landroid/graphics/Bitmap;

    .line 17170499
    .line 17170500
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17170501
    .line 17170502
    .line 17170503
    iput-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->M:Landroid/graphics/Canvas;

    .line 17170504
    .line 17170505
    :cond_1
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 17170506
    .line 17170507
    .line 17170508
    return-void
.end method

.method public supportAsyncPrepareView()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public syncDraw(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->M:Landroid/graphics/Canvas;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_2

    .line 16842766
    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->N:Landroid/graphics/Bitmap;

    .line 16842768
    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/canvas/TKCanvas;->r(Ljava/lang/String;)V

    .line 16842773
    .line 16842774
    .line 16842775
    return-void

    .line 16842776
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16842777
    const-string v0, "Component"

    .line 16842778
    .line 16842779
    const-string v1, "Canvas"

    .line 16842780
    .line 16842781
    const-string v2, "canvas or bitmap is null , stop draw"

    .line 16842782
    .line 16842783
    invoke-static {v0, v1, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842784
    .line 16842785
    .line 16842786
    return-void
.end method

.method public updateSaveAndRestoreId()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->T:I

    .line 262164
    .line 262165
    add-int/lit8 v0, v0, 0x1

    .line 262166
    .line 262167
    iput v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->T:I

    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/tachikoma/core/canvas/TKCanvas;->U:Ljava/util/Stack;

    .line 262170
    .line 262171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    iget v0, p0, Lcom/tachikoma/core/canvas/TKCanvas;->T:I

    .line 262179
    .line 262180
    return v0
.end method
