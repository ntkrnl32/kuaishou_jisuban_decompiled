.class public Lcom/tachikoma/component/imageview/TKImageView;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"

# interfaces
.implements Lcom/tachikoma/component/imageview/model/TKImageLoadParam$c;
.implements Lcom/tachikoma/component/imageview/model/TKImageLoadParam$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Landroid/widget/ImageView;",
        ">;",
        "Lcom/tachikoma/component/imageview/model/TKImageLoadParam$c;",
        "Lcom/tachikoma/component/imageview/model/TKImageLoadParam$a;"
    }
.end annotation


# instance fields
.field public L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

.field public M:Lasc/f0;

.field public N:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:D

.field public U:Ljava/lang/String;

.field public V:I

.field public W:I

.field public X:Lcom/tkruntime/v8/V8Function;

.field public Y:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public autoPlay:Z

.field public b0:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public bizType:Ljava/lang/String;

.field public blur:I

.field public cdnUrl:Ljava/lang/String;

.field public enableSyncRequest:Z

.field public fade:Z

.field public fallbackImage:Ljava/lang/String;

.field public fromWarmup:Z

.field public iconName:Ljava/lang/String;

.field public independentDiskCacheAuth:Ljava/lang/String;

.field public isAntialiasing:Z

.field public mOnErrorRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public mOnLoadRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onAnimationRepeat:Lcom/tkruntime/v8/V8Function;

.field public onAnimationStart:Lcom/tkruntime/v8/V8Function;

.field public onAnimationStop:Lcom/tkruntime/v8/V8Function;

.field public onImageSet:Lcom/tkruntime/v8/V8Function;

.field public onImageSetRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onerror:Lcom/tkruntime/v8/V8Function;

.field public onload:Lcom/tkruntime/v8/V8Function;

.field public placeholder:Ljava/lang/String;

.field public progressive:Z

.field public repeatCount:I

.field public src:Ljava/lang/String;

.field public thumbnail:Ljava/util/HashMap;

.field public tintColor:Ljava/lang/String;

.field public viewMode:I


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 v0, -0x1

    .line 16842767
    iput v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->O:I

    .line 16842768
    .line 16842769
    iput v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->P:I

    .line 16842770
    .line 16842771
    iput v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->Q:I

    .line 16842772
    .line 16842773
    iput v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->R:I

    .line 16842774
    .line 16842775
    iput v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->S:I

    .line 16842776
    .line 16842777
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 16842778
    .line 16842779
    iput-wide v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->T:D

    .line 16842780
    .line 16842781
    const/4 v0, 0x0

    .line 16842782
    iput-boolean v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->isAntialiasing:Z

    .line 16842783
    .line 16842784
    iput-boolean v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->enableSyncRequest:Z

    .line 16842785
    .line 16842786
    invoke-direct {p0, p1}, Lcom/tachikoma/component/imageview/TKImageView;->k(Loa7/f;)V

    .line 16842787
    .line 16842788
    .line 16842789
    return-void
.end method

.method public constructor <init>(Loa7/f;Z)V
    .locals 2

    .line 34340864
    invoke-direct {p0, p1, p2}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 34340868
    .line 34340869
    const-string v1, "2"

    .line 34340870
    .line 34340871
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result p2

    .line 34340875
    if-eqz p2, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    const/4 p2, -0x1

    .line 34340879
    iput p2, p0, Lcom/tachikoma/component/imageview/TKImageView;->O:I

    .line 34340880
    .line 34340881
    iput p2, p0, Lcom/tachikoma/component/imageview/TKImageView;->P:I

    .line 34340882
    .line 34340883
    iput p2, p0, Lcom/tachikoma/component/imageview/TKImageView;->Q:I

    .line 34340884
    .line 34340885
    iput p2, p0, Lcom/tachikoma/component/imageview/TKImageView;->R:I

    .line 34340886
    .line 34340887
    iput p2, p0, Lcom/tachikoma/component/imageview/TKImageView;->S:I

    .line 34340888
    .line 34340889
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 34340890
    .line 34340891
    iput-wide v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->T:D

    .line 34340892
    .line 34340893
    const/4 p2, 0x0

    .line 34340894
    iput-boolean p2, p0, Lcom/tachikoma/component/imageview/TKImageView;->isAntialiasing:Z

    .line 34340895
    .line 34340896
    iput-boolean p2, p0, Lcom/tachikoma/component/imageview/TKImageView;->enableSyncRequest:Z

    .line 34340897
    .line 34340898
    invoke-direct {p0, p1}, Lcom/tachikoma/component/imageview/TKImageView;->k(Loa7/f;)V

    .line 34340899
    .line 34340900
    .line 34340901
    return-void
.end method

