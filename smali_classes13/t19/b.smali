.class public final Lt19/b;
.super Lt19/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt19/b$a;
    }
.end annotation


# static fields
.field public static final h:Lt19/b$a;


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt19/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt19/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lt19/b;->h:Lt19/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lt19/b;-><init>(Landroid/graphics/RectF;FZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;FZ)V
    .locals 1

    .line 51183616
    const-string v0, "rect"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const/4 v0, 0x1

    .line 51183622
    invoke-direct {p0, v0, p1, p2, p3}, Lt19/a;-><init>(ILandroid/graphics/RectF;FZ)V

    .line 51183623
    .line 51183624
    .line 51183625
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51183626
    .line 51183627
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183628
    .line 51183629
    .line 51183630
    const-string p2, "precision highp float;\nvarying highp vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\n"

    .line 51183631
    .line 51183632
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183633
    .line 51183634
    .line 51183635
    sget-object p2, Lt19/b;->h:Lt19/b$a;

    .line 51183636
    .line 51183637
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183638
    .line 51183639
    .line 51183640
    const-string p2, "vec2 random2(vec2 st){\n    st = vec2( dot(st,vec2(127.1,311.7)),\n              dot(st,vec2(269.5,183.3)) );\n    return -1.0 + 2.0*fract(sin(st)*43758.5453123);\n}\n\nvec2 frosted(vec2 uv){\n    vec2 frostUv = uv * 0.8;\n    for (int i = 0; i < 10; i ++) {\n        frostUv -= (random2(frostUv) - frostUv) * 0.02;\n    }\n    return frostUv;\n}"

    .line 51183641
    .line 51183642
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183643
    .line 51183644
    .line 51183645
    const-string p2, "void main() {\n\tvec2 uv = textureCoordinate;\n\tvec2 frostUv = frosted(uv);\n\tvec4 blur = vec4(texture2D(inputImageTexture, frostUv).rgb, 1.);\n\tvec4 base = texture2D(inputImageTexture, uv);\n\tgl_FragColor = mix(base, blur, "

    .line 51183646
    .line 51183647
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183648
    .line 51183649
    .line 51183650
    invoke-virtual {p0}, Lt19/a;->e()Ljava/lang/String;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p2

    .line 51183654
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    .line 51183657
    const-string p2, ");\n}"

    .line 51183658
    .line 51183659
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183660
    .line 51183661
    .line 51183662
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183663
    .line 51183664
    .line 51183665
    move-result-object p1

    .line 51183666
    iput-object p1, p0, Lt19/b;->g:Ljava/lang/String;

    .line 51183667
    .line 51183668
    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/RectF;FZILrfk/u;)V
    .locals 1

    .line 85000192
    and-int/lit8 p5, p4, 0x1

    .line 85000193
    .line 85000194
    const/4 v0, 0x0

    .line 85000195
    if-eqz p5, :cond_0

    .line 85000196
    .line 85000197
    new-instance p1, Landroid/graphics/RectF;

    .line 85000198
    .line 85000199
    const/high16 p5, 0x3f800000    # 1.0f

    .line 85000200
    .line 85000201
    invoke-direct {p1, v0, v0, p5, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 85000202
    .line 85000203
    .line 85000204
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85000205
    .line 85000206
    if-eqz p5, :cond_1

    .line 85000207
    .line 85000208
    const/4 p2, 0x0

    .line 85000209
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85000210
    .line 85000211
    if-eqz p4, :cond_2

    .line 85000212
    .line 85000213
    const/4 p3, 0x1

    .line 85000214
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lt19/b;-><init>(Landroid/graphics/RectF;FZ)V

    .line 85000215
    .line 85000216
    .line 85000217
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lt19/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lt19/b;->g:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getFilterId()Ljava/lang/String;
    .locals 1

    const-string v0, "frosted glass blur"

    return-object v0
.end method
