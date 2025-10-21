.class public Lcom/tachikoma/core/component/text/TKText;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        ">;"
    }
.end annotation


# static fields
.field public static sIsRichTextOptEnable:Ljava/lang/Boolean;


# instance fields
.field public final L:I

.field public final M:I

.field public N:I

.field public O:I

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:Ljava/lang/String;

.field public final TYPE_SPAN:I

.field public final TYPE_TEXT:I

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Z

.field public a0:Lcom/tachikoma/core/component/text/richtext/c;

.field public adjustFontSizeWithSystemChange:Z

.field public b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqtc/g;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Landroid/graphics/Typeface;

.field public d0:I

.field public e0:I

.field public emojiText:Ljava/lang/String;

.field public f0:I

.field public fontFace:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public formattedText:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public g0:Z

.field public h0:Z

.field public i0:Lcom/tkruntime/v8/V8Object;

.field public j0:I

.field public k0:I

.field public l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tkruntime/v8/JsValueRef;",
            ">;"
        }
    .end annotation
.end field

.field public m0:Ljava/lang/String;

.field public mIsEmoji:Z

.field public mRichTextHasClickableSpan:Z

.field public mRichTextIndex:I

.field public n0:Ljava/lang/String;

.field public o0:Z

.field public p0:Z

.field public q0:I

.field public r0:I

.field public richText:Ljava/lang/Object;

.field public s0:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public t0:Landroid/text/SpannableString;

.field public text:Ljava/lang/String;

.field public textCopyEnable:Z

.field public u0:Lcom/tkruntime/v8/V8Function;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842756
    .line 16842757
    const-string v1, "2"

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
    const/4 p1, 0x0

    .line 16842767
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->TYPE_TEXT:I

    .line 16842768
    .line 16842769
    const/4 v0, 0x1

    .line 16842770
    iput v0, p0, Lcom/tachikoma/core/component/text/TKText;->TYPE_SPAN:I

    .line 16842771
    .line 16842772
    const/4 v0, 0x2

    .line 16842773
    iput v0, p0, Lcom/tachikoma/core/component/text/TKText;->L:I

    .line 16842774
    .line 16842775
    const/4 v0, 0x3

    .line 16842776
    iput v0, p0, Lcom/tachikoma/core/component/text/TKText;->M:I

    .line 16842777
    .line 16842778
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->N:I

    .line 16842779
    .line 16842780
    const/high16 v0, -0x40800000    # -1.0f

    .line 16842781
    .line 16842782
    iput v0, p0, Lcom/tachikoma/core/component/text/TKText;->P:F

    .line 16842783
    .line 16842784
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->Z:Z

    .line 16842785
    .line 16842786
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->mIsEmoji:Z

    .line 16842787
    .line 16842788
    const/4 v0, -0x1

    .line 16842789
    iput v0, p0, Lcom/tachikoma/core/component/text/TKText;->d0:I

    .line 16842790
    .line 16842791
    iput v0, p0, Lcom/tachikoma/core/component/text/TKText;->e0:I

    .line 16842792
    .line 16842793
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->f0:I

    .line 16842794
    .line 16842795
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->j0:I

    .line 16842796
    .line 16842797
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->k0:I

    .line 16842798
    .line 16842799
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->o0:Z

    .line 16842800
    .line 16842801
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->p0:Z

    .line 16842802
    .line 16842803
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->mRichTextHasClickableSpan:Z

    .line 16842804
    .line 16842805
    const/4 p1, 0x0

    .line 16842806
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->s0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842807
    .line 16842808
    return-void
.end method

.method public constructor <init>(Loa7/f;Z)V
    .locals 2

    .line 34340864
    invoke-direct {p0, p1, p2}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 34340868
    .line 34340869
    const-string v1, "3"

    .line 34340870
    .line 34340871
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result p1

    .line 34340875
    if-eqz p1, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    const/4 p1, 0x0

    .line 34340879
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->TYPE_TEXT:I

    .line 34340880
    .line 34340881
    const/4 p2, 0x1

    .line 34340882
    iput p2, p0, Lcom/tachikoma/core/component/text/TKText;->TYPE_SPAN:I

    .line 34340883
    .line 34340884
    const/4 p2, 0x2

    .line 34340885
    iput p2, p0, Lcom/tachikoma/core/component/text/TKText;->L:I

    .line 34340886
    .line 34340887
    const/4 p2, 0x3

    .line 34340888
    iput p2, p0, Lcom/tachikoma/core/component/text/TKText;->M:I

    .line 34340889
    .line 34340890
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->N:I

    .line 34340891
    .line 34340892
    const/high16 p2, -0x40800000    # -1.0f

    .line 34340893
    .line 34340894
    iput p2, p0, Lcom/tachikoma/core/component/text/TKText;->P:F

    .line 34340895
    .line 34340896
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->Z:Z

    .line 34340897
    .line 34340898
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->mIsEmoji:Z

    .line 34340899
    .line 34340900
    const/4 p2, -0x1

    .line 34340901
    iput p2, p0, Lcom/tachikoma/core/component/text/TKText;->d0:I

    .line 34340902
    .line 34340903
    iput p2, p0, Lcom/tachikoma/core/component/text/TKText;->e0:I

    .line 34340904
    .line 34340905
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->f0:I

    .line 34340906
    .line 34340907
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->j0:I

    .line 34340908
    .line 34340909
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->k0:I

    .line 34340910
    .line 34340911
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->o0:Z

    .line 34340912
    .line 34340913
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->p0:Z

    .line 34340914
    .line 34340915
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->mRichTextHasClickableSpan:Z

    .line 34340916
    .line 34340917
    const/4 p1, 0x0

    .line 34340918
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->s0:Lcom/tkruntime/v8/JsValueRef;

    .line 34340919
    .line 34340920
    return-void
.end method