.method private k(Loa7/f;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 16842753
    .line 16842754
    const-string v1, "3"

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
    new-instance v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842764
    .line 16842765
    invoke-direct {v0, p1}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;-><init>(Loa7/f;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iput-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842769
    .line 16842770
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    iput-object p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->bundleId:Ljava/lang/String;

    .line 16842779
    .line 16842780
    new-instance p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 16842781
    .line 16842782
    invoke-direct {p1}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;-><init>()V

    .line 16842783
    .line 16842784
    .line 16842785
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->N:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 16842786
    .line 16842787
    iput-object p0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->c:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$c;

    .line 16842788
    .line 16842789
    iput-object p0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->f:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$a;

    .line 16842790
    .line 16842791
    const/4 v0, 0x0

    .line 16842792
    iput-boolean v0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->d:Z

    .line 16842793
    .line 16842794
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842795
    .line 16842796
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->N:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 16842797
    .line 16842798
    iput-object v0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 16842799
    .line 16842800
    return-void
.end method

.method public static preLoad()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "43"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tachikoma/component/imageview/TKImageView$b;

    .line 262157
    .line 262158
    invoke-direct {v0}, Lcom/tachikoma/component/imageview/TKImageView$b;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {}, Losc/a;->a()Lcom/google/gson/Gson;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const-string v2, "[{}]"

    .line 262170
    .line 262171
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262172
    .line 262173
    .line 262174
    :catch_0
    return-void
.end method


# virtual methods
.method public cleanContent()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    check-cast v1, Landroid/widget/ImageView;

    .line 262164
    .line 262165
    invoke-interface {v0, v1}, Lasc/f0;->p(Landroid/widget/ImageView;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public collectViewAttrs()Lorg/json/JSONObject;
    .locals 6

    .line 589824
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 589825
    .line 589826
    const-string v1, "27"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lorg/json/JSONObject;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->collectViewAttrs()Lorg/json/JSONObject;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    :try_start_0
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 589844
    .line 589845
    iget-object v1, v1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->cdnUrl:Ljava/lang/String;

    .line 589846
    .line 589847
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589848
    .line 589849
    .line 589850
    move-result v1

    .line 589851
    if-nez v1, :cond_1

    .line 589852
    .line 589853
    const-string v1, "cdnUrl"

    .line 589854
    .line 589855
    iget-object v2, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 589856
    .line 589857
    iget-object v2, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->cdnUrl:Ljava/lang/String;

    .line 589858
    .line 589859
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589860
    .line 589861
    .line 589862
    :cond_1
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 589863
    .line 589864
    iget-object v1, v1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->uri:Ljava/lang/String;

    .line 589865
    .line 589866
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589867
    .line 589868
    .line 589869
    move-result v1

    .line 589870
    if-nez v1, :cond_2

    .line 589871
    .line 589872
    const-string v1, "uri"

    .line 589873
    .line 589874
    iget-object v2, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 589875
    .line 589876
    iget-object v2, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->uri:Ljava/lang/String;

    .line 589877
    .line 589878
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589879
    .line 589880
    .line 589881
    :cond_2
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 589882
    .line 589883
    iget-object v1, v1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->iconName:Ljava/lang/String;

    .line 589884
    .line 589885
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589886
    .line 589887
    .line 589888
    move-result v1

    .line 589889
    if-nez v1, :cond_3

    .line 589890
    .line 589891
    const-string v1, "iconName"

    .line 589892
    .line 589893
    iget-object v2, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 589894
    .line 589895
    iget-object v2, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->iconName:Ljava/lang/String;

    .line 589896
    .line 589897
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589898
    .line 589899
    .line 589900
    :cond_3
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 589901
    .line 589902
    iget v1, v1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->viewMode:I

    .line 589903
    .line 589904
    if-eqz v1, :cond_4

    .line 589905
    .line 589906
    const-string v2, "viewMode"

    .line 589907
    .line 589908
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 589909
    .line 589910
    .line 589911
    :cond_4
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 589912
    .line 589913
    iget-object v1, v1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 589914
    .line 589915
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589916
    .line 589917
    .line 589918
    move-result v1

    .line 589919
    if-nez v1, :cond_5

    .line 589920
    .line 589921
    const-string v1, "placeHolder"

    .line 589922
    .line 589923
    iget-object v2, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 589924
    .line 589925
    iget-object v2, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 589926
    .line 589927
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589928
    .line 589929
    .line 589930
    :cond_5
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 589931
    .line 589932
    iget-object v1, v1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->fallbackImage:Ljava/lang/String;

    .line 589933
    .line 589934
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589935
    .line 589936
    .line 589937
    move-result v1

    .line 589938
    if-nez v1, :cond_6

    .line 589939
    .line 589940
    const-string v1, "fallbackImage"

    .line 589941
    .line 589942
    iget-object v2, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 589943
    .line 589944
    iget-object v2, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->fallbackImage:Ljava/lang/String;

    .line 589945
    .line 589946
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589947
    .line 589948
    .line 589949
    :cond_6
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 589950
    .line 589951
    iget-object v1, v1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->resize:Ljava/lang/String;

    .line 589952
    .line 589953
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589954
    .line 589955
    .line 589956
    move-result v1

    .line 589957
    if-nez v1, :cond_7

    .line 589958
    .line 589959
    const-string v1, "resize"

    .line 589960
    .line 589961
    iget-object v2, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 589962
    .line 589963
    iget-object v2, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->resize:Ljava/lang/String;

    .line 589964
    .line 589965
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589966
    .line 589967
    .line 589968
    :cond_7
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 589969
    .line 589970
    iget-object v1, v1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->thumbnailPixelSize:Ljava/util/HashMap;

    .line 589971
    .line 589972
    if-eqz v1, :cond_8

    .line 589973
    .line 589974
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 589975
    .line 589976
    .line 589977
    move-result v1

    .line 589978
    if-nez v1, :cond_8

    .line 589979
    .line 589980
    const-string v1, "thumbnailPixelSize"

    .line 589981
    .line 589982
    iget-object v2, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 589983
    .line 589984
    iget-object v2, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->thumbnailPixelSize:Ljava/util/HashMap;

    .line 589985
    .line 589986
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589987
    .line 589988
    .line 589989
    :cond_8
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 589990
    .line 589991
    iget-wide v1, v1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->borderWidth:D

    .line 589992
    .line 589993
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 589994
    .line 589995
    cmpl-double v5, v1, v3

    .line 589996
    .line 589997
    if-eqz v5, :cond_9

    .line 589998
    .line 589999
    const-string v3, "borderWidth"

    .line 590000
    .line 590001
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 590002
    .line 590003
    .line 590004
    :cond_9
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 590005
    .line 590006
    iget v1, v1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->borderRadius:I

    .line 590007
    .line 590008
    const/4 v2, -0x1

    .line 590009
    if-eq v1, v2, :cond_a

    .line 590010
    .line 590011
    const-string v2, "borderRadius"

    .line 590012
    .line 590013
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590014
    .line 590015
    .line 590016
    goto :goto_0

    .line 590017
    :catch_0
    move-exception v1

    .line 590018
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 590019
    .line 590020
    .line 590021
    :cond_a
    :goto_0
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKImageView;->createViewInstance(Landroid/content/Context;)Landroid/widget/ImageView;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Landroid/widget/ImageView;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-interface {v0, p1}, Lasc/f0;->c(Landroid/content/Context;)Landroid/widget/ImageView;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    return-object p1
.end method

.method public destroyOnUIThread()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->N:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->b:Lfek/b;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->N:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->b:Lfek/b;

    .line 262170
    .line 262171
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->N:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 262175
    .line 262176
    const/4 v1, 0x1

    .line 262177
    iput-boolean v1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->d:Z

    .line 262178
    .line 262179
    return-void
.end method

.method public getImageLoader()Lasc/f0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lasc/f0<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/tachikoma/component/imageview/TKImageView;

    .line 262147
    .line 262148
    const-string v2, "5"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lasc/f0;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKImageView;->M:Lasc/f0;

    .line 262160
    .line 262161
    if-nez v1, :cond_2

    .line 262162
    .line 262163
    const-class v1, Lzrc/b;

    .line 262164
    .line 262165
    const/4 v2, 0x0

    .line 262166
    const-string v3, "3"

    .line 262167
    .line 262168
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    if-eq v1, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v1, Lasc/f0;

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    sget-object v0, Lcom/tachikoma/component/imageview/TkImageConfigRegistry;->c:Lcom/tachikoma/component/imageview/TkImageConfigRegistry;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/tachikoma/component/imageview/TkImageConfigRegistry;->b()Lzrc/a;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iget-object v1, v0, Lzrc/a;->c:Lasc/f0;

    .line 262184
    .line 262185
    :goto_0
    iput-object v1, p0, Lcom/tachikoma/component/imageview/TKImageView;->M:Lasc/f0;

    .line 262186
    .line 262187
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->M:Lasc/f0;

    .line 262188
    .line 262189
    return-object v0
.end method

.method public isAnimating()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 262145
    .line 262146
    const-string v1, "39"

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
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Landroid/widget/ImageView;

    .line 262172
    .line 262173
    invoke-interface {v0, v1}, Lasc/f0;->j(Landroid/widget/ImageView;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0
.end method

.method public onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17498112
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 17498113
    .line 17498114
    const-string v1, "44"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 17498124
    .line 17498125
    .line 17498126
    invoke-static {}, Lasc/u;->q()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    if-eqz p1, :cond_2

    .line 17498131
    .line 17498132
    iget-object p1, p0, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 17498133
    .line 17498134
    if-eqz p1, :cond_2

    .line 17498135
    .line 17498136
    const-string v0, "width"

    .line 17498137
    .line 17498138
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17498139
    .line 17498140
    .line 17498141
    move-result p1

    .line 17498142
    if-eqz p1, :cond_2

    .line 17498143
    .line 17498144
    iget-object p1, p0, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 17498145
    .line 17498146
    const-string v1, "height"

    .line 17498147
    .line 17498148
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17498149
    .line 17498150
    .line 17498151
    move-result p1

    .line 17498152
    if-nez p1, :cond_1

    .line 17498153
    .line 17498154
    goto :goto_0

    .line 17498155
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 17498156
    .line 17498157
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object p1

    .line 17498161
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 17498162
    .line 17498163
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object v0

    .line 17498167
    instance-of v1, p1, Ljava/lang/Number;

    .line 17498168
    .line 17498169
    if-eqz v1, :cond_2

    .line 17498170
    .line 17498171
    instance-of v1, v0, Ljava/lang/Number;

    .line 17498172
    .line 17498173
    if-eqz v1, :cond_2

    .line 17498174
    .line 17498175
    check-cast p1, Ljava/lang/Number;

    .line 17498176
    .line 17498177
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17498178
    .line 17498179
    .line 17498180
    move-result p1

    .line 17498181
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 17498182
    .line 17498183
    .line 17498184
    move-result p1

    .line 17498185
    iput p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->V:I

    .line 17498186
    .line 17498187
    check-cast v0, Ljava/lang/Number;

    .line 17498188
    .line 17498189
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17498190
    .line 17498191
    .line 17498192
    move-result p1

    .line 17498193
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 17498194
    .line 17498195
    .line 17498196
    move-result p1

    .line 17498197
    iput p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->W:I

    .line 17498198
    .line 17498199
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498200
    .line 17498201
    iget v1, p0, Lcom/tachikoma/component/imageview/TKImageView;->V:I

    .line 17498202
    .line 17498203
    iput v1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->viewWidth:I

    .line 17498204
    .line 17498205
    iput p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->viewHeight:I

    .line 17498206
    .line 17498207
    :cond_2
    :goto_0
    return-void
.end method

.method public onAnimationRepeat()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 262145
    .line 262146
    const-string v1, "47"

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
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->b0:Lcom/tkruntime/v8/JsValueRef;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    new-array v1, v1, [Ljava/lang/Object;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0, v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->call(Lcom/tkruntime/v8/JsValueRef;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onAnimationStart()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 262145
    .line 262146
    const-string v1, "45"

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
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->Z:Lcom/tkruntime/v8/JsValueRef;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    new-array v1, v1, [Ljava/lang/Object;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0, v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->call(Lcom/tkruntime/v8/JsValueRef;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onAnimationStop()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 262145
    .line 262146
    const-string v1, "46"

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
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->a0:Lcom/tkruntime/v8/JsValueRef;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    new-array v1, v1, [Ljava/lang/Object;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0, v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->call(Lcom/tkruntime/v8/JsValueRef;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 33751041
    .line 33751042
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->destroyOnUIThread()V

    .line 33751057
    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_1
    new-instance p1, Lcom/tachikoma/component/imageview/TKImageView$a;

    .line 33751061
    .line 33751062
    invoke-direct {p1, p0}, Lcom/tachikoma/component/imageview/TKImageView$a;-><init>(Lcom/tachikoma/component/imageview/TKImageView;)V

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

.method public onImageSet(ZLcom/tachikoma/component/imageview/model/TKImageLoadParam$d;J)V
    .locals 7

    .line 50987008
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v3

    .line 50987024
    const-class v5, Lcom/tachikoma/component/imageview/TKImageView;

    .line 50987025
    .line 50987026
    const-string v6, "26"

    .line 50987027
    .line 50987028
    move-object v2, p2

    .line 50987029
    move-object v4, p0

    .line 50987030
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987031
    .line 50987032
    .line 50987033
    move-result v0

    .line 50987034
    if-eqz v0, :cond_0

    .line 50987035
    .line 50987036
    return-void

    .line 50987037
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->onImageSetRef:Lcom/tkruntime/v8/JsValueRef;

    .line 50987038
    .line 50987039
    if-eqz v0, :cond_2

    .line 50987040
    .line 50987041
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 50987042
    .line 50987043
    .line 50987044
    move-result-object v0

    .line 50987045
    if-eqz v0, :cond_2

    .line 50987046
    .line 50987047
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->N:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 50987048
    .line 50987049
    iget-wide v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 50987050
    .line 50987051
    cmp-long v2, p3, v0

    .line 50987052
    .line 50987053
    if-eqz v2, :cond_1

    .line 50987054
    .line 50987055
    goto :goto_0

    .line 50987056
    :cond_1
    iget-object p3, p0, Lcom/tachikoma/component/imageview/TKImageView;->onImageSetRef:Lcom/tkruntime/v8/JsValueRef;

    .line 50987057
    .line 50987058
    invoke-virtual {p3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 50987059
    .line 50987060
    .line 50987061
    move-result-object p3

    .line 50987062
    check-cast p3, Lcom/tkruntime/v8/V8Object;

    .line 50987063
    .line 50987064
    invoke-static {p3}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 50987065
    .line 50987066
    .line 50987067
    move-result p3

    .line 50987068
    if-eqz p3, :cond_2

    .line 50987069
    .line 50987070
    :try_start_0
    iget-object p3, p0, Lcom/tachikoma/component/imageview/TKImageView;->onImageSetRef:Lcom/tkruntime/v8/JsValueRef;

    .line 50987071
    .line 50987072
    invoke-virtual {p3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 50987073
    .line 50987074
    .line 50987075
    move-result-object p3

    .line 50987076
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 50987077
    .line 50987078
    const/4 p4, 0x0

    .line 50987079
    const/4 v0, 0x2

    .line 50987080
    new-array v0, v0, [Ljava/lang/Object;

    .line 50987081
    .line 50987082
    const/4 v1, 0x0

    .line 50987083
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50987084
    .line 50987085
    .line 50987086
    move-result-object p1

    .line 50987087
    aput-object p1, v0, v1

    .line 50987088
    .line 50987089
    const/4 p1, 0x1

    .line 50987090
    invoke-virtual {p2}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;->a()Ljava/util/Map;

    .line 50987091
    .line 50987092
    .line 50987093
    move-result-object p2

    .line 50987094
    aput-object p2, v0, p1

    .line 50987095
    .line 50987096
    invoke-virtual {p3, p4, v0}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987097
    .line 50987098
    .line 50987099
    goto :goto_0

    .line 50987100
    :catchall_0
    move-exception p1

    .line 50987101
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 50987102
    .line 50987103
    .line 50987104
    move-result-object p2

    .line 50987105
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 50987106
    .line 50987107
    .line 50987108
    :cond_2
    :goto_0
    return-void
.end method

.method public onLoadFail(Ljava/lang/String;Ljava/lang/Throwable;Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;J)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68812800
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v4

    .line 68812812
    const-class v6, Lcom/tachikoma/component/imageview/TKImageView;

    .line 68812813
    .line 68812814
    const-string v7, "24"

    .line 68812815
    .line 68812816
    move-object v1, p1

    .line 68812817
    move-object v2, p2

    .line 68812818
    move-object v3, p3

    .line 68812819
    move-object v5, p0

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812821
    .line 68812822
    .line 68812823
    move-result v0

    .line 68812824
    if-eqz v0, :cond_0

    .line 68812825
    .line 68812826
    return-void

    .line 68812827
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->N:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 68812828
    .line 68812829
    iget-wide v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 68812830
    .line 68812831
    cmp-long v2, p4, v0

    .line 68812832
    .line 68812833
    if-eqz v2, :cond_1

    .line 68812834
    .line 68812835
    return-void

    .line 68812836
    :cond_1
    if-eqz p2, :cond_2

    .line 68812837
    .line 68812838
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68812839
    .line 68812840
    .line 68812841
    move-result-object p4

    .line 68812842
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68812843
    .line 68812844
    .line 68812845
    move-result p4

    .line 68812846
    if-nez p4, :cond_2

    .line 68812847
    .line 68812848
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68812849
    .line 68812850
    .line 68812851
    move-result-object p1

    .line 68812852
    :cond_2
    iget-object p2, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 68812853
    .line 68812854
    const/4 p4, 0x1

    .line 68812855
    const/4 p5, 0x0

    .line 68812856
    const/4 v0, 0x0

    .line 68812857
    if-eqz p2, :cond_3

    .line 68812858
    .line 68812859
    iget-object p2, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->loadCallback:Lcom/tkruntime/v8/V8Function;

    .line 68812860
    .line 68812861
    if-eqz p2, :cond_3

    .line 68812862
    .line 68812863
    invoke-static {p2}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 68812864
    .line 68812865
    .line 68812866
    move-result p2

    .line 68812867
    if-eqz p2, :cond_3

    .line 68812868
    .line 68812869
    :try_start_0
    iget-object p2, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 68812870
    .line 68812871
    iget-object p2, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->loadCallback:Lcom/tkruntime/v8/V8Function;

    .line 68812872
    .line 68812873
    const/4 v1, 0x3

    .line 68812874
    new-array v1, v1, [Ljava/lang/Object;

    .line 68812875
    .line 68812876
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68812877
    .line 68812878
    aput-object v2, v1, p5

    .line 68812879
    .line 68812880
    aput-object p1, v1, p4

    .line 68812881
    .line 68812882
    const/4 v2, 0x2

    .line 68812883
    invoke-virtual {p3}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;->a()Ljava/util/Map;

    .line 68812884
    .line 68812885
    .line 68812886
    move-result-object p3

    .line 68812887
    aput-object p3, v1, v2

    .line 68812888
    .line 68812889
    invoke-virtual {p2, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68812890
    .line 68812891
    .line 68812892
    goto :goto_0

    .line 68812893
    :catchall_0
    move-exception p2

    .line 68812894
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 68812895
    .line 68812896
    .line 68812897
    move-result-object p3

    .line 68812898
    invoke-static {p3, p2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 68812899
    .line 68812900
    .line 68812901
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tachikoma/component/imageview/TKImageView;->mOnErrorRef:Lcom/tkruntime/v8/JsValueRef;

    .line 68812902
    .line 68812903
    if-eqz p2, :cond_4

    .line 68812904
    .line 68812905
    invoke-virtual {p2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 68812906
    .line 68812907
    .line 68812908
    move-result-object p2

    .line 68812909
    check-cast p2, Lcom/tkruntime/v8/V8Object;

    .line 68812910
    .line 68812911
    invoke-static {p2}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 68812912
    .line 68812913
    .line 68812914
    move-result p2

    .line 68812915
    if-eqz p2, :cond_4

    .line 68812916
    .line 68812917
    new-instance p2, Ljava/util/HashMap;

    .line 68812918
    .line 68812919
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 68812920
    .line 68812921
    .line 68812922
    const-string p3, "message"

    .line 68812923
    .line 68812924
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812925
    .line 68812926
    .line 68812927
    :try_start_1
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->mOnErrorRef:Lcom/tkruntime/v8/JsValueRef;

    .line 68812928
    .line 68812929
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 68812930
    .line 68812931
    .line 68812932
    move-result-object p1

    .line 68812933
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 68812934
    .line 68812935
    new-array p3, p4, [Ljava/lang/Object;

    .line 68812936
    .line 68812937
    aput-object p2, p3, p5

    .line 68812938
    .line 68812939
    invoke-virtual {p1, v0, p3}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68812940
    .line 68812941
    .line 68812942
    goto :goto_1

    .line 68812943
    :catchall_1
    move-exception p1

    .line 68812944
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 68812945
    .line 68812946
    .line 68812947
    move-result-object p2

    .line 68812948
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 68812949
    .line 68812950
    .line 68812951
    :cond_4
    :goto_1
    return-void
.end method

.method public onLoadProgress(F)V
    .locals 0

    return-void
.end method

.method public onLoadStart()V
    .locals 0

    return-void
.end method

.method public onLoadSuccess(Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;J)V
    .locals 6

    .line 34471936
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 34471937
    .line 34471938
    const-string v1, "23"

    .line 34471939
    .line 34471940
    move-object v2, p0

    .line 34471941
    move-object v3, p1

    .line 34471942
    move-wide v4, p2

    .line 34471943
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v0

    .line 34471947
    if-eqz v0, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->N:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 34471951
    .line 34471952
    iget-wide v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 34471953
    .line 34471954
    cmp-long v2, p2, v0

    .line 34471955
    .line 34471956
    if-eqz v2, :cond_1

    .line 34471957
    .line 34471958
    return-void

    .line 34471959
    :cond_1
    iget-object p2, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 34471960
    .line 34471961
    const/4 p3, 0x0

    .line 34471962
    const/4 v0, 0x1

    .line 34471963
    const/4 v1, 0x0

    .line 34471964
    if-eqz p2, :cond_2

    .line 34471965
    .line 34471966
    iget-object p2, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->loadCallback:Lcom/tkruntime/v8/V8Function;

    .line 34471967
    .line 34471968
    if-eqz p2, :cond_2

    .line 34471969
    .line 34471970
    invoke-static {p2}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result p2

    .line 34471974
    if-eqz p2, :cond_2

    .line 34471975
    .line 34471976
    :try_start_0
    iget-object p2, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 34471977
    .line 34471978
    iget-object p2, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->loadCallback:Lcom/tkruntime/v8/V8Function;

    .line 34471979
    .line 34471980
    const/4 v2, 0x3

    .line 34471981
    new-array v2, v2, [Ljava/lang/Object;

    .line 34471982
    .line 34471983
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34471984
    .line 34471985
    aput-object v3, v2, p3

    .line 34471986
    .line 34471987
    const-string v3, ""

    .line 34471988
    .line 34471989
    aput-object v3, v2, v0

    .line 34471990
    .line 34471991
    const/4 v3, 0x2

    .line 34471992
    invoke-virtual {p1}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;->a()Ljava/util/Map;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v4

    .line 34471996
    aput-object v4, v2, v3

    .line 34471997
    .line 34471998
    invoke-virtual {p2, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471999
    .line 34472000
    .line 34472001
    goto :goto_0

    .line 34472002
    :catchall_0
    move-exception p2

    .line 34472003
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v2

    .line 34472007
    invoke-static {v2, p2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34472008
    .line 34472009
    .line 34472010
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tachikoma/component/imageview/TKImageView;->mOnLoadRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34472011
    .line 34472012
    if-eqz p2, :cond_3

    .line 34472013
    .line 34472014
    invoke-virtual {p2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object p2

    .line 34472018
    check-cast p2, Lcom/tkruntime/v8/V8Object;

    .line 34472019
    .line 34472020
    invoke-static {p2}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34472021
    .line 34472022
    .line 34472023
    move-result p2

    .line 34472024
    if-eqz p2, :cond_3

    .line 34472025
    .line 34472026
    :try_start_1
    iget-object p2, p0, Lcom/tachikoma/component/imageview/TKImageView;->mOnLoadRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34472027
    .line 34472028
    invoke-virtual {p2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object p2

    .line 34472032
    check-cast p2, Lcom/tkruntime/v8/V8Function;

    .line 34472033
    .line 34472034
    new-array v0, v0, [Ljava/lang/Object;

    .line 34472035
    .line 34472036
    invoke-virtual {p1}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;->a()Ljava/util/Map;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object p1

    .line 34472040
    aput-object p1, v0, p3

    .line 34472041
    .line 34472042
    invoke-virtual {p2, v1, v0}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34472043
    .line 34472044
    .line 34472045
    goto :goto_1

    .line 34472046
    :catchall_1
    move-exception p1

    .line 34472047
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object p2

    .line 34472051
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34472052
    .line 34472053
    .line 34472054
    :cond_3
    :goto_1
    return-void
.end method

.method public onPrefetch(Z)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 16842753
    .line 16842754
    const-string v1, "25"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_2

    .line 16842766
    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->Y:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 16842777
    .line 16842778
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v0

    .line 16842782
    if-eqz v0, :cond_2

    .line 16842783
    .line 16842784
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->Y:Lcom/tkruntime/v8/JsValueRef;

    .line 16842785
    .line 16842786
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 16842791
    .line 16842792
    const/4 v1, 0x0

    .line 16842793
    const/4 v2, 0x1

    .line 16842794
    new-array v2, v2, [Ljava/lang/Object;

    .line 16842795
    .line 16842796
    const/4 v3, 0x0

    .line 16842797
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    aput-object p1, v2, v3

    .line 16842802
    .line 16842803
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842804
    .line 16842805
    .line 16842806
    goto :goto_0

    .line 16842807
    :catchall_0
    move-exception p1

    .line 16842808
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842809
    .line 16842810
    .line 16842811
    move-result-object v0

    .line 16842812
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842813
    .line 16842814
    .line 16842815
    :cond_2
    :goto_0
    return-void
.end method

.method public prefetch(Lcom/tkruntime/v8/V8Array;Lcom/tkruntime/v8/V8Function;Lcom/tkruntime/v8/V8Object;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/tachikoma/component/imageview/TKImageView;

    .line 50659329
    .line 50659330
    const-string v5, "14"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-nez p1, :cond_1

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->Y:Lcom/tkruntime/v8/JsValueRef;

    .line 50659347
    .line 50659348
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object p2, p0, Lcom/tachikoma/component/imageview/TKImageView;->X:Lcom/tkruntime/v8/V8Function;

    .line 50659352
    .line 50659353
    invoke-static {p2, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p2

    .line 50659357
    iput-object p2, p0, Lcom/tachikoma/component/imageview/TKImageView;->Y:Lcom/tkruntime/v8/JsValueRef;

    .line 50659358
    .line 50659359
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p2

    .line 50659363
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object v0

    .line 50659367
    check-cast v0, Landroid/widget/ImageView;

    .line 50659368
    .line 50659369
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p1

    .line 50659373
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 50659374
    .line 50659375
    invoke-interface {p2, v0, p1, v1, p3}, Lasc/f0;->h(Landroid/widget/ImageView;Ljava/util/List;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Lcom/tkruntime/v8/V8Object;)V

    .line 50659376
    .line 50659377
    .line 50659378
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 1

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->autoPlay:Z

    .line 16842753
    .line 16842754
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842755
    .line 16842756
    iput-boolean p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->autoPlay:Z

    .line 16842757
    .line 16842758
    return-void
.end method

.method public setBlur(I)V
    .locals 1

    .line 16842752
    iput p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->blur:I

    .line 16842753
    .line 16842754
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842755
    .line 16842756
    iput p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->blurRadius:I

    .line 16842757
    .line 16842758
    return-void
.end method

.method public setBorderColor(Ljava/lang/String;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 16842753
    .line 16842754
    const-string v1, "21"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->U:Ljava/lang/String;

    .line 16842770
    .line 16842771
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    return-void

    .line 16842778
    :cond_1
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setBorderColor(Ljava/lang/String;)V

    .line 16842779
    .line 16842780
    .line 16842781
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->U:Ljava/lang/String;

    .line 16842782
    .line 16842783
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v1

    .line 16842791
    check-cast v1, Landroid/widget/ImageView;

    .line 16842792
    .line 16842793
    iget-boolean v2, p0, Lcom/tachikoma/component/imageview/TKImageView;->isAntialiasing:Z

    .line 16842794
    .line 16842795
    iget-object v3, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842796
    .line 16842797
    invoke-interface {v0, v1, p1, v2, v3}, Lasc/f0;->i(Landroid/widget/ImageView;Ljava/lang/String;ZLcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 16842798
    .line 16842799
    .line 16842800
    return-void
.end method

.method public setBorderRadius(I)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 16842753
    .line 16842754
    const-string v1, "22"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->O:I

    .line 16842764
    .line 16842765
    if-ne v0, p1, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setBorderRadius(I)V

    .line 16842769
    .line 16842770
    .line 16842771
    iput p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->O:I

    .line 16842772
    .line 16842773
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v1

    .line 16842781
    check-cast v1, Landroid/widget/ImageView;

    .line 16842782
    .line 16842783
    iget-boolean v2, p0, Lcom/tachikoma/component/imageview/TKImageView;->isAntialiasing:Z

    .line 16842784
    .line 16842785
    invoke-interface {v0, v1, p1, v2}, Lasc/f0;->e(Landroid/widget/ImageView;IZ)V

    .line 16842786
    .line 16842787
    .line 16842788
    return-void
.end method

.method public setBorderWidth(D)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 16842753
    .line 16842754
    const-string v1, "20"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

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
    iget-wide v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->T:D

    .line 16842764
    .line 16842765
    cmpl-double v2, v0, p1

    .line 16842766
    .line 16842767
    if-nez v2, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/e;->setBorderWidth(D)V

    .line 16842771
    .line 16842772
    .line 16842773
    iput-wide p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->T:D

    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v1

    .line 16842783
    check-cast v1, Landroid/widget/ImageView;

    .line 16842784
    .line 16842785
    iget-boolean v2, p0, Lcom/tachikoma/component/imageview/TKImageView;->isAntialiasing:Z

    .line 16842786
    .line 16842787
    invoke-interface {v0, v1, p1, p2, v2}, Lasc/f0;->k(Landroid/widget/ImageView;DZ)V

    .line 16842788
    .line 16842789
    .line 16842790
    return-void
.end method

.method public setBottomLeftRadius(I)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 16842753
    .line 16842754
    const-string v1, "19"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->S:I

    .line 16842764
    .line 16842765
    if-ne v0, p1, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setBottomLeftRadius(I)V

    .line 16842769
    .line 16842770
    .line 16842771
    iput p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->S:I

    .line 16842772
    .line 16842773
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v1

    .line 16842781
    check-cast v1, Landroid/widget/ImageView;

    .line 16842782
    .line 16842783
    const/4 v2, 0x3

    .line 16842784
    iget-boolean v3, p0, Lcom/tachikoma/component/imageview/TKImageView;->isAntialiasing:Z

    .line 16842785
    .line 16842786
    invoke-interface {v0, v1, v2, p1, v3}, Lasc/f0;->n(Landroid/widget/ImageView;IIZ)V

    .line 16842787
    .line 16842788
    .line 16842789
    return-void
.end method

.method public setBottomRightRadius(I)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 16842753
    .line 16842754
    const-string v1, "18"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->R:I

    .line 16842764
    .line 16842765
    if-ne v0, p1, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setBottomRightRadius(I)V

    .line 16842769
    .line 16842770
    .line 16842771
    iput p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->R:I

    .line 16842772
    .line 16842773
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v1

    .line 16842781
    check-cast v1, Landroid/widget/ImageView;

    .line 16842782
    .line 16842783
    const/4 v2, 0x4

    .line 16842784
    iget-boolean v3, p0, Lcom/tachikoma/component/imageview/TKImageView;->isAntialiasing:Z

    .line 16842785
    .line 16842786
    invoke-interface {v0, v1, v2, p1, v3}, Lasc/f0;->n(Landroid/widget/ImageView;IIZ)V

    .line 16842787
    .line 16842788
    .line 16842789
    return-void
.end method

.method public setCDNUrls(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 8

    .line 68616192
    const-class v5, Lcom/tachikoma/component/imageview/TKImageView;

    .line 68616193
    .line 68616194
    const-string v6, "12"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 68616209
    .line 68616210
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->cdnUrl:Ljava/lang/String;

    .line 68616211
    .line 68616212
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v6

    .line 68616216
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 68616217
    .line 68616218
    const/4 v1, 0x1

    .line 68616219
    iput v1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->pathType:I

    .line 68616220
    .line 68616221
    iput-object p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->cdnUrl:Ljava/lang/String;

    .line 68616222
    .line 68616223
    iput-object p2, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 68616224
    .line 68616225
    iput-object p3, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->fallbackImage:Ljava/lang/String;

    .line 68616226
    .line 68616227
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->bizType:Ljava/lang/String;

    .line 68616228
    .line 68616229
    iput-object p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->bizType:Ljava/lang/String;

    .line 68616230
    .line 68616231
    invoke-virtual {v0, p4}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setImageLoadCallback(Ljava/lang/Object;)V

    .line 68616232
    .line 68616233
    .line 68616234
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object v1

    .line 68616238
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 68616239
    .line 68616240
    .line 68616241
    move-result-object p1

    .line 68616242
    move-object v2, p1

    .line 68616243
    check-cast v2, Landroid/widget/ImageView;

    .line 68616244
    .line 68616245
    iget-object v3, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 68616246
    .line 68616247
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->N:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 68616248
    .line 68616249
    iget-wide p2, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 68616250
    .line 68616251
    const-wide/16 v4, 0x1

    .line 68616252
    .line 68616253
    add-long/2addr v4, p2

    .line 68616254
    iput-wide v4, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 68616255
    .line 68616256
    iget-boolean v7, p0, Lcom/tachikoma/component/imageview/TKImageView;->enableSyncRequest:Z

    .line 68616257
    .line 68616258
    invoke-interface/range {v1 .. v7}, Lasc/f0;->d(Landroid/widget/ImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZZ)V

    .line 68616259
    .line 68616260
    .line 68616261
    return-void
.end method

.method public setCdnUrl(Ljava/lang/String;)V
    .locals 9

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 16842753
    .line 16842754
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842764
    .line 16842765
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->cdnUrl:Ljava/lang/String;

    .line 16842766
    .line 16842767
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v6

    .line 16842771
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842772
    .line 16842773
    const/4 v1, 0x1

    .line 16842774
    iput v1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->pathType:I

    .line 16842775
    .line 16842776
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKImageView;->N:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 16842777
    .line 16842778
    iput-object v1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 16842779
    .line 16842780
    iput-object p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->cdnUrl:Ljava/lang/String;

    .line 16842781
    .line 16842782
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->bizType:Ljava/lang/String;

    .line 16842783
    .line 16842784
    iput-object p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->bizType:Ljava/lang/String;

    .line 16842785
    .line 16842786
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v1

    .line 16842790
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    move-object v2, p1

    .line 16842795
    check-cast v2, Landroid/widget/ImageView;

    .line 16842796
    .line 16842797
    iget-object v3, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842798
    .line 16842799
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->N:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 16842800
    .line 16842801
    iget-wide v4, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 16842802
    .line 16842803
    const-wide/16 v7, 0x1

    .line 16842804
    .line 16842805
    add-long/2addr v4, v7

    .line 16842806
    iput-wide v4, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 16842807
    .line 16842808
    iget-boolean v7, p0, Lcom/tachikoma/component/imageview/TKImageView;->enableSyncRequest:Z

    .line 16842809
    .line 16842810
    invoke-interface/range {v1 .. v7}, Lasc/f0;->d(Landroid/widget/ImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZZ)V

    .line 16842811
    .line 16842812
    .line 16842813
    return-void
.end method

.method public setContentMode(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 16842753
    .line 16842754
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v1

    .line 16842771
    check-cast v1, Landroid/widget/ImageView;

    .line 16842772
    .line 16842773
    invoke-interface {v0, v1, p1}, Lasc/f0;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    return-void
.end method

.method public setEnableSyncRequest(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->enableSyncRequest:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFade(Z)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842753
    .line 16842754
    iput-boolean p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->fadeEnabled:Z

    .line 16842755
    .line 16842756
    return-void
.end method

.method public setFallbackImage(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842753
    .line 16842754
    iput-object p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->fallbackImage:Ljava/lang/String;

    .line 16842755
    .line 16842756
    return-void
.end method

.method public setFromWarmup(Z)V
    .locals 1

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->fromWarmup:Z

    .line 16842753
    .line 16842754
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842755
    .line 16842756
    iput-boolean p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->fromWarmup:Z

    .line 16842757
    .line 16842758
    return-void
.end method

.method public setIconName(Ljava/lang/String;)V
    .locals 9

    .line 17170432
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 17170433
    .line 17170434
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->iconName:Ljava/lang/String;

    .line 17170446
    .line 17170447
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_2

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17170454
    .line 17170455
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->iconName:Ljava/lang/String;

    .line 17170456
    .line 17170457
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-nez v0, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 v0, 0x0

    .line 17170465
    const/4 v6, 0x0

    .line 17170466
    goto :goto_1

    .line 17170467
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17170468
    const/4 v6, 0x1

    .line 17170469
    :goto_1
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17170470
    .line 17170471
    const/4 v1, 0x2

    .line 17170472
    iput v1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->pathType:I

    .line 17170473
    .line 17170474
    iput-object p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->iconName:Ljava/lang/String;

    .line 17170475
    .line 17170476
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->bizType:Ljava/lang/String;

    .line 17170477
    .line 17170478
    iput-object p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->bizType:Ljava/lang/String;

    .line 17170479
    .line 17170480
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v1

    .line 17170484
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    move-object v2, p1

    .line 17170489
    check-cast v2, Landroid/widget/ImageView;

    .line 17170490
    .line 17170491
    iget-object v3, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17170492
    .line 17170493
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->N:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 17170494
    .line 17170495
    iget-wide v4, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 17170496
    .line 17170497
    const-wide/16 v7, 0x1

    .line 17170498
    .line 17170499
    add-long/2addr v4, v7

    .line 17170500
    iput-wide v4, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 17170501
    .line 17170502
    iget-boolean v7, p0, Lcom/tachikoma/component/imageview/TKImageView;->enableSyncRequest:Z

    .line 17170503
    .line 17170504
    invoke-interface/range {v1 .. v7}, Lasc/f0;->d(Landroid/widget/ImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZZ)V

    .line 17170505
    .line 17170506
    .line 17170507
    return-void
.end method

.method public setIconName(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 17

    .line 85458944
    move-object/from16 v0, p0

    .line 85458945
    .line 85458946
    move-object/from16 v1, p1

    .line 85458947
    .line 85458948
    move-object/from16 v2, p3

    .line 85458949
    .line 85458950
    move-object/from16 v3, p4

    .line 85458951
    .line 85458952
    move-object/from16 v4, p5

    .line 85458953
    .line 85458954
    const-class v5, Lcom/tachikoma/component/imageview/TKImageView;

    .line 85458955
    .line 85458956
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458957
    .line 85458958
    .line 85458959
    move-result v6

    .line 85458960
    const/4 v7, 0x2

    .line 85458961
    const/4 v8, 0x1

    .line 85458962
    const/4 v9, 0x0

    .line 85458963
    if-eqz v6, :cond_0

    .line 85458964
    .line 85458965
    const/4 v6, 0x5

    .line 85458966
    new-array v6, v6, [Ljava/lang/Object;

    .line 85458967
    .line 85458968
    aput-object v1, v6, v9

    .line 85458969
    .line 85458970
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458971
    .line 85458972
    .line 85458973
    move-result-object v10

    .line 85458974
    aput-object v10, v6, v8

    .line 85458975
    .line 85458976
    aput-object v2, v6, v7

    .line 85458977
    .line 85458978
    const/4 v10, 0x3

    .line 85458979
    aput-object v3, v6, v10

    .line 85458980
    .line 85458981
    const/4 v10, 0x4

    .line 85458982
    aput-object v4, v6, v10

    .line 85458983
    .line 85458984
    const-string v10, "13"

    .line 85458985
    .line 85458986
    invoke-static {v6, v0, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458987
    .line 85458988
    .line 85458989
    move-result v5

    .line 85458990
    if-eqz v5, :cond_0

    .line 85458991
    .line 85458992
    return-void

    .line 85458993
    :cond_0
    iget-object v5, v0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 85458994
    .line 85458995
    iget-object v5, v5, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->iconName:Ljava/lang/String;

    .line 85458996
    .line 85458997
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85458998
    .line 85458999
    .line 85459000
    move-result v5

    .line 85459001
    if-nez v5, :cond_2

    .line 85459002
    .line 85459003
    iget-object v5, v0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 85459004
    .line 85459005
    iget-object v5, v5, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->iconName:Ljava/lang/String;

    .line 85459006
    .line 85459007
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85459008
    .line 85459009
    .line 85459010
    move-result v5

    .line 85459011
    if-nez v5, :cond_1

    .line 85459012
    .line 85459013
    goto :goto_0

    .line 85459014
    :cond_1
    const/4 v15, 0x0

    .line 85459015
    goto :goto_1

    .line 85459016
    :cond_2
    :goto_0
    const/4 v15, 0x1

    .line 85459017
    :goto_1
    iget-object v5, v0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 85459018
    .line 85459019
    iput v7, v5, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->pathType:I

    .line 85459020
    .line 85459021
    iput-object v1, v5, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->iconName:Ljava/lang/String;

    .line 85459022
    .line 85459023
    move/from16 v1, p2

    .line 85459024
    .line 85459025
    iput v1, v5, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->viewMode:I

    .line 85459026
    .line 85459027
    iput-object v2, v5, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 85459028
    .line 85459029
    iput-object v3, v5, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->fallbackImage:Ljava/lang/String;

    .line 85459030
    .line 85459031
    iget-object v1, v0, Lcom/tachikoma/component/imageview/TKImageView;->bizType:Ljava/lang/String;

    .line 85459032
    .line 85459033
    iput-object v1, v5, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->bizType:Ljava/lang/String;

    .line 85459034
    .line 85459035
    invoke-virtual {v5, v4}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setImageLoadCallback(Ljava/lang/Object;)V

    .line 85459036
    .line 85459037
    .line 85459038
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 85459039
    .line 85459040
    .line 85459041
    move-result-object v10

    .line 85459042
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 85459043
    .line 85459044
    .line 85459045
    move-result-object v1

    .line 85459046
    move-object v11, v1

    .line 85459047
    check-cast v11, Landroid/widget/ImageView;

    .line 85459048
    .line 85459049
    iget-object v12, v0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 85459050
    .line 85459051
    iget-object v1, v0, Lcom/tachikoma/component/imageview/TKImageView;->N:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 85459052
    .line 85459053
    iget-wide v2, v1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 85459054
    .line 85459055
    const-wide/16 v4, 0x1

    .line 85459056
    .line 85459057
    add-long v13, v2, v4

    .line 85459058
    .line 85459059
    iput-wide v13, v1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 85459060
    .line 85459061
    iget-boolean v1, v0, Lcom/tachikoma/component/imageview/TKImageView;->enableSyncRequest:Z

    .line 85459062
    .line 85459063
    move/from16 v16, v1

    .line 85459064
    .line 85459065
    invoke-interface/range {v10 .. v16}, Lasc/f0;->d(Landroid/widget/ImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZZ)V

    .line 85459066
    .line 85459067
    .line 85459068
    return-void
.end method

.method public setIndependentDiskCacheAuth(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->independentDiskCacheAuth:Ljava/lang/String;

    .line 16842753
    .line 16842754
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842755
    .line 16842756
    iput-object p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->independentDiskCacheAuth:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-void
.end method

.method public setIsAntialiasing(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->isAntialiasing:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setObjectFit(Ljava/lang/String;)V
    .locals 4

    .line 17498112
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 17498113
    .line 17498114
    const-string v1, "33"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v0

    .line 17498127
    if-eqz v0, :cond_1

    .line 17498128
    .line 17498129
    return-void

    .line 17498130
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498131
    .line 17498132
    .line 17498133
    const/4 v0, -0x1

    .line 17498134
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17498135
    .line 17498136
    .line 17498137
    move-result v1

    .line 17498138
    const-string v2, "contain"

    .line 17498139
    .line 17498140
    const-string v3, "cover"

    .line 17498141
    .line 17498142
    sparse-switch v1, :sswitch_data_0

    .line 17498143
    .line 17498144
    .line 17498145
    goto :goto_0

    .line 17498146
    :sswitch_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498147
    .line 17498148
    .line 17498149
    move-result p1

    .line 17498150
    if-nez p1, :cond_2

    .line 17498151
    .line 17498152
    goto :goto_0

    .line 17498153
    :cond_2
    const/4 v0, 0x3

    .line 17498154
    goto :goto_0

    .line 17498155
    :sswitch_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498156
    .line 17498157
    .line 17498158
    move-result p1

    .line 17498159
    if-nez p1, :cond_3

    .line 17498160
    .line 17498161
    goto :goto_0

    .line 17498162
    :cond_3
    const/4 v0, 0x2

    .line 17498163
    goto :goto_0

    .line 17498164
    :sswitch_2
    const-string v1, "none"

    .line 17498165
    .line 17498166
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498167
    .line 17498168
    .line 17498169
    move-result p1

    .line 17498170
    if-nez p1, :cond_4

    .line 17498171
    .line 17498172
    goto :goto_0

    .line 17498173
    :cond_4
    const/4 v0, 0x1

    .line 17498174
    goto :goto_0

    .line 17498175
    :sswitch_3
    const-string v1, "fill"

    .line 17498176
    .line 17498177
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498178
    .line 17498179
    .line 17498180
    move-result p1

    .line 17498181
    if-nez p1, :cond_5

    .line 17498182
    .line 17498183
    goto :goto_0

    .line 17498184
    :cond_5
    const/4 v0, 0x0

    .line 17498185
    :goto_0
    const-string p1, "center"

    .line 17498186
    .line 17498187
    packed-switch v0, :pswitch_data_0

    .line 17498188
    .line 17498189
    .line 17498190
    :pswitch_0
    move-object v2, p1

    .line 17498191
    goto :goto_1

    .line 17498192
    :pswitch_1
    move-object v2, v3

    .line 17498193
    goto :goto_1

    .line 17498194
    :pswitch_2
    const-string v2, "stretch"

    .line 17498195
    .line 17498196
    :goto_1
    :pswitch_3
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 17498197
    .line 17498198
    .line 17498199
    move-result-object p1

    .line 17498200
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498201
    .line 17498202
    .line 17498203
    move-result-object v0

    .line 17498204
    check-cast v0, Landroid/widget/ImageView;

    .line 17498205
    .line 17498206
    invoke-interface {p1, v0, v2}, Lasc/f0;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 17498207
    .line 17498208
    .line 17498209
    return-void

    .line 17498210
    :sswitch_data_0
    .sparse-switch
        0x2ff583 -> :sswitch_3
        0x33af38 -> :sswitch_2
        0x5a753b7 -> :sswitch_1
        0x38b724d4 -> :sswitch_0
    .end sparse-switch

    .line 17498211
    .line 17498212
    .line 17498213
    .line 17498214
    .line 17498215
    .line 17498216
    .line 17498217
    .line 17498218
    .line 17498219
    .line 17498220
    .line 17498221
    .line 17498222
    .line 17498223
    .line 17498224
    .line 17498225
    .line 17498226
    .line 17498227
    .line 17498228
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public setOnAnimationRepeat(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 16842753
    .line 16842754
    const-string v1, "42"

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
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->onAnimationRepeat:Lcom/tkruntime/v8/V8Function;

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->b0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842766
    .line 16842767
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->b0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842775
    .line 16842776
    return-void
.end method

.method public setOnAnimationStart(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 16842753
    .line 16842754
    const-string v1, "40"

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
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->onAnimationStart:Lcom/tkruntime/v8/V8Function;

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->Z:Lcom/tkruntime/v8/JsValueRef;

    .line 16842766
    .line 16842767
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->Z:Lcom/tkruntime/v8/JsValueRef;

    .line 16842775
    .line 16842776
    return-void
.end method

.method public setOnAnimationStop(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 16842753
    .line 16842754
    const-string v1, "41"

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
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->onAnimationStop:Lcom/tkruntime/v8/V8Function;

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->a0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842766
    .line 16842767
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->a0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842775
    .line 16842776
    return-void
.end method

.method public setOnError(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 16842753
    .line 16842754
    const-string v1, "35"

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
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->onerror:Lcom/tkruntime/v8/V8Function;

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->mOnErrorRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842766
    .line 16842767
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->mOnErrorRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842775
    .line 16842776
    return-void
.end method

.method public setOnImageSet(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 16842753
    .line 16842754
    const-string v1, "30"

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
    move-result-object v0

    .line 16842767
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKImageView;->onImageSetRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->onImageSet:Lcom/tkruntime/v8/V8Function;

    .line 16842773
    .line 16842774
    iput-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->onImageSetRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842775
    .line 16842776
    return-void
.end method

.method public setOnLoad(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 16842753
    .line 16842754
    const-string v1, "34"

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
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->onload:Lcom/tkruntime/v8/V8Function;

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->mOnLoadRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842766
    .line 16842767
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->mOnLoadRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842775
    .line 16842776
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842777
    .line 16842778
    const/4 v0, 0x1

    .line 16842779
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setHasCallback(Z)V

    .line 16842780
    .line 16842781
    .line 16842782
    return-void
.end method

.method public setPlaceHolder(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842753
    .line 16842754
    iput-object p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 16842755
    .line 16842756
    return-void
.end method

.method public setProgressive(Z)V
    .locals 1

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->progressive:Z

    .line 16842753
    .line 16842754
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842755
    .line 16842756
    iput-boolean p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->progressiveEnabled:Z

    .line 16842757
    .line 16842758
    return-void
.end method

.method public setRepeatCount(I)V
    .locals 1

    .line 16842752
    iput p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->repeatCount:I

    .line 16842753
    .line 16842754
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842755
    .line 16842756
    iput p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->repeatCount:I

    .line 16842757
    .line 16842758
    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 9

    .line 17170432
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 17170433
    .line 17170434
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->uri:Ljava/lang/String;

    .line 17170446
    .line 17170447
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    if-nez v0, :cond_2

    .line 17170453
    .line 17170454
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17170455
    .line 17170456
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->uri:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-nez v0, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 v7, 0x0

    .line 17170466
    goto :goto_1

    .line 17170467
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17170468
    const/4 v7, 0x1

    .line 17170469
    :goto_1
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17170470
    .line 17170471
    iput v1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->pathType:I

    .line 17170472
    .line 17170473
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKImageView;->N:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 17170474
    .line 17170475
    iput-object v1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 17170476
    .line 17170477
    iput-object p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->uri:Ljava/lang/String;

    .line 17170478
    .line 17170479
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->bizType:Ljava/lang/String;

    .line 17170480
    .line 17170481
    iput-object p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->bizType:Ljava/lang/String;

    .line 17170482
    .line 17170483
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v2

    .line 17170487
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    move-object v3, p1

    .line 17170492
    check-cast v3, Landroid/widget/ImageView;

    .line 17170493
    .line 17170494
    iget-object v4, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17170495
    .line 17170496
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->N:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 17170497
    .line 17170498
    iget-wide v0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 17170499
    .line 17170500
    const-wide/16 v5, 0x1

    .line 17170501
    .line 17170502
    add-long/2addr v5, v0

    .line 17170503
    iput-wide v5, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 17170504
    .line 17170505
    iget-boolean v8, p0, Lcom/tachikoma/component/imageview/TKImageView;->enableSyncRequest:Z

    .line 17170506
    .line 17170507
    invoke-interface/range {v2 .. v8}, Lasc/f0;->d(Landroid/widget/ImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZZ)V

    .line 17170508
    .line 17170509
    .line 17170510
    return-void
.end method

.method public setThumbnail(Ljava/util/HashMap;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 16842753
    .line 16842754
    const-string v1, "36"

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
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->thumbnail:Ljava/util/HashMap;

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842766
    .line 16842767
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setThumbnailPixelSize(Ljava/util/HashMap;)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setTintColor(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 16842753
    .line 16842754
    const-string v1, "31"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->tintColor:Ljava/lang/String;

    .line 16842770
    .line 16842771
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    return-void

    .line 16842778
    :cond_1
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->tintColor:Ljava/lang/String;

    .line 16842779
    .line 16842780
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842781
    .line 16842782
    iput-object p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->tintColor:Ljava/lang/String;

    .line 16842783
    .line 16842784
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v1

    .line 16842792
    check-cast v1, Landroid/widget/ImageView;

    .line 16842793
    .line 16842794
    iget-object v2, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842795
    .line 16842796
    invoke-interface {v0, v1, p1, v2}, Lasc/f0;->o(Landroid/widget/ImageView;Ljava/lang/String;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method

.method public setTopLeftRadius(I)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 16842753
    .line 16842754
    const-string v1, "16"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->P:I

    .line 16842764
    .line 16842765
    if-ne v0, p1, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setTopLeftRadius(I)V

    .line 16842769
    .line 16842770
    .line 16842771
    iput p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->P:I

    .line 16842772
    .line 16842773
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v1

    .line 16842781
    check-cast v1, Landroid/widget/ImageView;

    .line 16842782
    .line 16842783
    const/4 v2, 0x1

    .line 16842784
    iget-boolean v3, p0, Lcom/tachikoma/component/imageview/TKImageView;->isAntialiasing:Z

    .line 16842785
    .line 16842786
    invoke-interface {v0, v1, v2, p1, v3}, Lasc/f0;->n(Landroid/widget/ImageView;IIZ)V

    .line 16842787
    .line 16842788
    .line 16842789
    return-void
.end method

.method public setTopRightRadius(I)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 16842753
    .line 16842754
    const-string v1, "17"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->Q:I

    .line 16842764
    .line 16842765
    if-ne v0, p1, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setTopRightRadius(I)V

    .line 16842769
    .line 16842770
    .line 16842771
    iput p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->Q:I

    .line 16842772
    .line 16842773
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v1

    .line 16842781
    check-cast v1, Landroid/widget/ImageView;

    .line 16842782
    .line 16842783
    const/4 v2, 0x2

    .line 16842784
    iget-boolean v3, p0, Lcom/tachikoma/component/imageview/TKImageView;->isAntialiasing:Z

    .line 16842785
    .line 16842786
    invoke-interface {v0, v1, v2, p1, v3}, Lasc/f0;->n(Landroid/widget/ImageView;IIZ)V

    .line 16842787
    .line 16842788
    .line 16842789
    return-void
.end method

.method public setUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 9

    .line 68616192
    const-class v5, Lcom/tachikoma/component/imageview/TKImageView;

    .line 68616193
    .line 68616194
    const-string v6, "11"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 68616209
    .line 68616210
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->uri:Ljava/lang/String;

    .line 68616211
    .line 68616212
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    const/4 v1, 0x0

    .line 68616217
    if-nez v0, :cond_2

    .line 68616218
    .line 68616219
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 68616220
    .line 68616221
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->uri:Ljava/lang/String;

    .line 68616222
    .line 68616223
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68616224
    .line 68616225
    .line 68616226
    move-result v0

    .line 68616227
    if-nez v0, :cond_1

    .line 68616228
    .line 68616229
    goto :goto_0

    .line 68616230
    :cond_1
    const/4 v7, 0x0

    .line 68616231
    goto :goto_1

    .line 68616232
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 68616233
    const/4 v7, 0x1

    .line 68616234
    :goto_1
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 68616235
    .line 68616236
    iput v1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->pathType:I

    .line 68616237
    .line 68616238
    iput-object p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->uri:Ljava/lang/String;

    .line 68616239
    .line 68616240
    iput-object p2, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 68616241
    .line 68616242
    iput-object p3, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->fallbackImage:Ljava/lang/String;

    .line 68616243
    .line 68616244
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->bizType:Ljava/lang/String;

    .line 68616245
    .line 68616246
    iput-object p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->bizType:Ljava/lang/String;

    .line 68616247
    .line 68616248
    invoke-virtual {v0, p4}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setImageLoadCallback(Ljava/lang/Object;)V

    .line 68616249
    .line 68616250
    .line 68616251
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 68616252
    .line 68616253
    .line 68616254
    move-result-object v2

    .line 68616255
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 68616256
    .line 68616257
    .line 68616258
    move-result-object p1

    .line 68616259
    move-object v3, p1

    .line 68616260
    check-cast v3, Landroid/widget/ImageView;

    .line 68616261
    .line 68616262
    iget-object v4, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 68616263
    .line 68616264
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->N:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 68616265
    .line 68616266
    iget-wide p2, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 68616267
    .line 68616268
    const-wide/16 v0, 0x1

    .line 68616269
    .line 68616270
    add-long v5, p2, v0

    .line 68616271
    .line 68616272
    iput-wide v5, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 68616273
    .line 68616274
    iget-boolean v8, p0, Lcom/tachikoma/component/imageview/TKImageView;->enableSyncRequest:Z

    .line 68616275
    .line 68616276
    invoke-interface/range {v2 .. v8}, Lasc/f0;->d(Landroid/widget/ImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZZ)V

    .line 68616277
    .line 68616278
    .line 68616279
    return-void
.end method

.method public setViewMode(I)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842753
    .line 16842754
    iput p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->viewMode:I

    .line 16842755
    .line 16842756
    return-void
.end method

.method public show(Lcom/tkruntime/v8/V8Object;)V
    .locals 9

    .line 17498112
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 17498113
    .line 17498114
    const-string v1, "10"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    if-nez p1, :cond_1

    .line 17498124
    .line 17498125
    return-void

    .line 17498126
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 17498127
    .line 17498128
    .line 17498129
    move-result-object p1

    .line 17498130
    check-cast p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498131
    .line 17498132
    if-nez p1, :cond_2

    .line 17498133
    .line 17498134
    return-void

    .line 17498135
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498136
    .line 17498137
    const/4 v1, 0x0

    .line 17498138
    if-eq v0, p1, :cond_8

    .line 17498139
    .line 17498140
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->retainJsObj()Lcom/tkruntime/v8/V8Object;

    .line 17498141
    .line 17498142
    .line 17498143
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498144
    .line 17498145
    if-eqz v0, :cond_3

    .line 17498146
    .line 17498147
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainJsObj()V

    .line 17498148
    .line 17498149
    .line 17498150
    :cond_3
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498151
    .line 17498152
    iget v2, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->pathType:I

    .line 17498153
    .line 17498154
    const/4 v3, 0x1

    .line 17498155
    if-eq v2, v3, :cond_6

    .line 17498156
    .line 17498157
    const/4 v4, 0x2

    .line 17498158
    if-eq v2, v4, :cond_5

    .line 17498159
    .line 17498160
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->uri:Ljava/lang/String;

    .line 17498161
    .line 17498162
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17498163
    .line 17498164
    .line 17498165
    move-result v0

    .line 17498166
    if-nez v0, :cond_4

    .line 17498167
    .line 17498168
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498169
    .line 17498170
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->uri:Ljava/lang/String;

    .line 17498171
    .line 17498172
    iget-object v2, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->uri:Ljava/lang/String;

    .line 17498173
    .line 17498174
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498175
    .line 17498176
    .line 17498177
    move-result v0

    .line 17498178
    if-nez v0, :cond_7

    .line 17498179
    .line 17498180
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 17498181
    goto :goto_1

    .line 17498182
    :cond_5
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->iconName:Ljava/lang/String;

    .line 17498183
    .line 17498184
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17498185
    .line 17498186
    .line 17498187
    move-result v0

    .line 17498188
    if-nez v0, :cond_4

    .line 17498189
    .line 17498190
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498191
    .line 17498192
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->iconName:Ljava/lang/String;

    .line 17498193
    .line 17498194
    iget-object v2, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->iconName:Ljava/lang/String;

    .line 17498195
    .line 17498196
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498197
    .line 17498198
    .line 17498199
    move-result v0

    .line 17498200
    if-nez v0, :cond_7

    .line 17498201
    .line 17498202
    goto :goto_0

    .line 17498203
    :cond_6
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->cdnUrl:Ljava/lang/String;

    .line 17498204
    .line 17498205
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17498206
    .line 17498207
    .line 17498208
    move-result v0

    .line 17498209
    move v1, v0

    .line 17498210
    :cond_7
    :goto_1
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498211
    .line 17498212
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498213
    .line 17498214
    .line 17498215
    move-result-object v0

    .line 17498216
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 17498217
    .line 17498218
    .line 17498219
    move-result-object v0

    .line 17498220
    iput-object v0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->bundleId:Ljava/lang/String;

    .line 17498221
    .line 17498222
    move v7, v1

    .line 17498223
    goto :goto_2

    .line 17498224
    :cond_8
    const/4 v7, 0x0

    .line 17498225
    :goto_2
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498226
    .line 17498227
    iget p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->borderRadius:I

    .line 17498228
    .line 17498229
    const/4 v0, -0x1

    .line 17498230
    if-eq p1, v0, :cond_9

    .line 17498231
    .line 17498232
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 17498233
    .line 17498234
    .line 17498235
    move-result-object p1

    .line 17498236
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498237
    .line 17498238
    .line 17498239
    move-result-object v0

    .line 17498240
    check-cast v0, Landroid/widget/ImageView;

    .line 17498241
    .line 17498242
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498243
    .line 17498244
    iget v1, v1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->borderRadius:I

    .line 17498245
    .line 17498246
    iget-boolean v2, p0, Lcom/tachikoma/component/imageview/TKImageView;->isAntialiasing:Z

    .line 17498247
    .line 17498248
    invoke-interface {p1, v0, v1, v2}, Lasc/f0;->e(Landroid/widget/ImageView;IZ)V

    .line 17498249
    .line 17498250
    .line 17498251
    :cond_9
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498252
    .line 17498253
    iget-wide v0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->borderWidth:D

    .line 17498254
    .line 17498255
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 17498256
    .line 17498257
    cmpl-double p1, v0, v2

    .line 17498258
    .line 17498259
    if-eqz p1, :cond_a

    .line 17498260
    .line 17498261
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 17498262
    .line 17498263
    .line 17498264
    move-result-object p1

    .line 17498265
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498266
    .line 17498267
    .line 17498268
    move-result-object v0

    .line 17498269
    check-cast v0, Landroid/widget/ImageView;

    .line 17498270
    .line 17498271
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498272
    .line 17498273
    iget-wide v1, v1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->borderWidth:D

    .line 17498274
    .line 17498275
    iget-boolean v3, p0, Lcom/tachikoma/component/imageview/TKImageView;->isAntialiasing:Z

    .line 17498276
    .line 17498277
    invoke-interface {p1, v0, v1, v2, v3}, Lasc/f0;->k(Landroid/widget/ImageView;DZ)V

    .line 17498278
    .line 17498279
    .line 17498280
    :cond_a
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498281
    .line 17498282
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->borderColor:Ljava/lang/String;

    .line 17498283
    .line 17498284
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17498285
    .line 17498286
    .line 17498287
    move-result p1

    .line 17498288
    if-nez p1, :cond_b

    .line 17498289
    .line 17498290
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 17498291
    .line 17498292
    .line 17498293
    move-result-object p1

    .line 17498294
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498295
    .line 17498296
    .line 17498297
    move-result-object v0

    .line 17498298
    check-cast v0, Landroid/widget/ImageView;

    .line 17498299
    .line 17498300
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498301
    .line 17498302
    iget-object v2, v1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->borderColor:Ljava/lang/String;

    .line 17498303
    .line 17498304
    iget-boolean v3, p0, Lcom/tachikoma/component/imageview/TKImageView;->isAntialiasing:Z

    .line 17498305
    .line 17498306
    invoke-interface {p1, v0, v2, v3, v1}, Lasc/f0;->i(Landroid/widget/ImageView;Ljava/lang/String;ZLcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 17498307
    .line 17498308
    .line 17498309
    :cond_b
    :try_start_0
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498310
    .line 17498311
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->N:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 17498312
    .line 17498313
    iput-object v0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 17498314
    .line 17498315
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->bizType:Ljava/lang/String;

    .line 17498316
    .line 17498317
    iput-object v0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->bizType:Ljava/lang/String;

    .line 17498318
    .line 17498319
    invoke-static {}, Lasc/u;->q()Z

    .line 17498320
    .line 17498321
    .line 17498322
    move-result p1

    .line 17498323
    if-eqz p1, :cond_c

    .line 17498324
    .line 17498325
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498326
    .line 17498327
    iget v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->V:I

    .line 17498328
    .line 17498329
    iput v0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->viewWidth:I

    .line 17498330
    .line 17498331
    iget v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->W:I

    .line 17498332
    .line 17498333
    iput v0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->viewHeight:I

    .line 17498334
    .line 17498335
    :cond_c
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498336
    .line 17498337
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->independentDiskCacheAuth:Ljava/lang/String;

    .line 17498338
    .line 17498339
    iput-object v0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->independentDiskCacheAuth:Ljava/lang/String;

    .line 17498340
    .line 17498341
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 17498342
    .line 17498343
    .line 17498344
    move-result-object v2

    .line 17498345
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498346
    .line 17498347
    .line 17498348
    move-result-object p1

    .line 17498349
    move-object v3, p1

    .line 17498350
    check-cast v3, Landroid/widget/ImageView;

    .line 17498351
    .line 17498352
    iget-object v4, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498353
    .line 17498354
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImageView;->N:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 17498355
    .line 17498356
    iget-wide v0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 17498357
    .line 17498358
    const-wide/16 v5, 0x1

    .line 17498359
    .line 17498360
    add-long/2addr v5, v0

    .line 17498361
    iput-wide v5, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 17498362
    .line 17498363
    iget-boolean v8, p0, Lcom/tachikoma/component/imageview/TKImageView;->enableSyncRequest:Z

    .line 17498364
    .line 17498365
    invoke-interface/range {v2 .. v8}, Lasc/f0;->d(Landroid/widget/ImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498366
    .line 17498367
    .line 17498368
    goto :goto_3

    .line 17498369
    :catchall_0
    move-exception p1

    .line 17498370
    const-string v0, "Component"

    .line 17498371
    .line 17498372
    const-string v1, "TKImageView"

    .line 17498373
    .line 17498374
    const-string v2, "show"

    .line 17498375
    .line 17498376
    invoke-static {v0, v1, v2, p1}, Louc/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498377
    .line 17498378
    .line 17498379
    :goto_3
    return-void
.end method

.method public startAnimation()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 262145
    .line 262146
    const-string v1, "37"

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
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    check-cast v1, Landroid/widget/ImageView;

    .line 262164
    .line 262165
    invoke-interface {v0, v1}, Lasc/f0;->b(Landroid/widget/ImageView;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public stopAnimation()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 262145
    .line 262146
    const-string v1, "38"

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
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImageView;->getImageLoader()Lasc/f0;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    check-cast v1, Landroid/widget/ImageView;

    .line 262164
    .line 262165
    invoke-interface {v0, v1}, Lasc/f0;->g(Landroid/widget/ImageView;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public supportAsyncPrepareView()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1d

    .line 262147
    .line 262148
    if-gt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->L:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainJsObj()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->onImageSetRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262166
    .line 262167
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->mOnLoadRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262171
    .line 262172
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->mOnErrorRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262176
    .line 262177
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->Y:Lcom/tkruntime/v8/JsValueRef;

    .line 262181
    .line 262182
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262183
    .line 262184
    .line 262185
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->Z:Lcom/tkruntime/v8/JsValueRef;

    .line 262186
    .line 262187
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262188
    .line 262189
    .line 262190
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->a0:Lcom/tkruntime/v8/JsValueRef;

    .line 262191
    .line 262192
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262193
    .line 262194
    .line 262195
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImageView;->b0:Lcom/tkruntime/v8/JsValueRef;

    .line 262196
    .line 262197
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262198
    .line 262199
    .line 262200
    return-void
.end method
