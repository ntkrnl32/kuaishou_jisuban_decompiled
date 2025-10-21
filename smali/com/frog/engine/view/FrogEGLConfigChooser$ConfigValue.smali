.class public Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/frog/engine/view/FrogEGLConfigChooser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ConfigValue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;",
        ">;"
    }
.end annotation


# instance fields
.field public config:Ljavax/microedition/khronos/egl/EGLConfig;

.field public configAttribs:[I

.field public final synthetic this$0:Lcom/frog/engine/view/FrogEGLConfigChooser;

.field public value:I


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/FrogEGLConfigChooser;Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 8

    .line 67698688
    iput-object p1, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->this$0:Lcom/frog/engine/view/FrogEGLConfigChooser;

    .line 67698689
    .line 67698690
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698691
    .line 67698692
    .line 67698693
    const/4 v0, 0x0

    .line 67698694
    iput-object v0, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->config:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 67698695
    .line 67698696
    iput-object v0, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->configAttribs:[I

    .line 67698697
    .line 67698698
    const/4 v0, 0x0

    .line 67698699
    iput v0, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->value:I

    .line 67698700
    .line 67698701
    iput-object p4, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->config:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 67698702
    .line 67698703
    const/4 v1, 0x6

    .line 67698704
    new-array v1, v1, [I

    .line 67698705
    .line 67698706
    iput-object v1, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->configAttribs:[I

    .line 67698707
    .line 67698708
    const/16 v6, 0x3024

    .line 67698709
    .line 67698710
    const/4 v7, 0x0

    .line 67698711
    move-object v2, p1

    .line 67698712
    move-object v3, p2

    .line 67698713
    move-object v4, p3

    .line 67698714
    move-object v5, p4

    .line 67698715
    invoke-virtual/range {v2 .. v7}, Lcom/frog/engine/view/FrogEGLConfigChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 67698716
    .line 67698717
    .line 67698718
    move-result v2

    .line 67698719
    aput v2, v1, v0

    .line 67698720
    .line 67698721
    iget-object v0, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->configAttribs:[I

    .line 67698722
    .line 67698723
    const/16 v5, 0x3023

    .line 67698724
    .line 67698725
    const/4 v6, 0x0

    .line 67698726
    move-object v1, p1

    .line 67698727
    move-object v2, p2

    .line 67698728
    move-object v3, p3

    .line 67698729
    move-object v4, p4

    .line 67698730
    invoke-virtual/range {v1 .. v6}, Lcom/frog/engine/view/FrogEGLConfigChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 67698731
    .line 67698732
    .line 67698733
    move-result v1

    .line 67698734
    const/4 v2, 0x1

    .line 67698735
    aput v1, v0, v2

    .line 67698736
    .line 67698737
    iget-object v0, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->configAttribs:[I

    .line 67698738
    .line 67698739
    const/16 v5, 0x3022

    .line 67698740
    .line 67698741
    move-object v1, p1

    .line 67698742
    move-object v2, p2

    .line 67698743
    invoke-virtual/range {v1 .. v6}, Lcom/frog/engine/view/FrogEGLConfigChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 67698744
    .line 67698745
    .line 67698746
    move-result v1

    .line 67698747
    const/4 v2, 0x2

    .line 67698748
    aput v1, v0, v2

    .line 67698749
    .line 67698750
    iget-object v0, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->configAttribs:[I

    .line 67698751
    .line 67698752
    const/16 v5, 0x3021

    .line 67698753
    .line 67698754
    move-object v1, p1

    .line 67698755
    move-object v2, p2

    .line 67698756
    invoke-virtual/range {v1 .. v6}, Lcom/frog/engine/view/FrogEGLConfigChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 67698757
    .line 67698758
    .line 67698759
    move-result v1

    .line 67698760
    const/4 v2, 0x3

    .line 67698761
    aput v1, v0, v2

    .line 67698762
    .line 67698763
    iget-object v0, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->configAttribs:[I

    .line 67698764
    .line 67698765
    const/16 v5, 0x3025

    .line 67698766
    .line 67698767
    move-object v1, p1

    .line 67698768
    move-object v2, p2

    .line 67698769
    invoke-virtual/range {v1 .. v6}, Lcom/frog/engine/view/FrogEGLConfigChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 67698770
    .line 67698771
    .line 67698772
    move-result v1

    .line 67698773
    const/4 v2, 0x4

    .line 67698774
    aput v1, v0, v2

    .line 67698775
    .line 67698776
    iget-object v0, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->configAttribs:[I

    .line 67698777
    .line 67698778
    const/16 v5, 0x3026

    .line 67698779
    .line 67698780
    move-object v1, p1

    .line 67698781
    move-object v2, p2

    .line 67698782
    invoke-virtual/range {v1 .. v6}, Lcom/frog/engine/view/FrogEGLConfigChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 67698783
    .line 67698784
    .line 67698785
    move-result p1

    .line 67698786
    const/4 p2, 0x5

    .line 67698787
    aput p1, v0, p2

    .line 67698788
    .line 67698789
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->calcValue()V

    .line 67698790
    .line 67698791
    .line 67698792
    return-void
.end method

.method public constructor <init>(Lcom/frog/engine/view/FrogEGLConfigChooser;[I)V
    .locals 0

    .line 35520512
    iput-object p1, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->this$0:Lcom/frog/engine/view/FrogEGLConfigChooser;

    .line 35520513
    .line 35520514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    const/4 p1, 0x0

    .line 35520518
    iput-object p1, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->config:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 35520519
    .line 35520520
    iput-object p1, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->configAttribs:[I

    .line 35520521
    .line 35520522
    const/4 p1, 0x0

    .line 35520523
    iput p1, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->value:I

    .line 35520524
    .line 35520525
    iput-object p2, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->configAttribs:[I

    .line 35520526
    .line 35520527
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->calcValue()V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method


# virtual methods
.method public final calcValue()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->configAttribs:[I

    .line 262145
    .line 262146
    const/4 v1, 0x4

    .line 262147
    aget v2, v0, v1

    .line 262148
    .line 262149
    if-lez v2, :cond_0

    .line 262150
    .line 262151
    iget v2, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->value:I

    .line 262152
    .line 262153
    const/high16 v3, 0x20000000

    .line 262154
    .line 262155
    add-int/2addr v2, v3

    .line 262156
    aget v1, v0, v1

    .line 262157
    .line 262158
    rem-int/lit8 v1, v1, 0x40

    .line 262159
    .line 262160
    shl-int/lit8 v1, v1, 0x6

    .line 262161
    .line 262162
    add-int/2addr v2, v1

    .line 262163
    iput v2, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->value:I

    .line 262164
    .line 262165
    :cond_0
    const/4 v1, 0x5

    .line 262166
    aget v2, v0, v1

    .line 262167
    .line 262168
    if-lez v2, :cond_1

    .line 262169
    .line 262170
    iget v2, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->value:I

    .line 262171
    .line 262172
    const/high16 v3, 0x10000000

    .line 262173
    .line 262174
    add-int/2addr v2, v3

    .line 262175
    aget v1, v0, v1

    .line 262176
    .line 262177
    rem-int/lit8 v1, v1, 0x40

    .line 262178
    .line 262179
    add-int/2addr v2, v1

    .line 262180
    iput v2, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->value:I

    .line 262181
    .line 262182
    :cond_1
    const/4 v1, 0x3

    .line 262183
    aget v2, v0, v1

    .line 262184
    .line 262185
    if-lez v2, :cond_2

    .line 262186
    .line 262187
    iget v2, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->value:I

    .line 262188
    .line 262189
    const/high16 v3, 0x40000000    # 2.0f

    .line 262190
    .line 262191
    add-int/2addr v2, v3

    .line 262192
    aget v1, v0, v1

    .line 262193
    .line 262194
    rem-int/lit8 v1, v1, 0x10

    .line 262195
    .line 262196
    shl-int/lit8 v1, v1, 0x18

    .line 262197
    .line 262198
    add-int/2addr v2, v1

    .line 262199
    iput v2, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->value:I

    .line 262200
    .line 262201
    :cond_2
    const/4 v1, 0x1

    .line 262202
    aget v2, v0, v1

    .line 262203
    .line 262204
    if-lez v2, :cond_3

    .line 262205
    .line 262206
    iget v2, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->value:I

    .line 262207
    .line 262208
    aget v1, v0, v1

    .line 262209
    .line 262210
    rem-int/lit8 v1, v1, 0x10

    .line 262211
    .line 262212
    shl-int/lit8 v1, v1, 0x14

    .line 262213
    .line 262214
    add-int/2addr v2, v1

    .line 262215
    iput v2, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->value:I

    .line 262216
    .line 262217
    :cond_3
    const/4 v1, 0x2

    .line 262218
    aget v2, v0, v1

    .line 262219
    .line 262220
    if-lez v2, :cond_4

    .line 262221
    .line 262222
    iget v2, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->value:I

    .line 262223
    .line 262224
    aget v1, v0, v1

    .line 262225
    .line 262226
    rem-int/lit8 v1, v1, 0x10

    .line 262227
    .line 262228
    shl-int/lit8 v1, v1, 0x10

    .line 262229
    .line 262230
    add-int/2addr v2, v1

    .line 262231
    iput v2, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->value:I

    .line 262232
    .line 262233
    :cond_4
    const/4 v1, 0x0

    .line 262234
    aget v2, v0, v1

    .line 262235
    .line 262236
    if-lez v2, :cond_5

    .line 262237
    .line 262238
    iget v2, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->value:I

    .line 262239
    .line 262240
    aget v0, v0, v1

    .line 262241
    .line 262242
    rem-int/lit8 v0, v0, 0x10

    .line 262243
    .line 262244
    shl-int/lit8 v0, v0, 0xc

    .line 262245
    .line 262246
    add-int/2addr v2, v0

    .line 262247
    iput v2, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->value:I

    .line 262248
    .line 262249
    :cond_5
    return-void
.end method

.method public compareTo(Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;)I
    .locals 1

    .line 18546688
    iget v0, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->value:I

    .line 18546689
    .line 18546690
    iget p1, p1, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->value:I

    .line 18546691
    .line 18546692
    if-ge v0, p1, :cond_0

    .line 18546693
    .line 18546694
    const/4 p1, -0x1

    .line 18546695
    return p1

    .line 18546696
    :cond_0
    if-le v0, p1, :cond_1

    .line 18546697
    .line 18546698
    const/4 p1, 0x1

    .line 18546699
    return p1

    .line 18546700
    :cond_1
    const/4 p1, 0x0

    .line 18546701
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17170432
    check-cast p1, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->compareTo(Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;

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
    const-string v1, "{ color: "

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->configAttribs:[I

    .line 262170
    .line 262171
    const/4 v2, 0x3

    .line 262172
    aget v1, v1, v2

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    iget-object v1, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->configAttribs:[I

    .line 262178
    .line 262179
    const/4 v2, 0x2

    .line 262180
    aget v1, v1, v2

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    iget-object v1, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->configAttribs:[I

    .line 262186
    .line 262187
    const/4 v2, 0x1

    .line 262188
    aget v1, v1, v2

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    iget-object v1, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->configAttribs:[I

    .line 262194
    .line 262195
    const/4 v2, 0x0

    .line 262196
    aget v1, v1, v2

    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    const-string v1, "; depth: "

    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    iget-object v1, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->configAttribs:[I

    .line 262207
    .line 262208
    const/4 v2, 0x4

    .line 262209
    aget v1, v1, v2

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    const-string v1, "; stencil: "

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    iget-object v1, p0, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->configAttribs:[I

    .line 262220
    .line 262221
    const/4 v2, 0x5

    .line 262222
    aget v1, v1, v2

    .line 262223
    .line 262224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262225
    .line 262226
    .line 262227
    const-string v1, ";}"

    .line 262228
    .line 262229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v0

    .line 262236
    return-object v0
.end method