.method public static fromHtml(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "21"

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
    check-cast v0, Landroid/text/Spanned;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16842769
    .line 16842770
    const/16 v1, 0x18

    .line 16842771
    .line 16842772
    if-lt v0, v1, :cond_1

    .line 16842773
    .line 16842774
    const/4 v0, 0x0

    .line 16842775
    invoke-static {p0, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p0

    .line 16842779
    return-object p0

    .line 16842780
    :cond_1
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p0

    .line 16842784
    return-object p0
.end method


# virtual methods
.method public addJSValueRef(Lcom/tkruntime/v8/JsValueRef;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    const-string v1, "50"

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
    if-eqz p1, :cond_2

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->l0:Ljava/util/List;

    .line 16842766
    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    new-instance v0, Ljava/util/ArrayList;

    .line 16842770
    .line 16842771
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16842772
    .line 16842773
    .line 16842774
    iput-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->l0:Ljava/util/List;

    .line 16842775
    .line 16842776
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->l0:Ljava/util/List;

    .line 16842777
    .line 16842778
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842779
    .line 16842780
    .line 16842781
    :cond_2
    return-void
.end method

.method public appendChild()V
    .locals 0

    return-void
.end method

.method public applyLineHeight(Ljava/lang/String;Landroid/text/SpannableString;)Landroid/text/SpannableString;
    .locals 3

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 34340865
    .line 34340866
    const-string v1, "16"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Landroid/text/SpannableString;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->Q:F

    .line 34340880
    .line 34340881
    const/4 v1, 0x0

    .line 34340882
    cmpl-float v0, v0, v1

    .line 34340883
    .line 34340884
    if-eqz v0, :cond_3

    .line 34340885
    .line 34340886
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340887
    .line 34340888
    .line 34340889
    move-result v0

    .line 34340890
    if-eqz v0, :cond_1

    .line 34340891
    .line 34340892
    goto :goto_0

    .line 34340893
    :cond_1
    if-nez p2, :cond_2

    .line 34340894
    .line 34340895
    new-instance p2, Landroid/text/SpannableString;

    .line 34340896
    .line 34340897
    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 34340898
    .line 34340899
    .line 34340900
    :cond_2
    new-instance v0, Lotc/b;

    .line 34340901
    .line 34340902
    iget v1, p0, Lcom/tachikoma/core/component/text/TKText;->Q:F

    .line 34340903
    .line 34340904
    invoke-direct {v0, v1}, Lotc/b;-><init>(F)V

    .line 34340905
    .line 34340906
    .line 34340907
    const/4 v1, 0x0

    .line 34340908
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34340909
    .line 34340910
    .line 34340911
    move-result p1

    .line 34340912
    const/16 v2, 0x11

    .line 34340913
    .line 34340914
    invoke-virtual {p2, v0, v1, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34340915
    .line 34340916
    .line 34340917
    :cond_3
    :goto_0
    return-object p2
.end method

.method public collectViewAttrs()Lorg/json/JSONObject;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 262145
    .line 262146
    const-string v1, "48"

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
    check-cast v0, Lorg/json/JSONObject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->collectViewAttrs()Lorg/json/JSONObject;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :try_start_0
    const-string v1, "text"

    .line 262164
    .line 262165
    iget-object v2, p0, Lcom/tachikoma/core/component/text/TKText;->text:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262168
    .line 262169
    .line 262170
    const-string v1, "richText"

    .line 262171
    .line 262172
    iget-object v2, p0, Lcom/tachikoma/core/component/text/TKText;->richText:Ljava/lang/Object;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262175
    .line 262176
    .line 262177
    const-string v1, "richTextSpannableString"

    .line 262178
    .line 262179
    iget-object v2, p0, Lcom/tachikoma/core/component/text/TKText;->t0:Landroid/text/SpannableString;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, "formattedText"

    .line 262185
    .line 262186
    iget-object v2, p0, Lcom/tachikoma/core/component/text/TKText;->formattedText:Ljava/lang/String;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262189
    .line 262190
    .line 262191
    iget-object v1, p0, Lcom/tachikoma/core/component/text/TKText;->fontFace:Ljava/util/Map;

    .line 262192
    .line 262193
    if-eqz v1, :cond_1

    .line 262194
    .line 262195
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    if-nez v1, :cond_1

    .line 262200
    .line 262201
    const-string v1, "fontFace"

    .line 262202
    .line 262203
    iget-object v2, p0, Lcom/tachikoma/core/component/text/TKText;->fontFace:Ljava/util/Map;

    .line 262204
    .line 262205
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262206
    .line 262207
    .line 262208
    :cond_1
    iget-object v1, p0, Lcom/tachikoma/core/component/text/TKText;->i0:Lcom/tkruntime/v8/V8Object;

    .line 262209
    .line 262210
    if-eqz v1, :cond_2

    .line 262211
    .line 262212
    const-string v1, "TYPE_SPAN"

    .line 262213
    .line 262214
    const/4 v2, 0x1

    .line 262215
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262216
    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :catch_0
    move-exception v1

    .line 262220
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 262221
    .line 262222
    .line 262223
    :cond_2
    :goto_0
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/TKText;->createViewInstance(Landroid/content/Context;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170453
    .line 17170454
    const/16 v1, 0x1c

    .line 17170455
    .line 17170456
    if-lt p1, v1, :cond_1

    .line 17170457
    .line 17170458
    const/4 p1, 0x0

    .line 17170459
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    return-object v0
.end method

.method public getFontSize()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->O:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getFontStyle()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->W:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getFontWeight()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->V:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getLineHeightClamp()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->Q:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getRootTKView()Lcom/tachikoma/core/component/view/TKView;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 262145
    .line 262146
    const-string v1, "58"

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
    check-cast v0, Lcom/tachikoma/core/component/view/TKView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0, p0}, Lcom/tachikoma/core/component/e;->getRootTKView(Lcom/tachikoma/core/component/e;)Lcom/tachikoma/core/component/view/TKView;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public getSpanInfo(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lcom/tachikoma/core/component/text/TKText;

    .line 17498115
    .line 17498116
    const-string v2, "14"

    .line 17498117
    .line 17498118
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-object v1

    .line 17498122
    if-eq v1, v0, :cond_0

    .line 17498123
    .line 17498124
    check-cast v1, Ljava/util/List;

    .line 17498125
    .line 17498126
    return-object v1

    .line 17498127
    :cond_0
    const/4 v1, 0x0

    .line 17498128
    if-ltz p1, :cond_a

    .line 17498129
    .line 17498130
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 17498131
    .line 17498132
    .line 17498133
    move-result v2

    .line 17498134
    if-eqz v2, :cond_1

    .line 17498135
    .line 17498136
    goto/16 :goto_2

    .line 17498137
    .line 17498138
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/text/TKText;->u()Z

    .line 17498139
    .line 17498140
    .line 17498141
    move-result v2

    .line 17498142
    if-eqz v2, :cond_6

    .line 17498143
    .line 17498144
    iget-object v2, p0, Lcom/tachikoma/core/component/text/TKText;->a0:Lcom/tachikoma/core/component/text/richtext/c;

    .line 17498145
    .line 17498146
    if-eqz v2, :cond_a

    .line 17498147
    .line 17498148
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498149
    .line 17498150
    .line 17498151
    const-class v3, Lcom/tachikoma/core/component/text/richtext/c;

    .line 17498152
    .line 17498153
    const-string v4, "16"

    .line 17498154
    .line 17498155
    invoke-static {v3, v4, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v3

    .line 17498159
    if-eq v3, v0, :cond_2

    .line 17498160
    .line 17498161
    check-cast v3, Ljava/util/List;

    .line 17498162
    .line 17498163
    move-object v1, v3

    .line 17498164
    goto :goto_0

    .line 17498165
    :cond_2
    iget-object v0, v2, Lcom/tachikoma/core/component/text/richtext/c;->d:Ljava/util/List;

    .line 17498166
    .line 17498167
    if-eqz v0, :cond_5

    .line 17498168
    .line 17498169
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17498170
    .line 17498171
    .line 17498172
    move-result v0

    .line 17498173
    if-eqz v0, :cond_5

    .line 17498174
    .line 17498175
    if-ltz p1, :cond_5

    .line 17498176
    .line 17498177
    iget-object v0, v2, Lcom/tachikoma/core/component/text/richtext/c;->d:Ljava/util/List;

    .line 17498178
    .line 17498179
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v0

    .line 17498183
    if-lt p1, v0, :cond_3

    .line 17498184
    .line 17498185
    goto :goto_0

    .line 17498186
    :cond_3
    iget-object v0, v2, Lcom/tachikoma/core/component/text/richtext/c;->d:Ljava/util/List;

    .line 17498187
    .line 17498188
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object p1

    .line 17498192
    check-cast p1, Lqtc/g;

    .line 17498193
    .line 17498194
    if-nez p1, :cond_4

    .line 17498195
    .line 17498196
    goto :goto_0

    .line 17498197
    :cond_4
    invoke-virtual {p1, p0}, Lqtc/g;->a(Lcom/tachikoma/core/component/text/TKText;)Ljava/util/List;

    .line 17498198
    .line 17498199
    .line 17498200
    move-result-object v1

    .line 17498201
    :cond_5
    :goto_0
    return-object v1

    .line 17498202
    :cond_6
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->b0:Ljava/util/List;

    .line 17498203
    .line 17498204
    if-eqz v0, :cond_9

    .line 17498205
    .line 17498206
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17498207
    .line 17498208
    .line 17498209
    move-result v0

    .line 17498210
    if-eqz v0, :cond_9

    .line 17498211
    .line 17498212
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->b0:Ljava/util/List;

    .line 17498213
    .line 17498214
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17498215
    .line 17498216
    .line 17498217
    move-result v0

    .line 17498218
    if-lt p1, v0, :cond_7

    .line 17498219
    .line 17498220
    goto :goto_1

    .line 17498221
    :cond_7
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->b0:Ljava/util/List;

    .line 17498222
    .line 17498223
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498224
    .line 17498225
    .line 17498226
    move-result-object p1

    .line 17498227
    check-cast p1, Lqtc/g;

    .line 17498228
    .line 17498229
    if-nez p1, :cond_8

    .line 17498230
    .line 17498231
    return-object v1

    .line 17498232
    :cond_8
    invoke-virtual {p1, p0}, Lqtc/g;->a(Lcom/tachikoma/core/component/text/TKText;)Ljava/util/List;

    .line 17498233
    .line 17498234
    .line 17498235
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498236
    return-object p1

    .line 17498237
    :cond_9
    :goto_1
    return-object v1

    .line 17498238
    :catchall_0
    move-exception p1

    .line 17498239
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498240
    .line 17498241
    .line 17498242
    move-result-object v0

    .line 17498243
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498244
    .line 17498245
    .line 17498246
    :cond_a
    :goto_2
    return-object v1
.end method

.method public getTextDecoration()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->n0:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->c0:Landroid/graphics/Typeface;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public insertBefore()V
    .locals 0

    return-void
.end method

.method public isLineHeightChanged()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tachikoma/core/component/text/TKText;->Z:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public isReportExceptionWhenSchedule()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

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
    invoke-static {}, Lcom/tachikoma/core/component/e;->isOpenComponentSwitch()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    xor-int/lit8 v0, v0, 0x1

    .line 262168
    .line 262169
    return v0
.end method

.method public measureForText(Ljava/lang/CharSequence;FI)Ljava/util/Map;
    .locals 19

    .line 52690944
    move/from16 v0, p3

    .line 52690945
    .line 52690946
    const-class v1, Lcom/tachikoma/core/component/text/TKText;

    .line 52690947
    .line 52690948
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52690949
    .line 52690950
    .line 52690951
    move-result v1

    .line 52690952
    if-eqz v1, :cond_0

    .line 52690953
    .line 52690954
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52690955
    .line 52690956
    .line 52690957
    move-result-object v3

    .line 52690958
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52690959
    .line 52690960
    .line 52690961
    move-result-object v4

    .line 52690962
    const-class v6, Lcom/tachikoma/core/component/text/TKText;

    .line 52690963
    .line 52690964
    const-string v7, "18"

    .line 52690965
    .line 52690966
    move-object/from16 v2, p1

    .line 52690967
    .line 52690968
    move-object/from16 v5, p0

    .line 52690969
    .line 52690970
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690971
    .line 52690972
    .line 52690973
    move-result-object v1

    .line 52690974
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52690975
    .line 52690976
    if-eq v1, v2, :cond_0

    .line 52690977
    .line 52690978
    check-cast v1, Ljava/util/Map;

    .line 52690979
    .line 52690980
    return-object v1

    .line 52690981
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52690982
    .line 52690983
    .line 52690984
    move-result v1

    .line 52690985
    const-string v2, "lineCount"

    .line 52690986
    .line 52690987
    const-string v3, "endIndex"

    .line 52690988
    .line 52690989
    const-string v4, "startIndex"

    .line 52690990
    .line 52690991
    const-string v5, "width"

    .line 52690992
    .line 52690993
    const-string v6, "height"

    .line 52690994
    .line 52690995
    const/4 v7, 0x0

    .line 52690996
    if-nez v1, :cond_8

    .line 52690997
    .line 52690998
    const/4 v1, 0x0

    .line 52690999
    cmpg-float v8, p2, v1

    .line 52691000
    .line 52691001
    if-gtz v8, :cond_1

    .line 52691002
    .line 52691003
    goto/16 :goto_5

    .line 52691004
    .line 52691005
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 52691006
    .line 52691007
    .line 52691008
    move-result-object v8

    .line 52691009
    check-cast v8, Landroid/widget/TextView;

    .line 52691010
    .line 52691011
    invoke-static/range {p2 .. p2}, Lxuc/w;->a(F)I

    .line 52691012
    .line 52691013
    .line 52691014
    move-result v15

    .line 52691015
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52691016
    .line 52691017
    const/16 v10, 0x17

    .line 52691018
    .line 52691019
    if-lt v9, v10, :cond_4

    .line 52691020
    .line 52691021
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 52691022
    .line 52691023
    .line 52691024
    move-result v10

    .line 52691025
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 52691026
    .line 52691027
    .line 52691028
    move-result-object v11

    .line 52691029
    move-object/from16 v12, p1

    .line 52691030
    .line 52691031
    invoke-static {v12, v7, v10, v11, v15}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 52691032
    .line 52691033
    .line 52691034
    move-result-object v10

    .line 52691035
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/text/TKText;->t()Landroid/text/Layout$Alignment;

    .line 52691036
    .line 52691037
    .line 52691038
    move-result-object v11

    .line 52691039
    invoke-virtual {v10, v11}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 52691040
    .line 52691041
    .line 52691042
    move-result-object v10

    .line 52691043
    sget-object v11, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 52691044
    .line 52691045
    invoke-virtual {v10, v11}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 52691046
    .line 52691047
    .line 52691048
    move-result-object v10

    .line 52691049
    invoke-virtual {v8}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 52691050
    .line 52691051
    .line 52691052
    move-result v11

    .line 52691053
    invoke-virtual {v8}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 52691054
    .line 52691055
    .line 52691056
    move-result v12

    .line 52691057
    invoke-virtual {v10, v11, v12}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 52691058
    .line 52691059
    .line 52691060
    move-result-object v10

    .line 52691061
    invoke-virtual {v8}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 52691062
    .line 52691063
    .line 52691064
    move-result v11

    .line 52691065
    invoke-virtual {v10, v11}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 52691066
    .line 52691067
    .line 52691068
    move-result-object v10

    .line 52691069
    invoke-virtual {v8}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 52691070
    .line 52691071
    .line 52691072
    move-result v11

    .line 52691073
    invoke-virtual {v10, v11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 52691074
    .line 52691075
    .line 52691076
    move-result-object v10

    .line 52691077
    invoke-virtual {v8}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 52691078
    .line 52691079
    .line 52691080
    move-result v11

    .line 52691081
    invoke-virtual {v10, v11}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 52691082
    .line 52691083
    .line 52691084
    move-result-object v10

    .line 52691085
    if-lez v0, :cond_2

    .line 52691086
    .line 52691087
    move v11, v0

    .line 52691088
    goto :goto_0

    .line 52691089
    :cond_2
    const v11, 0x7fffffff

    .line 52691090
    .line 52691091
    .line 52691092
    :goto_0
    invoke-virtual {v10, v11}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 52691093
    .line 52691094
    .line 52691095
    move-result-object v10

    .line 52691096
    const/16 v11, 0x1a

    .line 52691097
    .line 52691098
    if-lt v9, v11, :cond_3

    .line 52691099
    .line 52691100
    invoke-virtual {v8}, Landroid/widget/TextView;->getJustificationMode()I

    .line 52691101
    .line 52691102
    .line 52691103
    move-result v8

    .line 52691104
    invoke-virtual {v10, v8}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    .line 52691105
    .line 52691106
    .line 52691107
    move-result-object v10

    .line 52691108
    :cond_3
    invoke-virtual {v10}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 52691109
    .line 52691110
    .line 52691111
    move-result-object v8

    .line 52691112
    move v1, v15

    .line 52691113
    goto :goto_1

    .line 52691114
    :cond_4
    move-object/from16 v12, p1

    .line 52691115
    .line 52691116
    new-instance v17, Landroid/text/StaticLayout;

    .line 52691117
    .line 52691118
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 52691119
    .line 52691120
    .line 52691121
    move-result-object v11

    .line 52691122
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/text/TKText;->t()Landroid/text/Layout$Alignment;

    .line 52691123
    .line 52691124
    .line 52691125
    move-result-object v13

    .line 52691126
    invoke-virtual {v8}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 52691127
    .line 52691128
    .line 52691129
    move-result v14

    .line 52691130
    invoke-virtual {v8}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 52691131
    .line 52691132
    .line 52691133
    move-result v16

    .line 52691134
    invoke-virtual {v8}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 52691135
    .line 52691136
    .line 52691137
    move-result v8

    .line 52691138
    move-object/from16 v9, v17

    .line 52691139
    .line 52691140
    move-object/from16 v10, p1

    .line 52691141
    .line 52691142
    move v12, v15

    .line 52691143
    move v1, v15

    .line 52691144
    move/from16 v15, v16

    .line 52691145
    .line 52691146
    move/from16 v16, v8

    .line 52691147
    .line 52691148
    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 52691149
    .line 52691150
    .line 52691151
    move-object/from16 v8, v17

    .line 52691152
    .line 52691153
    :goto_1
    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    .line 52691154
    .line 52691155
    .line 52691156
    move-result v9

    .line 52691157
    if-lez v0, :cond_5

    .line 52691158
    .line 52691159
    if-gt v0, v9, :cond_5

    .line 52691160
    .line 52691161
    goto :goto_2

    .line 52691162
    :cond_5
    move v0, v9

    .line 52691163
    :goto_2
    const/4 v9, 0x0

    .line 52691164
    const/4 v10, 0x0

    .line 52691165
    :goto_3
    if-ge v9, v0, :cond_6

    .line 52691166
    .line 52691167
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 52691168
    .line 52691169
    .line 52691170
    move-result v11

    .line 52691171
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 52691172
    .line 52691173
    .line 52691174
    move-result v10

    .line 52691175
    add-int/lit8 v9, v9, 0x1

    .line 52691176
    .line 52691177
    goto :goto_3

    .line 52691178
    :cond_6
    if-lez v0, :cond_7

    .line 52691179
    .line 52691180
    add-int/lit8 v7, v0, -0x1

    .line 52691181
    .line 52691182
    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineBottom(I)I

    .line 52691183
    .line 52691184
    .line 52691185
    move-result v9

    .line 52691186
    int-to-float v9, v9

    .line 52691187
    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineStart(I)I

    .line 52691188
    .line 52691189
    .line 52691190
    move-result v11

    .line 52691191
    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineEnd(I)I

    .line 52691192
    .line 52691193
    .line 52691194
    move-result v7

    .line 52691195
    move v8, v7

    .line 52691196
    move/from16 v18, v9

    .line 52691197
    .line 52691198
    move v7, v11

    .line 52691199
    goto :goto_4

    .line 52691200
    :cond_7
    const/4 v8, 0x0

    .line 52691201
    const/16 v18, 0x0

    .line 52691202
    .line 52691203
    :goto_4
    int-to-float v1, v1

    .line 52691204
    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    .line 52691205
    .line 52691206
    .line 52691207
    move-result v1

    .line 52691208
    new-instance v9, Ljava/util/HashMap;

    .line 52691209
    .line 52691210
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 52691211
    .line 52691212
    .line 52691213
    invoke-static/range {v18 .. v18}, Lxuc/w;->e(F)F

    .line 52691214
    .line 52691215
    .line 52691216
    move-result v10

    .line 52691217
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52691218
    .line 52691219
    .line 52691220
    move-result-object v10

    .line 52691221
    invoke-virtual {v9, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691222
    .line 52691223
    .line 52691224
    invoke-static {v1}, Lxuc/w;->e(F)F

    .line 52691225
    .line 52691226
    .line 52691227
    move-result v1

    .line 52691228
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52691229
    .line 52691230
    .line 52691231
    move-result-object v1

    .line 52691232
    invoke-virtual {v9, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691233
    .line 52691234
    .line 52691235
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691236
    .line 52691237
    .line 52691238
    move-result-object v1

    .line 52691239
    invoke-virtual {v9, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691240
    .line 52691241
    .line 52691242
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691243
    .line 52691244
    .line 52691245
    move-result-object v1

    .line 52691246
    invoke-virtual {v9, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691247
    .line 52691248
    .line 52691249
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691250
    .line 52691251
    .line 52691252
    move-result-object v0

    .line 52691253
    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691254
    .line 52691255
    .line 52691256
    return-object v9

    .line 52691257
    :cond_8
    :goto_5
    new-instance v0, Ljava/util/HashMap;

    .line 52691258
    .line 52691259
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52691260
    .line 52691261
    .line 52691262
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691263
    .line 52691264
    .line 52691265
    move-result-object v1

    .line 52691266
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691267
    .line 52691268
    .line 52691269
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691270
    .line 52691271
    .line 52691272
    move-result-object v1

    .line 52691273
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691274
    .line 52691275
    .line 52691276
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691277
    .line 52691278
    .line 52691279
    move-result-object v1

    .line 52691280
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691281
    .line 52691282
    .line 52691283
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691284
    .line 52691285
    .line 52691286
    move-result-object v1

    .line 52691287
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691288
    .line 52691289
    .line 52691290
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691291
    .line 52691292
    .line 52691293
    move-result-object v1

    .line 52691294
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691295
    .line 52691296
    .line 52691297
    return-object v0
.end method

.method public measureText(FI)Ljava/util/Map;
    .locals 4

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v1

    .line 34340870
    if-eqz v1, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v1

    .line 34340876
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v2

    .line 34340880
    const-string v3, "19"

    .line 34340881
    .line 34340882
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v0

    .line 34340886
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340887
    .line 34340888
    if-eq v0, v1, :cond_0

    .line 34340889
    .line 34340890
    check-cast v0, Ljava/util/Map;

    .line 34340891
    .line 34340892
    return-object v0

    .line 34340893
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/core/component/text/TKText;->mIsEmoji:Z

    .line 34340894
    .line 34340895
    if-eqz v0, :cond_1

    .line 34340896
    .line 34340897
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object v0

    .line 34340901
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 34340902
    .line 34340903
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v0

    .line 34340907
    goto :goto_0

    .line 34340908
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object v0

    .line 34340912
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 34340913
    .line 34340914
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object v0

    .line 34340918
    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/tachikoma/core/component/text/TKText;->measureForText(Ljava/lang/CharSequence;FI)Ljava/util/Map;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object p1

    .line 34340922
    return-object p1
.end method

.method public onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 17170433
    .line 17170434
    const-string v1, "56"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const-string p1, "57"

    .line 17170447
    .line 17170448
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    iget-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->h0:Z

    .line 17170456
    .line 17170457
    if-nez p1, :cond_2

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_2
    const/4 p1, 0x0

    .line 17170461
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->h0:Z

    .line 17170462
    .line 17170463
    iget p1, p0, Lcom/tachikoma/core/component/text/TKText;->d0:I

    .line 17170464
    .line 17170465
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->e0:I

    .line 17170466
    .line 17170467
    invoke-static {p1, v0}, Lptc/h;->a(II)I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->f0:I

    .line 17170472
    .line 17170473
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17170478
    .line 17170479
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    iget-object v1, p0, Lcom/tachikoma/core/component/text/TKText;->U:Ljava/lang/String;

    .line 17170484
    .line 17170485
    iget v2, p0, Lcom/tachikoma/core/component/text/TKText;->f0:I

    .line 17170486
    .line 17170487
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v3

    .line 17170491
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v4

    .line 17170495
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getVersionCode()I

    .line 17170496
    .line 17170497
    .line 17170498
    move-result v5

    .line 17170499
    iget v6, p0, Lcom/tachikoma/core/component/text/TKText;->q0:I

    .line 17170500
    .line 17170501
    new-instance v7, Lotc/m;

    .line 17170502
    .line 17170503
    invoke-direct {v7, p0}, Lotc/m;-><init>(Lcom/tachikoma/core/component/text/TKText;)V

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-static/range {v0 .. v7}, Lptc/h;->b(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILptc/c$b;)V

    .line 17170507
    .line 17170508
    .line 17170509
    :goto_0
    return-void
.end method

.method public final q(Landroid/text/SpannableString;)Landroid/text/SpannableString;
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    const-string v1, "17"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Landroid/text/SpannableString;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->Q:F

    .line 16842768
    .line 16842769
    const/4 v1, 0x0

    .line 16842770
    cmpl-float v1, v0, v1

    .line 16842771
    .line 16842772
    if-eqz v1, :cond_2

    .line 16842773
    .line 16842774
    if-nez p1, :cond_1

    .line 16842775
    .line 16842776
    goto :goto_0

    .line 16842777
    :cond_1
    new-instance v1, Lotc/b;

    .line 16842778
    .line 16842779
    invoke-direct {v1, v0}, Lotc/b;-><init>(F)V

    .line 16842780
    .line 16842781
    .line 16842782
    const/4 v0, 0x0

    .line 16842783
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v2

    .line 16842787
    const/16 v3, 0x11

    .line 16842788
    .line 16842789
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 16842790
    .line 16842791
    .line 16842792
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final r(Ljava/lang/String;Z)V
    .locals 7

    .line 34471936
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 34471937
    .line 34471938
    const-string v1, "45"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, " "

    .line 34471948
    .line 34471949
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    array-length v1, v0

    .line 34471954
    const/4 v2, 0x4

    .line 34471955
    if-eq v1, v2, :cond_1

    .line 34471956
    .line 34471957
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object p2

    .line 34471961
    new-instance v0, Ljava/lang/Exception;

    .line 34471962
    .line 34471963
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471966
    .line 34471967
    .line 34471968
    const-string v2, "text shadow is error "

    .line 34471969
    .line 34471970
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471971
    .line 34471972
    .line 34471973
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471974
    .line 34471975
    .line 34471976
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object p1

    .line 34471980
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34471981
    .line 34471982
    .line 34471983
    invoke-static {p2, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34471984
    .line 34471985
    .line 34471986
    return-void

    .line 34471987
    :cond_1
    const/4 p1, 0x3

    .line 34471988
    new-array v1, p1, [F

    .line 34471989
    .line 34471990
    const/4 v2, 0x0

    .line 34471991
    const/4 v3, 0x0

    .line 34471992
    :goto_0
    if-ge v3, p1, :cond_3

    .line 34471993
    .line 34471994
    aget-object v4, v0, v3

    .line 34471995
    .line 34471996
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v4

    .line 34472000
    const-string v5, "px"

    .line 34472001
    .line 34472002
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v4

    .line 34472006
    if-eqz v4, :cond_2

    .line 34472007
    .line 34472008
    aget-object v4, v0, v3

    .line 34472009
    .line 34472010
    const-string v6, ""

    .line 34472011
    .line 34472012
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object v4

    .line 34472016
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 34472017
    .line 34472018
    .line 34472019
    move-result v4

    .line 34472020
    aput v4, v1, v3

    .line 34472021
    .line 34472022
    goto :goto_1

    .line 34472023
    :cond_2
    aget-object v4, v0, v3

    .line 34472024
    .line 34472025
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 34472026
    .line 34472027
    .line 34472028
    move-result v4

    .line 34472029
    invoke-static {v4}, Lxuc/w;->a(F)I

    .line 34472030
    .line 34472031
    .line 34472032
    move-result v4

    .line 34472033
    int-to-float v4, v4

    .line 34472034
    aput v4, v1, v3

    .line 34472035
    .line 34472036
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 34472037
    .line 34472038
    goto :goto_0

    .line 34472039
    :cond_3
    aget-object p1, v0, p1

    .line 34472040
    .line 34472041
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object v0

    .line 34472045
    invoke-static {p1, v0}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 34472046
    .line 34472047
    .line 34472048
    move-result p1

    .line 34472049
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object p1

    .line 34472053
    if-nez p1, :cond_4

    .line 34472054
    .line 34472055
    return-void

    .line 34472056
    :cond_4
    const/4 v0, 0x2

    .line 34472057
    if-eqz p2, :cond_5

    .line 34472058
    .line 34472059
    const/4 p2, 0x0

    .line 34472060
    aput p2, v1, v0

    .line 34472061
    .line 34472062
    :cond_5
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object p2

    .line 34472066
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 34472067
    .line 34472068
    aget v0, v1, v0

    .line 34472069
    .line 34472070
    aget v2, v1, v2

    .line 34472071
    .line 34472072
    const/4 v3, 0x1

    .line 34472073
    aget v1, v1, v3

    .line 34472074
    .line 34472075
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34472076
    .line 34472077
    .line 34472078
    move-result p1

    .line 34472079
    invoke-virtual {p2, v0, v2, v1, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 34472080
    .line 34472081
    .line 34472082
    return-void
.end method

.method public remove()V
    .locals 0

    return-void
.end method

.method public removeAll()V
    .locals 0

    return-void
.end method

.method public removeChild()V
    .locals 0

    return-void
.end method

.method public replaceChild()V
    .locals 0

    return-void
.end method

.method public final s(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 17170433
    .line 17170434
    const-string v1, "39"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->Q:F

    .line 17170444
    .line 17170445
    cmpl-float v0, v0, p1

    .line 17170446
    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->Q:F

    .line 17170451
    .line 17170452
    iget-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->text:Ljava/lang/String;

    .line 17170453
    .line 17170454
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    if-eqz p1, :cond_2

    .line 17170459
    .line 17170460
    iget-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->richText:Ljava/lang/Object;

    .line 17170461
    .line 17170462
    if-nez p1, :cond_2

    .line 17170463
    .line 17170464
    iget-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->emojiText:Ljava/lang/String;

    .line 17170465
    .line 17170466
    if-nez p1, :cond_2

    .line 17170467
    .line 17170468
    return-void

    .line 17170469
    :cond_2
    const/4 p1, 0x1

    .line 17170470
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->Z:Z

    .line 17170471
    .line 17170472
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->N:I

    .line 17170473
    .line 17170474
    if-ne p1, v0, :cond_3

    .line 17170475
    .line 17170476
    iget-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->text:Ljava/lang/String;

    .line 17170477
    .line 17170478
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->i0:Lcom/tkruntime/v8/V8Object;

    .line 17170479
    .line 17170480
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setSpan(Ljava/lang/String;Lcom/tkruntime/v8/V8Object;)V

    .line 17170481
    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_3
    const/4 p1, 0x2

    .line 17170485
    if-ne p1, v0, :cond_4

    .line 17170486
    .line 17170487
    iget-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->t0:Landroid/text/SpannableString;

    .line 17170488
    .line 17170489
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/TKText;->v(Landroid/text/SpannableString;)V

    .line 17170490
    .line 17170491
    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_4
    const/4 p1, 0x3

    .line 17170494
    if-ne p1, v0, :cond_5

    .line 17170495
    .line 17170496
    iget-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->emojiText:Ljava/lang/String;

    .line 17170497
    .line 17170498
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/TKText;->setEmojiText(Ljava/lang/String;)V

    .line 17170499
    .line 17170500
    .line 17170501
    goto :goto_0

    .line 17170502
    :cond_5
    iget-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->text:Ljava/lang/String;

    .line 17170503
    .line 17170504
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/TKText;->setText(Ljava/lang/String;)V

    .line 17170505
    .line 17170506
    .line 17170507
    :goto_0
    const/4 p1, 0x0

    .line 17170508
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->Z:Z

    .line 17170509
    .line 17170510
    return-void
.end method

.method public setAdjustFontSizeWithSystemChange(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    const-string v1, "1"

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
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->adjustFontSizeWithSystemChange:Z

    .line 16842764
    .line 16842765
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->O:I

    .line 16842766
    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    const/high16 v0, 0x41600000    # 14.0f

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    int-to-float v0, v0

    .line 16842773
    :goto_0
    if-eqz p1, :cond_2

    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 16842780
    .line 16842781
    const/4 v1, 0x2

    .line 16842782
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 16842783
    .line 16842784
    .line 16842785
    goto :goto_1

    .line 16842786
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 16842791
    .line 16842792
    const/4 v1, 0x1

    .line 16842793
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 16842794
    .line 16842795
    .line 16842796
    :goto_1
    return-void
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    const-string v1, "23"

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
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->Y:Ljava/lang/String;

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    const/high16 v1, -0x1000000

    .line 16842770
    .line 16842771
    invoke-static {p1, v0, v1}, Lxuc/y;->d(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;I)I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result p1

    .line 16842775
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->T:Ljava/lang/String;

    .line 16842776
    .line 16842777
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v0

    .line 16842781
    if-nez v0, :cond_1

    .line 16842782
    .line 16842783
    const/4 v0, 0x0

    .line 16842784
    iput-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->T:Ljava/lang/String;

    .line 16842785
    .line 16842786
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v1

    .line 16842790
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 16842791
    .line 16842792
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v1

    .line 16842796
    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object v0

    .line 16842803
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 16842804
    .line 16842805
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16842806
    .line 16842807
    .line 16842808
    return-void
.end method

.method public setEmojiText(Ljava/lang/String;)V
    .locals 9

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 17498113
    .line 17498114
    const-string v1, "9"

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
    const/4 v0, 0x3

    .line 17498127
    iput v0, p0, Lcom/tachikoma/core/component/text/TKText;->N:I

    .line 17498128
    .line 17498129
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->emojiText:Ljava/lang/String;

    .line 17498130
    .line 17498131
    const/4 v0, 0x0

    .line 17498132
    iput-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->richText:Ljava/lang/Object;

    .line 17498133
    .line 17498134
    iput-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->text:Ljava/lang/String;

    .line 17498135
    .line 17498136
    const/4 v1, 0x0

    .line 17498137
    iput-boolean v1, p0, Lcom/tachikoma/core/component/text/TKText;->o0:Z

    .line 17498138
    .line 17498139
    iput-boolean v1, p0, Lcom/tachikoma/core/component/text/TKText;->p0:Z

    .line 17498140
    .line 17498141
    iput-boolean v1, p0, Lcom/tachikoma/core/component/text/TKText;->mRichTextHasClickableSpan:Z

    .line 17498142
    .line 17498143
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object v1

    .line 17498147
    invoke-virtual {v1}, Lnuc/a;->c()Llk/g;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object v1

    .line 17498151
    if-nez v1, :cond_2

    .line 17498152
    .line 17498153
    return-void

    .line 17498154
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/text/TKText;->getFontSize()I

    .line 17498155
    .line 17498156
    .line 17498157
    move-result v1

    .line 17498158
    int-to-float v1, v1

    .line 17498159
    const/4 v2, 0x0

    .line 17498160
    cmpl-float v3, v1, v2

    .line 17498161
    .line 17498162
    if-lez v3, :cond_3

    .line 17498163
    .line 17498164
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 17498165
    .line 17498166
    .line 17498167
    move-result v1

    .line 17498168
    int-to-float v1, v1

    .line 17498169
    goto :goto_0

    .line 17498170
    :cond_3
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-object v1

    .line 17498174
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498175
    .line 17498176
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 17498177
    .line 17498178
    .line 17498179
    move-result v1

    .line 17498180
    :goto_0
    move v7, v1

    .line 17498181
    new-instance v1, Landroid/text/SpannableString;

    .line 17498182
    .line 17498183
    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 17498184
    .line 17498185
    .line 17498186
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object v3

    .line 17498190
    const/4 v5, 0x0

    .line 17498191
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17498192
    .line 17498193
    .line 17498194
    move-result v6

    .line 17498195
    new-instance v8, Lqtc/b;

    .line 17498196
    .line 17498197
    invoke-direct {v8, v0}, Lqtc/b;-><init>(Lqtc/g;)V

    .line 17498198
    .line 17498199
    .line 17498200
    move-object v4, v1

    .line 17498201
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/emotionsdk/h;->l(Ljava/lang/CharSequence;IIFLn88/h;)V

    .line 17498202
    .line 17498203
    .line 17498204
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object p1

    .line 17498208
    invoke-virtual {p1}, Lnuc/a;->c()Llk/g;

    .line 17498209
    .line 17498210
    .line 17498211
    move-result-object p1

    .line 17498212
    invoke-virtual {p1}, Llk/g;->e()V

    .line 17498213
    .line 17498214
    .line 17498215
    iget p1, p0, Lcom/tachikoma/core/component/text/TKText;->Q:F

    .line 17498216
    .line 17498217
    cmpl-float p1, p1, v2

    .line 17498218
    .line 17498219
    if-eqz p1, :cond_4

    .line 17498220
    .line 17498221
    invoke-virtual {p0, v1}, Lcom/tachikoma/core/component/text/TKText;->q(Landroid/text/SpannableString;)Landroid/text/SpannableString;

    .line 17498222
    .line 17498223
    .line 17498224
    :cond_4
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498225
    .line 17498226
    .line 17498227
    move-result-object p1

    .line 17498228
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498229
    .line 17498230
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17498231
    .line 17498232
    .line 17498233
    return-void
.end method

.method public setFontFace(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 17498113
    .line 17498114
    const-string v1, "52"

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
    if-eqz p1, :cond_7

    .line 17498124
    .line 17498125
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v0

    .line 17498129
    if-nez v0, :cond_7

    .line 17498130
    .line 17498131
    iget-boolean v0, p0, Lcom/tachikoma/core/component/text/TKText;->p0:Z

    .line 17498132
    .line 17498133
    if-eqz v0, :cond_1

    .line 17498134
    .line 17498135
    goto/16 :goto_1

    .line 17498136
    .line 17498137
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->fontFace:Ljava/util/Map;

    .line 17498138
    .line 17498139
    invoke-interface {p1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v0

    .line 17498143
    if-eqz v0, :cond_2

    .line 17498144
    .line 17498145
    return-void

    .line 17498146
    :cond_2
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->fontFace:Ljava/util/Map;

    .line 17498147
    .line 17498148
    const-string v0, "src"

    .line 17498149
    .line 17498150
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object v0

    .line 17498154
    move-object v3, v0

    .line 17498155
    check-cast v3, Ljava/lang/String;

    .line 17498156
    .line 17498157
    const-string v0, "fileName"

    .line 17498158
    .line 17498159
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v0

    .line 17498163
    move-object v4, v0

    .line 17498164
    check-cast v4, Ljava/lang/String;

    .line 17498165
    .line 17498166
    const-string v0, "onFontLoaded"

    .line 17498167
    .line 17498168
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object v0

    .line 17498172
    instance-of v1, v0, Lcom/tkruntime/v8/V8Function;

    .line 17498173
    .line 17498174
    if-eqz v1, :cond_3

    .line 17498175
    .line 17498176
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 17498177
    .line 17498178
    iget-object v1, p0, Lcom/tachikoma/core/component/text/TKText;->s0:Lcom/tkruntime/v8/JsValueRef;

    .line 17498179
    .line 17498180
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 17498181
    .line 17498182
    .line 17498183
    invoke-static {v0, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object v0

    .line 17498187
    iput-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->s0:Lcom/tkruntime/v8/JsValueRef;

    .line 17498188
    .line 17498189
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498190
    .line 17498191
    .line 17498192
    move-result v0

    .line 17498193
    const/4 v1, 0x1

    .line 17498194
    if-nez v0, :cond_5

    .line 17498195
    .line 17498196
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498197
    .line 17498198
    .line 17498199
    move-result v0

    .line 17498200
    if-eqz v0, :cond_4

    .line 17498201
    .line 17498202
    goto :goto_0

    .line 17498203
    :cond_4
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->r0:I

    .line 17498204
    .line 17498205
    add-int/2addr v0, v1

    .line 17498206
    iput v0, p0, Lcom/tachikoma/core/component/text/TKText;->r0:I

    .line 17498207
    .line 17498208
    iput-object v3, p0, Lcom/tachikoma/core/component/text/TKText;->U:Ljava/lang/String;

    .line 17498209
    .line 17498210
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-object v1

    .line 17498214
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 17498215
    .line 17498216
    .line 17498217
    move-result-object v2

    .line 17498218
    iget v6, p0, Lcom/tachikoma/core/component/text/TKText;->r0:I

    .line 17498219
    .line 17498220
    new-instance v7, Lotc/n;

    .line 17498221
    .line 17498222
    invoke-direct {v7, p0, v3}, Lotc/n;-><init>(Lcom/tachikoma/core/component/text/TKText;Ljava/lang/String;)V

    .line 17498223
    .line 17498224
    .line 17498225
    move-object v5, p1

    .line 17498226
    invoke-static/range {v1 .. v7}, Lptc/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILptc/c$b;)V

    .line 17498227
    .line 17498228
    .line 17498229
    return-void

    .line 17498230
    :cond_5
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->s0:Lcom/tkruntime/v8/JsValueRef;

    .line 17498231
    .line 17498232
    if-eqz p1, :cond_6

    .line 17498233
    .line 17498234
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17498235
    .line 17498236
    .line 17498237
    move-result-object p1

    .line 17498238
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 17498239
    .line 17498240
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 17498241
    .line 17498242
    .line 17498243
    move-result p1

    .line 17498244
    if-eqz p1, :cond_6

    .line 17498245
    .line 17498246
    iget-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->s0:Lcom/tkruntime/v8/JsValueRef;

    .line 17498247
    .line 17498248
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17498249
    .line 17498250
    .line 17498251
    move-result-object p1

    .line 17498252
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 17498253
    .line 17498254
    const/4 v0, 0x0

    .line 17498255
    new-array v1, v1, [Ljava/lang/Object;

    .line 17498256
    .line 17498257
    const/4 v2, 0x0

    .line 17498258
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17498259
    .line 17498260
    aput-object v3, v1, v2

    .line 17498261
    .line 17498262
    invoke-virtual {p1, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498263
    .line 17498264
    .line 17498265
    :cond_6
    iget-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->s0:Lcom/tkruntime/v8/JsValueRef;

    .line 17498266
    .line 17498267
    invoke-static {p1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498268
    .line 17498269
    .line 17498270
    goto :goto_1

    .line 17498271
    :catchall_0
    move-exception p1

    .line 17498272
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498273
    .line 17498274
    .line 17498275
    move-result-object v0

    .line 17498276
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498277
    .line 17498278
    .line 17498279
    :cond_7
    :goto_1
    return-void
.end method

.method public setFontFamily(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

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
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->U:Ljava/lang/String;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    return-void

    .line 16842774
    :cond_1
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->q0:I

    .line 16842775
    .line 16842776
    const/4 v1, 0x1

    .line 16842777
    add-int/2addr v0, v1

    .line 16842778
    iput v0, p0, Lcom/tachikoma/core/component/text/TKText;->q0:I

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->U:Ljava/lang/String;

    .line 16842781
    .line 16842782
    iput-boolean v1, p0, Lcom/tachikoma/core/component/text/TKText;->h0:Z

    .line 16842783
    .line 16842784
    return-void
.end method

.method public setFontFileName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->X:Ljava/lang/String;

    .line 16842753
    .line 16842754
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->U:Ljava/lang/String;

    .line 16842755
    .line 16842756
    return-void
.end method

.method public setFontSize(I)V
    .locals 2

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 17498113
    .line 17498114
    const-string v1, "30"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->O:I

    .line 17498124
    .line 17498125
    if-ne v0, p1, :cond_1

    .line 17498126
    .line 17498127
    return-void

    .line 17498128
    :cond_1
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->O:I

    .line 17498129
    .line 17498130
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object v0

    .line 17498134
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object v0

    .line 17498138
    invoke-virtual {v0}, Llk/g;->e()V

    .line 17498139
    .line 17498140
    .line 17498141
    iget-boolean v0, p0, Lcom/tachikoma/core/component/text/TKText;->adjustFontSizeWithSystemChange:Z

    .line 17498142
    .line 17498143
    if-eqz v0, :cond_2

    .line 17498144
    .line 17498145
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v0

    .line 17498149
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498150
    .line 17498151
    const/4 v1, 0x2

    .line 17498152
    int-to-float p1, p1

    .line 17498153
    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 17498154
    .line 17498155
    .line 17498156
    goto :goto_0

    .line 17498157
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v0

    .line 17498161
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498162
    .line 17498163
    const/4 v1, 0x1

    .line 17498164
    int-to-float p1, p1

    .line 17498165
    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 17498166
    .line 17498167
    .line 17498168
    :goto_0
    iget p1, p0, Lcom/tachikoma/core/component/text/TKText;->P:F

    .line 17498169
    .line 17498170
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/TKText;->setMinimumScaleFactor(F)V

    .line 17498171
    .line 17498172
    .line 17498173
    iget p1, p0, Lcom/tachikoma/core/component/text/TKText;->R:F

    .line 17498174
    .line 17498175
    const/4 v0, 0x0

    .line 17498176
    cmpl-float v0, p1, v0

    .line 17498177
    .line 17498178
    if-eqz v0, :cond_3

    .line 17498179
    .line 17498180
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17498181
    .line 17498182
    .line 17498183
    move-result-object p1

    .line 17498184
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/TKText;->setLineHeight(Ljava/lang/Number;)V

    .line 17498185
    .line 17498186
    .line 17498187
    :cond_3
    iget-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->richText:Ljava/lang/Object;

    .line 17498188
    .line 17498189
    if-eqz p1, :cond_4

    .line 17498190
    .line 17498191
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/TKText;->setRichText(Ljava/lang/Object;)V

    .line 17498192
    .line 17498193
    .line 17498194
    goto :goto_1

    .line 17498195
    :cond_4
    iget-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->emojiText:Ljava/lang/String;

    .line 17498196
    .line 17498197
    if-eqz p1, :cond_5

    .line 17498198
    .line 17498199
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/TKText;->setEmojiText(Ljava/lang/String;)V

    .line 17498200
    .line 17498201
    .line 17498202
    :cond_5
    :goto_1
    return-void
.end method

.method public setFontStyle(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->W:Ljava/lang/String;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    return-void

    .line 16842774
    :cond_1
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->q0:I

    .line 16842775
    .line 16842776
    const/4 v1, 0x1

    .line 16842777
    add-int/2addr v0, v1

    .line 16842778
    iput v0, p0, Lcom/tachikoma/core/component/text/TKText;->q0:I

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->W:Ljava/lang/String;

    .line 16842781
    .line 16842782
    invoke-static {p1}, Lptc/h;->f(Ljava/lang/String;)I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result p1

    .line 16842786
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->e0:I

    .line 16842787
    .line 16842788
    iput-boolean v1, p0, Lcom/tachikoma/core/component/text/TKText;->h0:Z

    .line 16842789
    .line 16842790
    return-void
.end method

.method public setFontWeight(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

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
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->V:Ljava/lang/String;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    return-void

    .line 16842774
    :cond_1
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->q0:I

    .line 16842775
    .line 16842776
    const/4 v1, 0x1

    .line 16842777
    add-int/2addr v0, v1

    .line 16842778
    iput v0, p0, Lcom/tachikoma/core/component/text/TKText;->q0:I

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->V:Ljava/lang/String;

    .line 16842781
    .line 16842782
    invoke-static {p1}, Lptc/h;->g(Ljava/lang/String;)I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result p1

    .line 16842786
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->d0:I

    .line 16842787
    .line 16842788
    iput-boolean v1, p0, Lcom/tachikoma/core/component/text/TKText;->h0:Z

    .line 16842789
    .line 16842790
    return-void
.end method

.method public setFormattedText(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    const-string v1, "20"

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
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->formattedText:Ljava/lang/String;

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 16842770
    .line 16842771
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->formattedText:Ljava/lang/String;

    .line 16842772
    .line 16842773
    invoke-static {v0}, Lcom/tachikoma/core/component/text/TKText;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16842778
    .line 16842779
    .line 16842780
    return-void
.end method

.method public setGradient(Ljava/lang/String;Landroid/graphics/Rect;)V
    .locals 17

    .line 34603008
    move-object/from16 v1, p0

    .line 34603009
    .line 34603010
    move-object/from16 v0, p1

    .line 34603011
    .line 34603012
    move-object/from16 v2, p2

    .line 34603013
    .line 34603014
    const-string v3, " "

    .line 34603015
    .line 34603016
    const-class v4, Lcom/tachikoma/core/component/text/TKText;

    .line 34603017
    .line 34603018
    const-string v5, "47"

    .line 34603019
    .line 34603020
    invoke-static {v0, v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603021
    .line 34603022
    .line 34603023
    move-result v4

    .line 34603024
    if-eqz v4, :cond_0

    .line 34603025
    .line 34603026
    return-void

    .line 34603027
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603028
    .line 34603029
    .line 34603030
    move-result v4

    .line 34603031
    if-eqz v4, :cond_1

    .line 34603032
    .line 34603033
    return-void

    .line 34603034
    :cond_1
    const-string v4, ","

    .line 34603035
    .line 34603036
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v0

    .line 34603040
    array-length v4, v0

    .line 34603041
    const/4 v5, 0x3

    .line 34603042
    if-lt v4, v5, :cond_6

    .line 34603043
    .line 34603044
    const/4 v4, 0x0

    .line 34603045
    :try_start_0
    aget-object v6, v0, v4

    .line 34603046
    .line 34603047
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v6

    .line 34603051
    invoke-static {v6}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v6

    .line 34603055
    invoke-virtual {v6}, Ljava/lang/Double;->intValue()I

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v6

    .line 34603059
    array-length v7, v0

    .line 34603060
    const/4 v8, 0x1

    .line 34603061
    sub-int/2addr v7, v8

    .line 34603062
    new-array v14, v7, [I

    .line 34603063
    .line 34603064
    array-length v7, v0

    .line 34603065
    sub-int/2addr v7, v8

    .line 34603066
    new-array v7, v7, [F

    .line 34603067
    .line 34603068
    const/4 v9, 0x1

    .line 34603069
    const/4 v10, 0x0

    .line 34603070
    :goto_0
    array-length v11, v0

    .line 34603071
    if-ge v9, v11, :cond_3

    .line 34603072
    .line 34603073
    aget-object v11, v0, v9

    .line 34603074
    .line 34603075
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v11

    .line 34603079
    invoke-virtual {v11, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v12

    .line 34603083
    if-eqz v12, :cond_2

    .line 34603084
    .line 34603085
    invoke-virtual {v11, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v10

    .line 34603089
    add-int/lit8 v11, v9, -0x1

    .line 34603090
    .line 34603091
    aget-object v12, v10, v4

    .line 34603092
    .line 34603093
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v12

    .line 34603097
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v13

    .line 34603101
    invoke-static {v12, v13}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 34603102
    .line 34603103
    .line 34603104
    move-result v12

    .line 34603105
    aput v12, v14, v11

    .line 34603106
    .line 34603107
    aget-object v10, v10, v8

    .line 34603108
    .line 34603109
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v10

    .line 34603113
    aput v10, v7, v11

    .line 34603114
    .line 34603115
    const/4 v10, 0x1

    .line 34603116
    goto :goto_1

    .line 34603117
    :cond_2
    add-int/lit8 v12, v9, -0x1

    .line 34603118
    .line 34603119
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v13

    .line 34603123
    invoke-static {v11, v13}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 34603124
    .line 34603125
    .line 34603126
    move-result v11

    .line 34603127
    aput v11, v14, v12

    .line 34603128
    .line 34603129
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 34603130
    .line 34603131
    goto :goto_0

    .line 34603132
    :cond_3
    invoke-static {v6, v2}, Lstc/e;->a(ILandroid/graphics/Rect;)[F

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v0

    .line 34603136
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 34603137
    .line 34603138
    aget v3, v0, v4

    .line 34603139
    .line 34603140
    aget v11, v0, v8

    .line 34603141
    .line 34603142
    const/4 v4, 0x2

    .line 34603143
    aget v12, v0, v4

    .line 34603144
    .line 34603145
    aget v13, v0, v5

    .line 34603146
    .line 34603147
    if-eqz v10, :cond_4

    .line 34603148
    .line 34603149
    move-object v15, v7

    .line 34603150
    goto :goto_2

    .line 34603151
    :cond_4
    const/4 v0, 0x0

    .line 34603152
    move-object v15, v0

    .line 34603153
    :goto_2
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 34603154
    .line 34603155
    move-object v9, v2

    .line 34603156
    move v10, v3

    .line 34603157
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 34603158
    .line 34603159
    .line 34603160
    iget-object v0, v1, Lcom/tachikoma/core/component/text/TKText;->Y:Ljava/lang/String;

    .line 34603161
    .line 34603162
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603163
    .line 34603164
    .line 34603165
    move-result v0

    .line 34603166
    if-eqz v0, :cond_5

    .line 34603167
    .line 34603168
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v0

    .line 34603172
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 34603173
    .line 34603174
    const/4 v3, -0x1

    .line 34603175
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34603176
    .line 34603177
    .line 34603178
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object v0

    .line 34603182
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 34603183
    .line 34603184
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object v0

    .line 34603188
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34603189
    .line 34603190
    .line 34603191
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object v0

    .line 34603195
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 34603196
    .line 34603197
    invoke-virtual {v0}, Landroid/widget/TextView;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603198
    .line 34603199
    .line 34603200
    goto :goto_3

    .line 34603201
    :catch_0
    move-exception v0

    .line 34603202
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34603203
    .line 34603204
    .line 34603205
    move-result-object v2

    .line 34603206
    invoke-static {v2, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34603207
    .line 34603208
    .line 34603209
    :cond_6
    :goto_3
    return-void
.end method

.method public setGradientTextColor(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 17170433
    .line 17170434
    const-string v1, "46"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->T:Ljava/lang/String;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    return-void

    .line 17170454
    :cond_1
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->T:Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-nez v0, :cond_2

    .line 17170467
    .line 17170468
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17170473
    .line 17170474
    new-instance v1, Lcom/tachikoma/core/component/text/TKText$c;

    .line 17170475
    .line 17170476
    invoke-direct {v1, p0, p1}, Lcom/tachikoma/core/component/text/TKText$c;-><init>(Lcom/tachikoma/core/component/text/TKText;Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17170480
    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    .line 17170484
    .line 17170485
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v1

    .line 17170489
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17170490
    .line 17170491
    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    .line 17170492
    .line 17170493
    .line 17170494
    move-result v1

    .line 17170495
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v2

    .line 17170499
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17170500
    .line 17170501
    invoke-virtual {v2}, Landroid/widget/TextView;->getHeight()I

    .line 17170502
    .line 17170503
    .line 17170504
    move-result v2

    .line 17170505
    const/4 v3, 0x0

    .line 17170506
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17170507
    .line 17170508
    .line 17170509
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setGradient(Ljava/lang/String;Landroid/graphics/Rect;)V

    .line 17170510
    .line 17170511
    .line 17170512
    :goto_0
    return-void
.end method

.method public setIncludeFontPadding(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    const-string v1, "27"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method

.method public setLetterSpacing(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    const-string v1, "41"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/TKText;->setTextLetterSpace(Ljava/lang/Number;)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setLineClamp(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    const-string v1, "35"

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
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/TKText;->setTextLineClamp(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public setLineHeight(Ljava/lang/Number;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 17170433
    .line 17170434
    const-string v1, "38"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    const/4 v0, 0x0

    .line 17170447
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    const-string v2, "KDSFeature"

    .line 17170452
    .line 17170453
    invoke-virtual {v1, v2}, Lcom/tachikoma/core/bridge/b;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    instance-of v2, v1, Lcom/tachikoma/core/feature/KDSFeature;

    .line 17170458
    .line 17170459
    if-eqz v2, :cond_2

    .line 17170460
    .line 17170461
    move-object v0, v1

    .line 17170462
    check-cast v0, Lcom/tachikoma/core/feature/KDSFeature;

    .line 17170463
    .line 17170464
    :cond_2
    if-eqz v0, :cond_4

    .line 17170465
    .line 17170466
    invoke-virtual {v0}, Lcom/tachikoma/core/feature/KDSFeature;->isLineHeightMultiple()Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    if-eqz v0, :cond_4

    .line 17170471
    .line 17170472
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->R:F

    .line 17170477
    .line 17170478
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->O:I

    .line 17170479
    .line 17170480
    if-nez v0, :cond_3

    .line 17170481
    .line 17170482
    const/high16 v0, 0x41600000    # 14.0f

    .line 17170483
    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_3
    int-to-float v0, v0

    .line 17170486
    :goto_0
    invoke-static {v0}, Lxuc/w;->a(F)I

    .line 17170487
    .line 17170488
    .line 17170489
    move-result v0

    .line 17170490
    int-to-float v0, v0

    .line 17170491
    mul-float p1, p1, v0

    .line 17170492
    .line 17170493
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/TKText;->s(F)V

    .line 17170494
    .line 17170495
    .line 17170496
    goto :goto_1

    .line 17170497
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/TKText;->setTextLineHeightClamp(Ljava/lang/Number;)V

    .line 17170498
    .line 17170499
    .line 17170500
    :goto_1
    return-void
.end method

.method public setMinimumScaleFactor(F)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    const-string v1, "42"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->P:F

    .line 16842764
    .line 16842765
    cmpl-float v0, v0, p1

    .line 16842766
    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->P:F

    .line 16842771
    .line 16842772
    const/4 v0, 0x0

    .line 16842773
    cmpg-float v1, p1, v0

    .line 16842774
    .line 16842775
    if-ltz v1, :cond_5

    .line 16842776
    .line 16842777
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16842778
    .line 16842779
    cmpl-float v1, p1, v1

    .line 16842780
    .line 16842781
    if-ltz v1, :cond_2

    .line 16842782
    .line 16842783
    goto :goto_1

    .line 16842784
    :cond_2
    cmpl-float v0, p1, v0

    .line 16842785
    .line 16842786
    if-nez v0, :cond_3

    .line 16842787
    .line 16842788
    const p1, 0x3dcccccd    # 0.1f

    .line 16842789
    .line 16842790
    .line 16842791
    :cond_3
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->O:I

    .line 16842792
    .line 16842793
    if-nez v0, :cond_4

    .line 16842794
    .line 16842795
    const/high16 v0, 0x41600000    # 14.0f

    .line 16842796
    .line 16842797
    goto :goto_0

    .line 16842798
    :cond_4
    int-to-float v0, v0

    .line 16842799
    :goto_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object v1

    .line 16842803
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 16842804
    .line 16842805
    mul-float p1, p1, v0

    .line 16842806
    .line 16842807
    float-to-int p1, p1

    .line 16842808
    float-to-int v0, v0

    .line 16842809
    const/4 v2, 0x1

    .line 16842810
    invoke-virtual {v1, p1, v0, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 16842811
    .line 16842812
    .line 16842813
    :cond_5
    :goto_1
    return-void
.end method

.method public setRichText(Ljava/lang/Object;)V
    .locals 13

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lcom/tachikoma/core/component/text/TKText;

    .line 17498115
    .line 17498116
    const-string v2, "10"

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
    if-nez p1, :cond_1

    .line 17498126
    .line 17498127
    return-void

    .line 17498128
    :cond_1
    instance-of v1, p1, Ljava/lang/String;

    .line 17498129
    .line 17498130
    if-eqz v1, :cond_2

    .line 17498131
    .line 17498132
    check-cast p1, Ljava/lang/String;

    .line 17498133
    .line 17498134
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/TKText;->setText(Ljava/lang/String;)V

    .line 17498135
    .line 17498136
    .line 17498137
    return-void

    .line 17498138
    :cond_2
    const/4 v1, 0x0

    .line 17498139
    iput-object v1, p0, Lcom/tachikoma/core/component/text/TKText;->text:Ljava/lang/String;

    .line 17498140
    .line 17498141
    iput-object v1, p0, Lcom/tachikoma/core/component/text/TKText;->emojiText:Ljava/lang/String;

    .line 17498142
    .line 17498143
    const/4 v2, 0x2

    .line 17498144
    iput v2, p0, Lcom/tachikoma/core/component/text/TKText;->N:I

    .line 17498145
    .line 17498146
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->richText:Ljava/lang/Object;

    .line 17498147
    .line 17498148
    invoke-virtual {p0}, Lcom/tachikoma/core/component/text/TKText;->u()Z

    .line 17498149
    .line 17498150
    .line 17498151
    move-result v2

    .line 17498152
    const/4 v3, 0x0

    .line 17498153
    const/4 v4, 0x0

    .line 17498154
    if-eqz v2, :cond_b

    .line 17498155
    .line 17498156
    iget-object v2, p0, Lcom/tachikoma/core/component/text/TKText;->a0:Lcom/tachikoma/core/component/text/richtext/c;

    .line 17498157
    .line 17498158
    if-nez v2, :cond_3

    .line 17498159
    .line 17498160
    new-instance v2, Lcom/tachikoma/core/component/text/richtext/c;

    .line 17498161
    .line 17498162
    invoke-direct {v2}, Lcom/tachikoma/core/component/text/richtext/c;-><init>()V

    .line 17498163
    .line 17498164
    .line 17498165
    iput-object v2, p0, Lcom/tachikoma/core/component/text/TKText;->a0:Lcom/tachikoma/core/component/text/richtext/c;

    .line 17498166
    .line 17498167
    :cond_3
    iget-object v2, p0, Lcom/tachikoma/core/component/text/TKText;->a0:Lcom/tachikoma/core/component/text/richtext/c;

    .line 17498168
    .line 17498169
    new-instance v11, Lcom/tachikoma/core/component/text/TKText$a;

    .line 17498170
    .line 17498171
    invoke-direct {v11, p0}, Lcom/tachikoma/core/component/text/TKText$a;-><init>(Lcom/tachikoma/core/component/text/TKText;)V

    .line 17498172
    .line 17498173
    .line 17498174
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498175
    .line 17498176
    .line 17498177
    const-class v12, Lcom/tachikoma/core/component/text/richtext/c;

    .line 17498178
    .line 17498179
    const-class v9, Lcom/tachikoma/core/component/text/richtext/c;

    .line 17498180
    .line 17498181
    const-string v10, "2"

    .line 17498182
    .line 17498183
    move-object v5, p0

    .line 17498184
    move-object v6, p1

    .line 17498185
    move-object v7, v11

    .line 17498186
    move-object v8, v2

    .line 17498187
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498188
    .line 17498189
    .line 17498190
    move-result v5

    .line 17498191
    if-eqz v5, :cond_4

    .line 17498192
    .line 17498193
    goto/16 :goto_6

    .line 17498194
    .line 17498195
    :cond_4
    const-string v5, "3"

    .line 17498196
    .line 17498197
    invoke-static {p0, v2, v12, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498198
    .line 17498199
    .line 17498200
    move-result v5

    .line 17498201
    if-eqz v5, :cond_5

    .line 17498202
    .line 17498203
    goto :goto_0

    .line 17498204
    :cond_5
    iput-boolean v4, v2, Lcom/tachikoma/core/component/text/richtext/c;->b:Z

    .line 17498205
    .line 17498206
    iput v3, v2, Lcom/tachikoma/core/component/text/richtext/c;->a:F

    .line 17498207
    .line 17498208
    iput-object v1, v2, Lcom/tachikoma/core/component/text/richtext/c;->d:Ljava/util/List;

    .line 17498209
    .line 17498210
    invoke-virtual {p0, v4}, Lcom/tachikoma/core/component/text/TKText;->setRichTextHasDecoration(Z)V

    .line 17498211
    .line 17498212
    .line 17498213
    invoke-virtual {p0, v4}, Lcom/tachikoma/core/component/text/TKText;->setRichTextHasFontFace(Z)V

    .line 17498214
    .line 17498215
    .line 17498216
    invoke-virtual {p0, v4}, Lcom/tachikoma/core/component/text/TKText;->setRichTextHasClickableSpan(Z)V

    .line 17498217
    .line 17498218
    .line 17498219
    :goto_0
    iget v1, v2, Lcom/tachikoma/core/component/text/richtext/c;->c:I

    .line 17498220
    .line 17498221
    add-int/lit8 v1, v1, 0x1

    .line 17498222
    .line 17498223
    iput v1, v2, Lcom/tachikoma/core/component/text/richtext/c;->c:I

    .line 17498224
    .line 17498225
    instance-of v1, p1, Ljava/util/Map;

    .line 17498226
    .line 17498227
    if-eqz v1, :cond_6

    .line 17498228
    .line 17498229
    new-instance v0, Ljava/util/ArrayList;

    .line 17498230
    .line 17498231
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17498232
    .line 17498233
    .line 17498234
    check-cast p1, Ljava/util/Map;

    .line 17498235
    .line 17498236
    invoke-virtual {v2, p0, p1}, Lcom/tachikoma/core/component/text/richtext/c;->c(Lcom/tachikoma/core/component/text/TKText;Ljava/util/Map;)Lqtc/g;

    .line 17498237
    .line 17498238
    .line 17498239
    move-result-object p1

    .line 17498240
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498241
    .line 17498242
    .line 17498243
    invoke-virtual {v2, p0, v0, v11}, Lcom/tachikoma/core/component/text/richtext/c;->a(Lcom/tachikoma/core/component/text/TKText;Ljava/util/List;Lqtc/f;)V

    .line 17498244
    .line 17498245
    .line 17498246
    goto/16 :goto_6

    .line 17498247
    .line 17498248
    :cond_6
    instance-of v1, p1, Ljava/util/List;

    .line 17498249
    .line 17498250
    if-eqz v1, :cond_13

    .line 17498251
    .line 17498252
    check-cast p1, Ljava/util/List;

    .line 17498253
    .line 17498254
    const-string v1, "5"

    .line 17498255
    .line 17498256
    invoke-static {p0, p1, v2, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498257
    .line 17498258
    .line 17498259
    move-result-object v1

    .line 17498260
    if-eq v1, v0, :cond_7

    .line 17498261
    .line 17498262
    check-cast v1, Ljava/util/List;

    .line 17498263
    .line 17498264
    goto :goto_2

    .line 17498265
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 17498266
    .line 17498267
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17498268
    .line 17498269
    .line 17498270
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498271
    .line 17498272
    .line 17498273
    move-result-object p1

    .line 17498274
    :cond_8
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498275
    .line 17498276
    .line 17498277
    move-result v0

    .line 17498278
    if-eqz v0, :cond_a

    .line 17498279
    .line 17498280
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498281
    .line 17498282
    .line 17498283
    move-result-object v0

    .line 17498284
    instance-of v3, v0, Ljava/lang/String;

    .line 17498285
    .line 17498286
    if-eqz v3, :cond_9

    .line 17498287
    .line 17498288
    new-instance v3, Lqtc/g;

    .line 17498289
    .line 17498290
    check-cast v0, Ljava/lang/String;

    .line 17498291
    .line 17498292
    invoke-direct {v3, v0}, Lqtc/g;-><init>(Ljava/lang/String;)V

    .line 17498293
    .line 17498294
    .line 17498295
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498296
    .line 17498297
    .line 17498298
    goto :goto_1

    .line 17498299
    :cond_9
    instance-of v3, v0, Ljava/util/Map;

    .line 17498300
    .line 17498301
    if-eqz v3, :cond_8

    .line 17498302
    .line 17498303
    check-cast v0, Ljava/util/Map;

    .line 17498304
    .line 17498305
    invoke-virtual {v2, p0, v0}, Lcom/tachikoma/core/component/text/richtext/c;->c(Lcom/tachikoma/core/component/text/TKText;Ljava/util/Map;)Lqtc/g;

    .line 17498306
    .line 17498307
    .line 17498308
    move-result-object v0

    .line 17498309
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498310
    .line 17498311
    .line 17498312
    goto :goto_1

    .line 17498313
    :cond_a
    :goto_2
    invoke-virtual {v2, p0, v1, v11}, Lcom/tachikoma/core/component/text/richtext/c;->a(Lcom/tachikoma/core/component/text/TKText;Ljava/util/List;Lqtc/f;)V

    .line 17498314
    .line 17498315
    .line 17498316
    goto/16 :goto_6

    .line 17498317
    .line 17498318
    :cond_b
    iput-object v1, p0, Lcom/tachikoma/core/component/text/TKText;->b0:Ljava/util/List;

    .line 17498319
    .line 17498320
    new-instance v2, Lcom/tachikoma/core/component/text/TKText$b;

    .line 17498321
    .line 17498322
    invoke-direct {v2, p0}, Lcom/tachikoma/core/component/text/TKText$b;-><init>(Lcom/tachikoma/core/component/text/TKText;)V

    .line 17498323
    .line 17498324
    .line 17498325
    sget v5, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->a:F

    .line 17498326
    .line 17498327
    const-class v11, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;

    .line 17498328
    .line 17498329
    const-class v9, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;

    .line 17498330
    .line 17498331
    const/4 v8, 0x0

    .line 17498332
    const-string v10, "1"

    .line 17498333
    .line 17498334
    move-object v5, p0

    .line 17498335
    move-object v6, p1

    .line 17498336
    move-object v7, v2

    .line 17498337
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498338
    .line 17498339
    .line 17498340
    move-result v5

    .line 17498341
    if-eqz v5, :cond_c

    .line 17498342
    .line 17498343
    goto/16 :goto_6

    .line 17498344
    .line 17498345
    :cond_c
    const-string v5, "2"

    .line 17498346
    .line 17498347
    invoke-static {p0, v1, v11, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498348
    .line 17498349
    .line 17498350
    move-result v5

    .line 17498351
    if-eqz v5, :cond_d

    .line 17498352
    .line 17498353
    goto :goto_3

    .line 17498354
    :cond_d
    sput-boolean v4, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->d:Z

    .line 17498355
    .line 17498356
    sput v3, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->c:F

    .line 17498357
    .line 17498358
    invoke-virtual {p0, v4}, Lcom/tachikoma/core/component/text/TKText;->setRichTextHasDecoration(Z)V

    .line 17498359
    .line 17498360
    .line 17498361
    invoke-virtual {p0, v4}, Lcom/tachikoma/core/component/text/TKText;->setRichTextHasFontFace(Z)V

    .line 17498362
    .line 17498363
    .line 17498364
    invoke-virtual {p0, v4}, Lcom/tachikoma/core/component/text/TKText;->setRichTextHasClickableSpan(Z)V

    .line 17498365
    .line 17498366
    .line 17498367
    :goto_3
    iget v3, p0, Lcom/tachikoma/core/component/text/TKText;->mRichTextIndex:I

    .line 17498368
    .line 17498369
    add-int/lit8 v3, v3, 0x1

    .line 17498370
    .line 17498371
    iput v3, p0, Lcom/tachikoma/core/component/text/TKText;->mRichTextIndex:I

    .line 17498372
    .line 17498373
    instance-of v3, p1, Ljava/util/Map;

    .line 17498374
    .line 17498375
    if-eqz v3, :cond_e

    .line 17498376
    .line 17498377
    new-instance v0, Ljava/util/ArrayList;

    .line 17498378
    .line 17498379
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17498380
    .line 17498381
    .line 17498382
    check-cast p1, Ljava/util/Map;

    .line 17498383
    .line 17498384
    invoke-static {p0, p1}, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->d(Lcom/tachikoma/core/component/text/TKText;Ljava/util/Map;)Lqtc/g;

    .line 17498385
    .line 17498386
    .line 17498387
    move-result-object p1

    .line 17498388
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498389
    .line 17498390
    .line 17498391
    invoke-static {p0, v0, v2}, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->c(Lcom/tachikoma/core/component/text/TKText;Ljava/util/List;Lqtc/f;)V

    .line 17498392
    .line 17498393
    .line 17498394
    goto :goto_6

    .line 17498395
    :cond_e
    instance-of v3, p1, Ljava/util/List;

    .line 17498396
    .line 17498397
    if-eqz v3, :cond_13

    .line 17498398
    .line 17498399
    check-cast p1, Ljava/util/List;

    .line 17498400
    .line 17498401
    const-string v3, "4"

    .line 17498402
    .line 17498403
    invoke-static {p0, p1, v1, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498404
    .line 17498405
    .line 17498406
    move-result-object v1

    .line 17498407
    if-eq v1, v0, :cond_f

    .line 17498408
    .line 17498409
    check-cast v1, Ljava/util/List;

    .line 17498410
    .line 17498411
    goto :goto_5

    .line 17498412
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 17498413
    .line 17498414
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17498415
    .line 17498416
    .line 17498417
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498418
    .line 17498419
    .line 17498420
    move-result-object p1

    .line 17498421
    :cond_10
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498422
    .line 17498423
    .line 17498424
    move-result v0

    .line 17498425
    if-eqz v0, :cond_12

    .line 17498426
    .line 17498427
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498428
    .line 17498429
    .line 17498430
    move-result-object v0

    .line 17498431
    instance-of v3, v0, Ljava/lang/String;

    .line 17498432
    .line 17498433
    if-eqz v3, :cond_11

    .line 17498434
    .line 17498435
    new-instance v3, Lqtc/g;

    .line 17498436
    .line 17498437
    check-cast v0, Ljava/lang/String;

    .line 17498438
    .line 17498439
    invoke-direct {v3, v0}, Lqtc/g;-><init>(Ljava/lang/String;)V

    .line 17498440
    .line 17498441
    .line 17498442
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498443
    .line 17498444
    .line 17498445
    goto :goto_4

    .line 17498446
    :cond_11
    instance-of v3, v0, Ljava/util/Map;

    .line 17498447
    .line 17498448
    if-eqz v3, :cond_10

    .line 17498449
    .line 17498450
    check-cast v0, Ljava/util/Map;

    .line 17498451
    .line 17498452
    invoke-static {p0, v0}, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->d(Lcom/tachikoma/core/component/text/TKText;Ljava/util/Map;)Lqtc/g;

    .line 17498453
    .line 17498454
    .line 17498455
    move-result-object v0

    .line 17498456
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498457
    .line 17498458
    .line 17498459
    goto :goto_4

    .line 17498460
    :cond_12
    :goto_5
    invoke-static {p0, v1, v2}, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->c(Lcom/tachikoma/core/component/text/TKText;Ljava/util/List;Lqtc/f;)V

    .line 17498461
    .line 17498462
    .line 17498463
    :cond_13
    :goto_6
    return-void
.end method

.method public setRichTextHasClickableSpan(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    const-string v1, "53"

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
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->mRichTextHasClickableSpan:Z

    .line 16842764
    .line 16842765
    if-eqz p1, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->initTouchEventListener()V

    .line 16842768
    .line 16842769
    .line 16842770
    :cond_1
    return-void
.end method

.method public setRichTextHasDecoration(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->o0:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRichTextHasFontFace(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->p0:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRichTextList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqtc/g;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->b0:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setShadow(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    const-string v1, "43"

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
    const/4 v0, 0x0

    .line 16842764
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/text/TKText;->r(Ljava/lang/String;Z)V

    .line 16842765
    .line 16842766
    .line 16842767
    return-void
.end method

.method public setSpan(Ljava/lang/String;Lcom/tkruntime/v8/V8Object;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34340864
    invoke-virtual {p0, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    check-cast v0, Lcom/tachikoma/core/component/text/TKSpan;

    .line 34340869
    .line 34340870
    if-nez v0, :cond_0

    .line 34340871
    .line 34340872
    return-void

    .line 34340873
    :cond_0
    const/4 v1, 0x1

    .line 34340874
    iput v1, p0, Lcom/tachikoma/core/component/text/TKText;->N:I

    .line 34340875
    .line 34340876
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->text:Ljava/lang/String;

    .line 34340877
    .line 34340878
    iget-object v1, p0, Lcom/tachikoma/core/component/text/TKText;->i0:Lcom/tkruntime/v8/V8Object;

    .line 34340879
    .line 34340880
    if-ne v1, p2, :cond_1

    .line 34340881
    .line 34340882
    invoke-virtual {v0}, Lcom/tachikoma/core/component/text/TKSpan;->clearSpan()V

    .line 34340883
    .line 34340884
    .line 34340885
    :cond_1
    iput-object p2, p0, Lcom/tachikoma/core/component/text/TKText;->i0:Lcom/tkruntime/v8/V8Object;

    .line 34340886
    .line 34340887
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p2

    .line 34340891
    invoke-virtual {p2}, Lnuc/a;->c()Llk/g;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p2

    .line 34340895
    invoke-virtual {p2}, Llk/g;->e()V

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p2

    .line 34340902
    check-cast p2, Landroid/widget/TextView;

    .line 34340903
    .line 34340904
    invoke-virtual {v0, p1, p2}, Lcom/tachikoma/core/component/text/TKSpan;->getSpannableString(Ljava/lang/String;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p2

    .line 34340908
    check-cast p2, Landroid/text/SpannableString;

    .line 34340909
    .line 34340910
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object v0

    .line 34340914
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 34340915
    .line 34340916
    invoke-virtual {p0, p1, p2}, Lcom/tachikoma/core/component/text/TKText;->applyLineHeight(Ljava/lang/String;Landroid/text/SpannableString;)Landroid/text/SpannableString;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p1

    .line 34340920
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34340921
    .line 34340922
    .line 34340923
    return-void
.end method

.method public setSpanText(Ljava/lang/String;Lcom/tkruntime/v8/V8Array;)V
    .locals 16

    .line 35454976
    move-object/from16 v1, p0

    .line 35454977
    .line 35454978
    move-object/from16 v2, p1

    .line 35454979
    .line 35454980
    move-object/from16 v0, p2

    .line 35454981
    .line 35454982
    const-class v3, Lcom/tachikoma/core/component/text/TKText;

    .line 35454983
    .line 35454984
    const-string v4, "15"

    .line 35454985
    .line 35454986
    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454987
    .line 35454988
    .line 35454989
    move-result v3

    .line 35454990
    if-eqz v3, :cond_0

    .line 35454991
    .line 35454992
    return-void

    .line 35454993
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35454994
    .line 35454995
    .line 35454996
    move-result v3

    .line 35454997
    if-eqz v3, :cond_1

    .line 35454998
    .line 35454999
    const-string v0, ""

    .line 35455000
    .line 35455001
    invoke-virtual {v1, v0}, Lcom/tachikoma/core/component/text/TKText;->setText(Ljava/lang/String;)V

    .line 35455002
    .line 35455003
    .line 35455004
    return-void

    .line 35455005
    :cond_1
    if-nez v0, :cond_2

    .line 35455006
    .line 35455007
    return-void

    .line 35455008
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 35455009
    .line 35455010
    .line 35455011
    move-result-object v3

    .line 35455012
    if-eqz v3, :cond_f

    .line 35455013
    .line 35455014
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 35455015
    .line 35455016
    .line 35455017
    move-result v0

    .line 35455018
    if-eqz v0, :cond_3

    .line 35455019
    .line 35455020
    goto/16 :goto_6

    .line 35455021
    .line 35455022
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35455023
    .line 35455024
    .line 35455025
    move-result v4

    .line 35455026
    new-instance v5, Ljava/util/ArrayList;

    .line 35455027
    .line 35455028
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35455029
    .line 35455030
    .line 35455031
    const/4 v7, 0x0

    .line 35455032
    :goto_0
    if-ge v7, v4, :cond_c

    .line 35455033
    .line 35455034
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35455035
    .line 35455036
    .line 35455037
    move-result-object v0

    .line 35455038
    instance-of v8, v0, Lcom/tkruntime/v8/V8Object;

    .line 35455039
    .line 35455040
    if-nez v8, :cond_4

    .line 35455041
    .line 35455042
    goto/16 :goto_4

    .line 35455043
    .line 35455044
    :cond_4
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 35455045
    .line 35455046
    const-class v8, Lotc/g;

    .line 35455047
    .line 35455048
    const/4 v9, 0x0

    .line 35455049
    const-string v10, "2"

    .line 35455050
    .line 35455051
    invoke-static {v0, v9, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455052
    .line 35455053
    .line 35455054
    move-result-object v8

    .line 35455055
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 35455056
    .line 35455057
    if-eq v8, v10, :cond_5

    .line 35455058
    .line 35455059
    move-object v9, v8

    .line 35455060
    check-cast v9, Ljava/util/List;

    .line 35455061
    .line 35455062
    goto/16 :goto_3

    .line 35455063
    .line 35455064
    :cond_5
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 35455065
    .line 35455066
    .line 35455067
    move-result-object v0

    .line 35455068
    :try_start_0
    const-string v8, "spanArray"

    .line 35455069
    .line 35455070
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455071
    .line 35455072
    .line 35455073
    move-result-object v8

    .line 35455074
    check-cast v8, Lcom/tkruntime/v8/V8Array;

    .line 35455075
    .line 35455076
    invoke-virtual {v8}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 35455077
    .line 35455078
    .line 35455079
    move-result-object v8

    .line 35455080
    if-nez v8, :cond_6

    .line 35455081
    .line 35455082
    goto :goto_3

    .line 35455083
    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 35455084
    .line 35455085
    .line 35455086
    move-result v10

    .line 35455087
    if-gtz v10, :cond_7

    .line 35455088
    .line 35455089
    goto :goto_3

    .line 35455090
    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    .line 35455091
    .line 35455092
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 35455093
    .line 35455094
    .line 35455095
    const-string v12, "start"

    .line 35455096
    .line 35455097
    const/4 v13, -0x1

    .line 35455098
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455099
    .line 35455100
    .line 35455101
    move-result-object v14

    .line 35455102
    invoke-static {v0, v12, v14}, Lotc/g;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455103
    .line 35455104
    .line 35455105
    move-result-object v12

    .line 35455106
    check-cast v12, Ljava/lang/Integer;

    .line 35455107
    .line 35455108
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 35455109
    .line 35455110
    .line 35455111
    move-result v12

    .line 35455112
    const-string v14, "end"

    .line 35455113
    .line 35455114
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455115
    .line 35455116
    .line 35455117
    move-result-object v15

    .line 35455118
    invoke-static {v0, v14, v15}, Lotc/g;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455119
    .line 35455120
    .line 35455121
    move-result-object v14

    .line 35455122
    check-cast v14, Ljava/lang/Integer;

    .line 35455123
    .line 35455124
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 35455125
    .line 35455126
    .line 35455127
    move-result v14

    .line 35455128
    const-string v15, "index"

    .line 35455129
    .line 35455130
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455131
    .line 35455132
    .line 35455133
    move-result-object v6

    .line 35455134
    invoke-static {v0, v15, v6}, Lotc/g;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455135
    .line 35455136
    .line 35455137
    move-result-object v0

    .line 35455138
    check-cast v0, Ljava/lang/Integer;

    .line 35455139
    .line 35455140
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35455141
    .line 35455142
    .line 35455143
    move-result v0

    .line 35455144
    if-ne v13, v12, :cond_8

    .line 35455145
    .line 35455146
    if-ne v13, v14, :cond_8

    .line 35455147
    .line 35455148
    if-ne v13, v0, :cond_8

    .line 35455149
    .line 35455150
    goto :goto_3

    .line 35455151
    :cond_8
    const/4 v6, 0x0

    .line 35455152
    :goto_1
    if-ge v6, v10, :cond_a

    .line 35455153
    .line 35455154
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35455155
    .line 35455156
    .line 35455157
    move-result-object v13

    .line 35455158
    check-cast v13, Lcom/tkruntime/v8/V8Object;

    .line 35455159
    .line 35455160
    invoke-virtual {v13}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 35455161
    .line 35455162
    .line 35455163
    move-result-object v13

    .line 35455164
    invoke-static {v12, v14, v0, v13}, Lotc/g;->b(IIILjava/util/Map;)Lotc/g;

    .line 35455165
    .line 35455166
    .line 35455167
    move-result-object v13

    .line 35455168
    if-nez v13, :cond_9

    .line 35455169
    .line 35455170
    goto :goto_2

    .line 35455171
    :cond_9
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35455172
    .line 35455173
    .line 35455174
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 35455175
    .line 35455176
    goto :goto_1

    .line 35455177
    :cond_a
    move-object v9, v11

    .line 35455178
    goto :goto_3

    .line 35455179
    :catchall_0
    move-exception v0

    .line 35455180
    const-string v6, "Component"

    .line 35455181
    .line 35455182
    const-string v8, "SpanItemModel"

    .line 35455183
    .line 35455184
    const-string v10, "parseSpanItem"

    .line 35455185
    .line 35455186
    invoke-static {v6, v8, v10, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35455187
    .line 35455188
    .line 35455189
    :goto_3
    if-nez v9, :cond_b

    .line 35455190
    .line 35455191
    goto :goto_4

    .line 35455192
    :cond_b
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35455193
    .line 35455194
    .line 35455195
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 35455196
    .line 35455197
    goto/16 :goto_0

    .line 35455198
    .line 35455199
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 35455200
    .line 35455201
    .line 35455202
    move-result v0

    .line 35455203
    if-gtz v0, :cond_d

    .line 35455204
    .line 35455205
    return-void

    .line 35455206
    :cond_d
    new-instance v0, Lcom/tachikoma/core/component/text/b;

    .line 35455207
    .line 35455208
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 35455209
    .line 35455210
    .line 35455211
    move-result-object v3

    .line 35455212
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 35455213
    .line 35455214
    .line 35455215
    move-result-object v4

    .line 35455216
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 35455217
    .line 35455218
    .line 35455219
    move-result-object v6

    .line 35455220
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getVersionCode()I

    .line 35455221
    .line 35455222
    .line 35455223
    move-result v7

    .line 35455224
    invoke-direct {v0, v3, v4, v6, v7}, Lcom/tachikoma/core/component/text/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35455225
    .line 35455226
    .line 35455227
    const-class v3, Lcom/tachikoma/core/component/text/b;

    .line 35455228
    .line 35455229
    const-string v4, "3"

    .line 35455230
    .line 35455231
    invoke-static {v5, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455232
    .line 35455233
    .line 35455234
    move-result v3

    .line 35455235
    if-eqz v3, :cond_e

    .line 35455236
    .line 35455237
    goto :goto_5

    .line 35455238
    :cond_e
    iget-object v3, v0, Lcom/tachikoma/core/component/text/b;->c:Ljava/util/List;

    .line 35455239
    .line 35455240
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35455241
    .line 35455242
    .line 35455243
    :goto_5
    iput-object v2, v1, Lcom/tachikoma/core/component/text/TKText;->text:Ljava/lang/String;

    .line 35455244
    .line 35455245
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 35455246
    .line 35455247
    .line 35455248
    move-result-object v3

    .line 35455249
    invoke-virtual {v3}, Lnuc/a;->c()Llk/g;

    .line 35455250
    .line 35455251
    .line 35455252
    move-result-object v3

    .line 35455253
    invoke-virtual {v3}, Llk/g;->e()V

    .line 35455254
    .line 35455255
    .line 35455256
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 35455257
    .line 35455258
    .line 35455259
    move-result-object v3

    .line 35455260
    check-cast v3, Landroid/widget/TextView;

    .line 35455261
    .line 35455262
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 35455263
    .line 35455264
    .line 35455265
    move-result-object v4

    .line 35455266
    invoke-virtual {v0, v2, v3, v4}, Lcom/tachikoma/core/component/text/b;->b(Ljava/lang/String;Landroid/widget/TextView;Lcom/tachikoma/core/bridge/b;)Ljava/lang/CharSequence;

    .line 35455267
    .line 35455268
    .line 35455269
    move-result-object v0

    .line 35455270
    check-cast v0, Landroid/text/SpannableString;

    .line 35455271
    .line 35455272
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 35455273
    .line 35455274
    .line 35455275
    move-result-object v3

    .line 35455276
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 35455277
    .line 35455278
    invoke-virtual {v1, v2, v0}, Lcom/tachikoma/core/component/text/TKText;->applyLineHeight(Ljava/lang/String;Landroid/text/SpannableString;)Landroid/text/SpannableString;

    .line 35455279
    .line 35455280
    .line 35455281
    move-result-object v0

    .line 35455282
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35455283
    .line 35455284
    .line 35455285
    :cond_f
    :goto_6
    return-void
.end method

.method public setStyle(Ljava/util/HashMap;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    const-string v1, "7"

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
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->takeControlOfPaddingSet(Ljava/util/HashMap;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 16842767
    .line 16842768
    .line 16842769
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 3

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 17498113
    .line 17498114
    const-string v1, "8"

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
    if-eqz p1, :cond_1

    .line 17498124
    .line 17498125
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->text:Ljava/lang/String;

    .line 17498126
    .line 17498127
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v0

    .line 17498131
    if-eqz v0, :cond_1

    .line 17498132
    .line 17498133
    iget-boolean v0, p0, Lcom/tachikoma/core/component/text/TKText;->Z:Z

    .line 17498134
    .line 17498135
    if-nez v0, :cond_1

    .line 17498136
    .line 17498137
    return-void

    .line 17498138
    :cond_1
    const/4 v0, 0x0

    .line 17498139
    iput v0, p0, Lcom/tachikoma/core/component/text/TKText;->N:I

    .line 17498140
    .line 17498141
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->text:Ljava/lang/String;

    .line 17498142
    .line 17498143
    const/4 v1, 0x0

    .line 17498144
    iput-object v1, p0, Lcom/tachikoma/core/component/text/TKText;->richText:Ljava/lang/Object;

    .line 17498145
    .line 17498146
    iput-object v1, p0, Lcom/tachikoma/core/component/text/TKText;->emojiText:Ljava/lang/String;

    .line 17498147
    .line 17498148
    iput-boolean v0, p0, Lcom/tachikoma/core/component/text/TKText;->o0:Z

    .line 17498149
    .line 17498150
    iput-boolean v0, p0, Lcom/tachikoma/core/component/text/TKText;->p0:Z

    .line 17498151
    .line 17498152
    iput-boolean v0, p0, Lcom/tachikoma/core/component/text/TKText;->mRichTextHasClickableSpan:Z

    .line 17498153
    .line 17498154
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 17498155
    .line 17498156
    .line 17498157
    move-result-object v0

    .line 17498158
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object v0

    .line 17498162
    if-nez v0, :cond_2

    .line 17498163
    .line 17498164
    return-void

    .line 17498165
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v0

    .line 17498169
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-object v0

    .line 17498173
    invoke-virtual {v0}, Llk/g;->e()V

    .line 17498174
    .line 17498175
    .line 17498176
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->Q:F

    .line 17498177
    .line 17498178
    const/4 v2, 0x0

    .line 17498179
    cmpl-float v0, v0, v2

    .line 17498180
    .line 17498181
    if-eqz v0, :cond_3

    .line 17498182
    .line 17498183
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object v0

    .line 17498187
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498188
    .line 17498189
    invoke-virtual {p0, p1, v1}, Lcom/tachikoma/core/component/text/TKText;->applyLineHeight(Ljava/lang/String;Landroid/text/SpannableString;)Landroid/text/SpannableString;

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-object p1

    .line 17498193
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17498194
    .line 17498195
    .line 17498196
    return-void

    .line 17498197
    :cond_3
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498198
    .line 17498199
    .line 17498200
    move-result-object v0

    .line 17498201
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498202
    .line 17498203
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17498204
    .line 17498205
    .line 17498206
    return-void
.end method

.method public setTextAlign(Ljava/lang/String;)V
    .locals 2

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 17498113
    .line 17498114
    const-string v1, "24"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    sparse-switch v1, :sswitch_data_0

    .line 17498139
    .line 17498140
    .line 17498141
    goto :goto_0

    .line 17498142
    :sswitch_0
    const-string v1, "right"

    .line 17498143
    .line 17498144
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498145
    .line 17498146
    .line 17498147
    move-result p1

    .line 17498148
    if-nez p1, :cond_2

    .line 17498149
    .line 17498150
    goto :goto_0

    .line 17498151
    :cond_2
    const/4 v0, 0x2

    .line 17498152
    goto :goto_0

    .line 17498153
    :sswitch_1
    const-string v1, "left"

    .line 17498154
    .line 17498155
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    const/4 v0, 0x1

    .line 17498163
    goto :goto_0

    .line 17498164
    :sswitch_2
    const-string v1, "center"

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
    const/4 v0, 0x0

    .line 17498174
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17498175
    .line 17498176
    .line 17498177
    goto :goto_1

    .line 17498178
    :pswitch_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object p1

    .line 17498182
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498183
    .line 17498184
    const/4 v0, 0x5

    .line 17498185
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 17498186
    .line 17498187
    .line 17498188
    const p1, 0x800015

    .line 17498189
    .line 17498190
    .line 17498191
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->j0:I

    .line 17498192
    .line 17498193
    goto :goto_1

    .line 17498194
    :pswitch_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object p1

    .line 17498198
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498199
    .line 17498200
    const/4 v0, 0x3

    .line 17498201
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 17498202
    .line 17498203
    .line 17498204
    const p1, 0x800013

    .line 17498205
    .line 17498206
    .line 17498207
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->j0:I

    .line 17498208
    .line 17498209
    goto :goto_1

    .line 17498210
    :pswitch_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-object p1

    .line 17498214
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498215
    .line 17498216
    const/16 v0, 0x11

    .line 17498217
    .line 17498218
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 17498219
    .line 17498220
    .line 17498221
    iput v0, p0, Lcom/tachikoma/core/component/text/TKText;->j0:I

    .line 17498222
    .line 17498223
    :goto_1
    iget p1, p0, Lcom/tachikoma/core/component/text/TKText;->k0:I

    .line 17498224
    .line 17498225
    if-eqz p1, :cond_5

    .line 17498226
    .line 17498227
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498228
    .line 17498229
    .line 17498230
    move-result-object p1

    .line 17498231
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498232
    .line 17498233
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->j0:I

    .line 17498234
    .line 17498235
    iget v1, p0, Lcom/tachikoma/core/component/text/TKText;->k0:I

    .line 17498236
    .line 17498237
    or-int/2addr v0, v1

    .line 17498238
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 17498239
    .line 17498240
    .line 17498241
    :cond_5
    return-void

    .line 17498242
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch

    .line 17498243
    .line 17498244
    .line 17498245
    .line 17498246
    .line 17498247
    .line 17498248
    .line 17498249
    .line 17498250
    .line 17498251
    .line 17498252
    .line 17498253
    .line 17498254
    .line 17498255
    .line 17498256
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setTextColor(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    const-string v1, "22"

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
    const-string v0, ","

    .line 16842764
    .line 16842765
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    array-length v0, v0

    .line 16842770
    const/4 v1, 0x3

    .line 16842771
    if-lt v0, v1, :cond_1

    .line 16842772
    .line 16842773
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/TKText;->setGradientTextColor(Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    goto :goto_0

    .line 16842777
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/TKText;->setColor(Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    :goto_0
    return-void
.end method

.method public setTextCopyEnable(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 17170433
    .line 17170434
    const-string v1, "49"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->textCopyEnable:Z

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->u0:Lcom/tkruntime/v8/V8Function;

    .line 17170446
    .line 17170447
    const-string v1, "longPress"

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {p0, v1, v0}, Lcom/tachikoma/core/component/e;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    if-eqz p1, :cond_2

    .line 17170455
    .line 17170456
    invoke-virtual {p0, v1}, Lcom/tachikoma/core/component/e;->eventName2Type(Ljava/lang/String;)I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->hasEventType(I)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    if-nez p1, :cond_2

    .line 17170465
    .line 17170466
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    if-eqz p1, :cond_2

    .line 17170475
    .line 17170476
    new-instance p1, Lcom/tkruntime/v8/V8Function;

    .line 17170477
    .line 17170478
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v0

    .line 17170482
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    new-instance v2, Lcom/tachikoma/core/component/text/TKText$d;

    .line 17170487
    .line 17170488
    invoke-direct {v2, p0}, Lcom/tachikoma/core/component/text/TKText$d;-><init>(Lcom/tachikoma/core/component/text/TKText;)V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-direct {p1, v0, v2}, Lcom/tkruntime/v8/V8Function;-><init>(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/JavaVoidCallback;)V

    .line 17170492
    .line 17170493
    .line 17170494
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->u0:Lcom/tkruntime/v8/V8Function;

    .line 17170495
    .line 17170496
    const/4 v0, 0x0

    .line 17170497
    invoke-virtual {p0, v1, p1, v0}, Lcom/tachikoma/core/component/e;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V

    .line 17170498
    .line 17170499
    .line 17170500
    :cond_2
    return-void
.end method

.method public setTextDecoration(Ljava/lang/String;)V
    .locals 2

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 17498113
    .line 17498114
    const-string v1, "28"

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
    iget-boolean v0, p0, Lcom/tachikoma/core/component/text/TKText;->o0:Z

    .line 17498124
    .line 17498125
    if-eqz v0, :cond_1

    .line 17498126
    .line 17498127
    return-void

    .line 17498128
    :cond_1
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->n0:Ljava/lang/String;

    .line 17498129
    .line 17498130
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
    sparse-switch v1, :sswitch_data_0

    .line 17498139
    .line 17498140
    .line 17498141
    goto :goto_0

    .line 17498142
    :sswitch_0
    const-string v1, "none"

    .line 17498143
    .line 17498144
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498145
    .line 17498146
    .line 17498147
    move-result p1

    .line 17498148
    if-nez p1, :cond_2

    .line 17498149
    .line 17498150
    goto :goto_0

    .line 17498151
    :cond_2
    const/4 v0, 0x2

    .line 17498152
    goto :goto_0

    .line 17498153
    :sswitch_1
    const-string v1, "underline"

    .line 17498154
    .line 17498155
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    const/4 v0, 0x1

    .line 17498163
    goto :goto_0

    .line 17498164
    :sswitch_2
    const-string v1, "line-through"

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
    const/4 v0, 0x0

    .line 17498174
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17498175
    .line 17498176
    .line 17498177
    goto :goto_1

    .line 17498178
    :pswitch_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object p1

    .line 17498182
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498183
    .line 17498184
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object p1

    .line 17498188
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object v0

    .line 17498192
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498193
    .line 17498194
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 17498195
    .line 17498196
    .line 17498197
    move-result v0

    .line 17498198
    and-int/lit8 v0, v0, -0x9

    .line 17498199
    .line 17498200
    and-int/lit8 v0, v0, -0x11

    .line 17498201
    .line 17498202
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFlags(I)V

    .line 17498203
    .line 17498204
    .line 17498205
    goto :goto_1

    .line 17498206
    :pswitch_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object p1

    .line 17498210
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498211
    .line 17498212
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17498213
    .line 17498214
    .line 17498215
    move-result-object p1

    .line 17498216
    const/16 v0, 0x9

    .line 17498217
    .line 17498218
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFlags(I)V

    .line 17498219
    .line 17498220
    .line 17498221
    goto :goto_1

    .line 17498222
    :pswitch_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498223
    .line 17498224
    .line 17498225
    move-result-object p1

    .line 17498226
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498227
    .line 17498228
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17498229
    .line 17498230
    .line 17498231
    move-result-object p1

    .line 17498232
    const/16 v0, 0x11

    .line 17498233
    .line 17498234
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFlags(I)V

    .line 17498235
    .line 17498236
    .line 17498237
    :goto_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498238
    .line 17498239
    .line 17498240
    move-result-object p1

    .line 17498241
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498242
    .line 17498243
    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    .line 17498244
    .line 17498245
    .line 17498246
    return-void

    .line 17498247
    nop

    .line 17498248
    :sswitch_data_0
    .sparse-switch
        -0x45d81614 -> :sswitch_2
        -0x3d363934 -> :sswitch_1
        0x33af38 -> :sswitch_0
    .end sparse-switch

    .line 17498249
    .line 17498250
    .line 17498251
    .line 17498252
    .line 17498253
    .line 17498254
    .line 17498255
    .line 17498256
    .line 17498257
    .line 17498258
    .line 17498259
    .line 17498260
    .line 17498261
    .line 17498262
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setTextLetterSpace(Ljava/lang/Number;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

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
    if-eqz p1, :cond_3

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 16842766
    .line 16842767
    .line 16842768
    move-result p1

    .line 16842769
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->S:F

    .line 16842770
    .line 16842771
    cmpl-float v0, v0, p1

    .line 16842772
    .line 16842773
    if-nez v0, :cond_1

    .line 16842774
    .line 16842775
    return-void

    .line 16842776
    :cond_1
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->S:F

    .line 16842777
    .line 16842778
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->O:I

    .line 16842779
    .line 16842780
    if-nez v0, :cond_2

    .line 16842781
    .line 16842782
    const/high16 v0, 0x41600000    # 14.0f

    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_2
    int-to-float v0, v0

    .line 16842786
    :goto_0
    div-float/2addr p1, v0

    .line 16842787
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v0

    .line 16842791
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 16842792
    .line 16842793
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 16842794
    .line 16842795
    .line 16842796
    :cond_3
    return-void
.end method

.method public setTextLineClamp(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    const-string v1, "34"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    invoke-virtual {v0}, Llk/g;->e()V

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 16842779
    .line 16842780
    if-lez p1, :cond_1

    .line 16842781
    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_1
    const p1, 0x7fffffff

    .line 16842784
    .line 16842785
    .line 16842786
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16842787
    .line 16842788
    .line 16842789
    return-void
.end method

.method public setTextLineHeight(Ljava/lang/Number;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    if-eqz p1, :cond_0

    .line 16842753
    .line 16842754
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    int-to-float p1, p1

    .line 16842763
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 16842768
    .line 16842769
    float-to-int p1, p1

    .line 16842770
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setLineHeight(I)V

    .line 16842771
    .line 16842772
    .line 16842773
    :cond_0
    return-void
.end method

.method public setTextLineHeightClamp(Ljava/lang/Number;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    const-string v1, "37"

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
    if-eqz p1, :cond_1

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 16842766
    .line 16842767
    .line 16842768
    move-result p1

    .line 16842769
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 16842770
    .line 16842771
    .line 16842772
    move-result p1

    .line 16842773
    int-to-float p1, p1

    .line 16842774
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/TKText;->s(F)V

    .line 16842775
    .line 16842776
    .line 16842777
    :cond_1
    return-void
.end method

.method public setTextLineSpace(Ljava/lang/Number;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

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
    if-eqz p1, :cond_1

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    invoke-virtual {v0}, Llk/g;->e()V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 16842777
    .line 16842778
    .line 16842779
    move-result p1

    .line 16842780
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 16842781
    .line 16842782
    .line 16842783
    move-result p1

    .line 16842784
    int-to-float p1, p1

    .line 16842785
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 16842790
    .line 16842791
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16842792
    .line 16842793
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 16842794
    .line 16842795
    .line 16842796
    :cond_1
    return-void
.end method

.method public setTextOverflow(Ljava/lang/String;)V
    .locals 2

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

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
    const-string v0, "clip"

    .line 17498124
    .line 17498125
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v0

    .line 17498129
    if-eqz v0, :cond_1

    .line 17498130
    .line 17498131
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498132
    .line 17498133
    .line 17498134
    move-result-object p1

    .line 17498135
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498136
    .line 17498137
    const/4 v0, 0x0

    .line 17498138
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17498139
    .line 17498140
    .line 17498141
    goto :goto_0

    .line 17498142
    :cond_1
    const-string v0, "ellipsis"

    .line 17498143
    .line 17498144
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17498145
    .line 17498146
    .line 17498147
    move-result v0

    .line 17498148
    if-eqz v0, :cond_2

    .line 17498149
    .line 17498150
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object p1

    .line 17498154
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498155
    .line 17498156
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17498157
    .line 17498158
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17498159
    .line 17498160
    .line 17498161
    goto :goto_0

    .line 17498162
    :cond_2
    const-string v0, "head"

    .line 17498163
    .line 17498164
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17498165
    .line 17498166
    .line 17498167
    move-result v0

    .line 17498168
    if-eqz v0, :cond_3

    .line 17498169
    .line 17498170
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-object p1

    .line 17498174
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498175
    .line 17498176
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 17498177
    .line 17498178
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17498179
    .line 17498180
    .line 17498181
    goto :goto_0

    .line 17498182
    :cond_3
    const-string v0, "middle"

    .line 17498183
    .line 17498184
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17498185
    .line 17498186
    .line 17498187
    move-result p1

    .line 17498188
    if-eqz p1, :cond_4

    .line 17498189
    .line 17498190
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object p1

    .line 17498194
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498195
    .line 17498196
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 17498197
    .line 17498198
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17498199
    .line 17498200
    .line 17498201
    :cond_4
    :goto_0
    return-void
.end method

.method public setTextShadow(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    const-string v1, "44"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    const-string v0, "none"

    .line 16842771
    .line 16842772
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    if-eqz v0, :cond_2

    .line 16842777
    .line 16842778
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->m0:Ljava/lang/String;

    .line 16842779
    .line 16842780
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v0

    .line 16842784
    if-nez v0, :cond_2

    .line 16842785
    .line 16842786
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->m0:Ljava/lang/String;

    .line 16842787
    .line 16842788
    const/4 v1, 0x1

    .line 16842789
    invoke-virtual {p0, v0, v1}, Lcom/tachikoma/core/component/text/TKText;->r(Ljava/lang/String;Z)V

    .line 16842790
    .line 16842791
    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_2
    const/4 v0, 0x0

    .line 16842794
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/text/TKText;->r(Ljava/lang/String;Z)V

    .line 16842795
    .line 16842796
    .line 16842797
    :goto_0
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->m0:Ljava/lang/String;

    .line 16842798
    .line 16842799
    return-void
.end method

.method public setTextType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/core/component/text/TKText;->N:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTextVerticalAlign(Ljava/lang/String;)V
    .locals 5

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 17498113
    .line 17498114
    const-string v1, "25"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object p1

    .line 17498134
    const/4 v0, -0x1

    .line 17498135
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v1

    .line 17498139
    const v2, -0x527265d5

    .line 17498140
    .line 17498141
    .line 17498142
    const/4 v3, 0x3

    .line 17498143
    const/4 v4, 0x2

    .line 17498144
    if-eq v1, v2, :cond_4

    .line 17498145
    .line 17498146
    const v2, -0x514d33ab

    .line 17498147
    .line 17498148
    .line 17498149
    if-eq v1, v2, :cond_3

    .line 17498150
    .line 17498151
    const v2, 0x1c155

    .line 17498152
    .line 17498153
    .line 17498154
    if-eq v1, v2, :cond_2

    .line 17498155
    .line 17498156
    goto :goto_0

    .line 17498157
    :cond_2
    const-string v1, "top"

    .line 17498158
    .line 17498159
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498160
    .line 17498161
    .line 17498162
    move-result p1

    .line 17498163
    if-eqz p1, :cond_5

    .line 17498164
    .line 17498165
    const/4 v0, 0x2

    .line 17498166
    goto :goto_0

    .line 17498167
    :cond_3
    const-string v1, "center"

    .line 17498168
    .line 17498169
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498170
    .line 17498171
    .line 17498172
    move-result p1

    .line 17498173
    if-eqz p1, :cond_5

    .line 17498174
    .line 17498175
    const/4 v0, 0x0

    .line 17498176
    goto :goto_0

    .line 17498177
    :cond_4
    const-string v1, "bottom"

    .line 17498178
    .line 17498179
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498180
    .line 17498181
    .line 17498182
    move-result p1

    .line 17498183
    if-eqz p1, :cond_5

    .line 17498184
    .line 17498185
    const/4 v0, 0x3

    .line 17498186
    :cond_5
    :goto_0
    if-eq v0, v4, :cond_7

    .line 17498187
    .line 17498188
    if-eq v0, v3, :cond_6

    .line 17498189
    .line 17498190
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object p1

    .line 17498194
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498195
    .line 17498196
    const/16 v0, 0x10

    .line 17498197
    .line 17498198
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 17498199
    .line 17498200
    .line 17498201
    iput v0, p0, Lcom/tachikoma/core/component/text/TKText;->k0:I

    .line 17498202
    .line 17498203
    goto :goto_1

    .line 17498204
    :cond_6
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object p1

    .line 17498208
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498209
    .line 17498210
    const/16 v0, 0x50

    .line 17498211
    .line 17498212
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 17498213
    .line 17498214
    .line 17498215
    iput v0, p0, Lcom/tachikoma/core/component/text/TKText;->k0:I

    .line 17498216
    .line 17498217
    goto :goto_1

    .line 17498218
    :cond_7
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498219
    .line 17498220
    .line 17498221
    move-result-object p1

    .line 17498222
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498223
    .line 17498224
    const/16 v0, 0x30

    .line 17498225
    .line 17498226
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 17498227
    .line 17498228
    .line 17498229
    iput v0, p0, Lcom/tachikoma/core/component/text/TKText;->k0:I

    .line 17498230
    .line 17498231
    :goto_1
    iget p1, p0, Lcom/tachikoma/core/component/text/TKText;->j0:I

    .line 17498232
    .line 17498233
    if-eqz p1, :cond_8

    .line 17498234
    .line 17498235
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498236
    .line 17498237
    .line 17498238
    move-result-object p1

    .line 17498239
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17498240
    .line 17498241
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->j0:I

    .line 17498242
    .line 17498243
    iget v1, p0, Lcom/tachikoma/core/component/text/TKText;->k0:I

    .line 17498244
    .line 17498245
    or-int/2addr v0, v1

    .line 17498246
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 17498247
    .line 17498248
    .line 17498249
    :cond_8
    return-void
.end method

.method public supportAsyncPrepareView()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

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
    invoke-static {}, Lcom/tachikoma/core/component/e;->isOpenComponentSwitch()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262170
    .line 262171
    const/16 v1, 0x19

    .line 262172
    .line 262173
    if-le v0, v1, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    goto :goto_1

    .line 262178
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262179
    :goto_1
    return v0
.end method

.method public final t()Landroid/text/Layout$Alignment;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    check-cast v0, Landroid/text/Layout$Alignment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const v1, 0x800007

    .line 262170
    .line 262171
    .line 262172
    and-int/2addr v0, v1

    .line 262173
    const/4 v1, 0x1

    .line 262174
    if-eq v0, v1, :cond_7

    .line 262175
    .line 262176
    const/4 v1, 0x3

    .line 262177
    const/16 v2, 0x1c

    .line 262178
    .line 262179
    if-eq v0, v1, :cond_5

    .line 262180
    .line 262181
    const/4 v1, 0x5

    .line 262182
    if-eq v0, v1, :cond_3

    .line 262183
    .line 262184
    const v1, 0x800003

    .line 262185
    .line 262186
    .line 262187
    if-eq v0, v1, :cond_2

    .line 262188
    .line 262189
    const v1, 0x800005

    .line 262190
    .line 262191
    .line 262192
    if-eq v0, v1, :cond_1

    .line 262193
    .line 262194
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262204
    .line 262205
    if-lt v0, v2, :cond_4

    .line 262206
    .line 262207
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_RIGHT:Landroid/text/Layout$Alignment;

    .line 262208
    .line 262209
    goto :goto_0

    .line 262210
    :cond_4
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262214
    .line 262215
    if-lt v0, v2, :cond_6

    .line 262216
    .line 262217
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_LEFT:Landroid/text/Layout$Alignment;

    .line 262218
    .line 262219
    goto :goto_0

    .line 262220
    :cond_6
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 262221
    .line 262222
    goto :goto_0

    .line 262223
    :cond_7
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 262224
    .line 262225
    :goto_0
    return-object v0
.end method

.method public final u()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 262145
    .line 262146
    const-string v1, "54"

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
    sget-object v0, Lcom/tachikoma/core/component/text/TKText;->sIsRichTextOptEnable:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 262168
    .line 262169
    const/4 v1, 0x1

    .line 262170
    const-string v2, "KDSNativeRichTextOptEnable"

    .line 262171
    .line 262172
    invoke-virtual {v0, v2, v1}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    sput-object v0, Lcom/tachikoma/core/component/text/TKText;->sIsRichTextOptEnable:Ljava/lang/Boolean;

    .line 262181
    .line 262182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    const-string v1, "get kSwitch KDSNativeRichTextOptEnable "

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    sget-object v1, Lcom/tachikoma/core/component/text/TKText;->sIsRichTextOptEnable:Ljava/lang/Boolean;

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    const-string v1, "Component"

    .line 262202
    .line 262203
    const-string v2, "TKText"

    .line 262204
    .line 262205
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_1
    sget-object v0, Lcom/tachikoma/core/component/text/TKText;->sIsRichTextOptEnable:Ljava/lang/Boolean;

    .line 262209
    .line 262210
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262211
    .line 262212
    .line 262213
    move-result v0

    .line 262214
    return v0
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 262145
    .line 262146
    const-string v1, "51"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->l0:Ljava/util/List;

    .line 262159
    .line 262160
    if-eqz v0, :cond_2

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-lez v0, :cond_2

    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->l0:Ljava/util/List;

    .line 262169
    .line 262170
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-eqz v1, :cond_1

    .line 262179
    .line 262180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    check-cast v1, Lcom/tkruntime/v8/JsValueRef;

    .line 262185
    .line 262186
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262187
    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->l0:Ljava/util/List;

    .line 262191
    .line 262192
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262193
    .line 262194
    .line 262195
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->u0:Lcom/tkruntime/v8/V8Function;

    .line 262196
    .line 262197
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 262198
    .line 262199
    .line 262200
    move-result v0

    .line 262201
    if-eqz v0, :cond_3

    .line 262202
    .line 262203
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->u0:Lcom/tkruntime/v8/V8Function;

    .line 262204
    .line 262205
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Object;->setWeak()Lcom/tkruntime/v8/V8Value;

    .line 262206
    .line 262207
    .line 262208
    :cond_3
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->s0:Lcom/tkruntime/v8/JsValueRef;

    .line 262209
    .line 262210
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262211
    .line 262212
    .line 262213
    return-void
.end method

.method public updateRichText(Landroid/text/SpannableString;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->t0:Landroid/text/SpannableString;

    .line 16842771
    .line 16842772
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/TKText;->v(Landroid/text/SpannableString;)V

    .line 16842773
    .line 16842774
    .line 16842775
    return-void
.end method

.method public final v(Landroid/text/SpannableString;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->text:Ljava/lang/String;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    iget-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->text:Ljava/lang/String;

    .line 16842772
    .line 16842773
    const/4 v0, 0x0

    .line 16842774
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/text/TKText;->applyLineHeight(Ljava/lang/String;Landroid/text/SpannableString;)Landroid/text/SpannableString;

    .line 16842775
    .line 16842776
    .line 16842777
    return-void

    .line 16842778
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v0

    .line 16842782
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    invoke-virtual {v0}, Llk/g;->e()V

    .line 16842787
    .line 16842788
    .line 16842789
    iget v0, p0, Lcom/tachikoma/core/component/text/TKText;->Q:F

    .line 16842790
    .line 16842791
    const/4 v1, 0x0

    .line 16842792
    cmpl-float v0, v0, v1

    .line 16842793
    .line 16842794
    if-eqz v0, :cond_2

    .line 16842795
    .line 16842796
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/TKText;->q(Landroid/text/SpannableString;)Landroid/text/SpannableString;

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object v0

    .line 16842803
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 16842804
    .line 16842805
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16842806
    .line 16842807
    .line 16842808
    return-void
.end method

.method public final w(Landroid/graphics/Typeface;I)V
    .locals 2

    .line 34471936
    const-class v0, Lcom/tachikoma/core/component/text/TKText;

    .line 34471937
    .line 34471938
    const-string v1, "55"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->c0:Landroid/graphics/Typeface;

    .line 34471948
    .line 34471949
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v1

    .line 34471953
    invoke-virtual {v1}, Lnuc/a;->c()Llk/g;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object v1

    .line 34471957
    if-eqz v1, :cond_1

    .line 34471958
    .line 34471959
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v1

    .line 34471963
    invoke-virtual {v1}, Lnuc/a;->c()Llk/g;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v1

    .line 34471967
    invoke-virtual {v1}, Llk/g;->e()V

    .line 34471968
    .line 34471969
    .line 34471970
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v1

    .line 34471974
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 34471975
    .line 34471976
    invoke-virtual {v1, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 34471977
    .line 34471978
    .line 34471979
    iget-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->V:Ljava/lang/String;

    .line 34471980
    .line 34471981
    invoke-static {p1}, Lptc/h;->d(Ljava/lang/String;)Z

    .line 34471982
    .line 34471983
    .line 34471984
    move-result p1

    .line 34471985
    if-eqz p1, :cond_2

    .line 34471986
    .line 34471987
    const/4 p1, 0x1

    .line 34471988
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->g0:Z

    .line 34471989
    .line 34471990
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object p2

    .line 34471994
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 34471995
    .line 34471996
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object p2

    .line 34472000
    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34472001
    .line 34472002
    .line 34472003
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object p1

    .line 34472007
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 34472008
    .line 34472009
    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    .line 34472010
    .line 34472011
    .line 34472012
    goto :goto_0

    .line 34472013
    :cond_2
    iget-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->g0:Z

    .line 34472014
    .line 34472015
    if-eqz p1, :cond_3

    .line 34472016
    .line 34472017
    iget p1, p0, Lcom/tachikoma/core/component/text/TKText;->d0:I

    .line 34472018
    .line 34472019
    iget p2, p0, Lcom/tachikoma/core/component/text/TKText;->e0:I

    .line 34472020
    .line 34472021
    invoke-static {p1, p2}, Lptc/h;->e(II)Z

    .line 34472022
    .line 34472023
    .line 34472024
    move-result p1

    .line 34472025
    if-eqz p1, :cond_3

    .line 34472026
    .line 34472027
    const/4 p1, 0x0

    .line 34472028
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->g0:Z

    .line 34472029
    .line 34472030
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object p1

    .line 34472034
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 34472035
    .line 34472036
    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    .line 34472037
    .line 34472038
    .line 34472039
    :cond_3
    :goto_0
    const-string p1, "11"

    .line 34472040
    .line 34472041
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472042
    .line 34472043
    .line 34472044
    move-result p1

    .line 34472045
    if-eqz p1, :cond_4

    .line 34472046
    .line 34472047
    goto :goto_1

    .line 34472048
    :cond_4
    iget-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->t0:Landroid/text/SpannableString;

    .line 34472049
    .line 34472050
    if-eqz p1, :cond_5

    .line 34472051
    .line 34472052
    invoke-virtual {p0}, Lcom/tachikoma/core/component/text/TKText;->u()Z

    .line 34472053
    .line 34472054
    .line 34472055
    move-result p1

    .line 34472056
    if-eqz p1, :cond_5

    .line 34472057
    .line 34472058
    iget-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->t0:Landroid/text/SpannableString;

    .line 34472059
    .line 34472060
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/TKText;->updateRichText(Landroid/text/SpannableString;)V

    .line 34472061
    .line 34472062
    .line 34472063
    :cond_5
    :goto_1
    return-void
.end method
