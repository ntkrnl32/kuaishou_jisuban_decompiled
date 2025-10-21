.class public final Lt19/c;
.super Lt19/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt19/c$a;
    }
.end annotation


# static fields
.field public static final j:Lt19/c$a;


# instance fields
.field public final g:F

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt19/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt19/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lt19/c;->j:Lt19/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lt19/c;-><init>(FLandroid/graphics/RectF;FZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(FLandroid/graphics/RectF;FZ)V
    .locals 5

    .line 67829760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67829761
    .line 67829762
    const-class v1, Lt19/c$a;

    .line 67829763
    .line 67829764
    const-string v2, "rect"

    .line 67829765
    .line 67829766
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829767
    .line 67829768
    .line 67829769
    const/4 v2, 0x2

    .line 67829770
    invoke-direct {p0, v2, p2, p3, p4}, Lt19/a;-><init>(ILandroid/graphics/RectF;FZ)V

    .line 67829771
    .line 67829772
    .line 67829773
    iput p1, p0, Lt19/c;->g:F

    .line 67829774
    .line 67829775
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67829776
    .line 67829777
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829778
    .line 67829779
    .line 67829780
    const-string p3, "precision highp float;\nvarying highp vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\n"

    .line 67829781
    .line 67829782
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829783
    .line 67829784
    .line 67829785
    sget-object p4, Lt19/c;->j:Lt19/c$a;

    .line 67829786
    .line 67829787
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829788
    .line 67829789
    .line 67829790
    const-string v2, "2"

    .line 67829791
    .line 67829792
    invoke-static {v1, v2, p4, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 67829793
    .line 67829794
    .line 67829795
    move-result-object v2

    .line 67829796
    const-string v3, " >= 1.0) {\n\t\tvec4 A = vec4(0.0); \n\t\tvec4 C = vec4(0.0); \n\t\tfloat width = 0.005;\n\t\tfloat divisor = 0.0; \n        float weight = 0.0;\n        float radiusMultiplier = 1.0 / "

    .line 67829797
    .line 67829798
    if-eq v2, v0, :cond_0

    .line 67829799
    .line 67829800
    check-cast v2, Ljava/lang/String;

    .line 67829801
    .line 67829802
    goto :goto_0

    .line 67829803
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67829804
    .line 67829805
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829806
    .line 67829807
    .line 67829808
    const-string v4, "float SCurve (float x) {\n    x = x * 2.0 - 1.0;\n\treturn -x * abs(x) * 0.5 + x + 0.5;\n}\nvec4 BlurH (sampler2D source, vec2 uv) {\n\tif ("

    .line 67829809
    .line 67829810
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829811
    .line 67829812
    .line 67829813
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67829814
    .line 67829815
    .line 67829816
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829817
    .line 67829818
    .line 67829819
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67829820
    .line 67829821
    .line 67829822
    const-string v4, ";\n\t\tfor (float x = -"

    .line 67829823
    .line 67829824
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829825
    .line 67829826
    .line 67829827
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67829828
    .line 67829829
    .line 67829830
    const-string v4, "; x <= "

    .line 67829831
    .line 67829832
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829833
    .line 67829834
    .line 67829835
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67829836
    .line 67829837
    .line 67829838
    const-string v4, "; x++) {\n\t\t\tA = texture2D(source, uv + vec2(x * width, 0.0));      \n            weight = SCurve(1.0 - (abs(x) * radiusMultiplier));         \n            C += A * weight;         \n\t\t\tdivisor += weight; \n\t\t}\n\t\treturn vec4(C.r / divisor, C.g / divisor, C.b / divisor, 1.0);\t}\n\treturn texture2D(source, uv);\n}\n"

    .line 67829839
    .line 67829840
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829841
    .line 67829842
    .line 67829843
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829844
    .line 67829845
    .line 67829846
    move-result-object v2

    .line 67829847
    :goto_0
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829848
    .line 67829849
    .line 67829850
    const-string v2, "void main() {\n\tvec2 uv = textureCoordinate;\n\tvec4 black = vec4(0., 0., 0., 1.);\tvec4 blur = mix(black, BlurH(inputImageTexture, uv), 0.95);\n\tvec4 base = texture2D(inputImageTexture, uv);\n\tgl_FragColor = mix(base, blur, "

    .line 67829851
    .line 67829852
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829853
    .line 67829854
    .line 67829855
    invoke-virtual {p0}, Lt19/a;->e()Ljava/lang/String;

    .line 67829856
    .line 67829857
    .line 67829858
    move-result-object v2

    .line 67829859
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829860
    .line 67829861
    .line 67829862
    const-string v2, ");\n}"

    .line 67829863
    .line 67829864
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829865
    .line 67829866
    .line 67829867
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829868
    .line 67829869
    .line 67829870
    move-result-object p2

    .line 67829871
    iput-object p2, p0, Lt19/c;->h:Ljava/lang/String;

    .line 67829872
    .line 67829873
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67829874
    .line 67829875
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829876
    .line 67829877
    .line 67829878
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829879
    .line 67829880
    .line 67829881
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829882
    .line 67829883
    .line 67829884
    const-string p3, "1"

    .line 67829885
    .line 67829886
    invoke-static {v1, p3, p4, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 67829887
    .line 67829888
    .line 67829889
    move-result-object p3

    .line 67829890
    if-eq p3, v0, :cond_1

    .line 67829891
    .line 67829892
    check-cast p3, Ljava/lang/String;

    .line 67829893
    .line 67829894
    goto :goto_1

    .line 67829895
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67829896
    .line 67829897
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829898
    .line 67829899
    .line 67829900
    const-string p4, "float SCurve (float x) {\n    x = x * 2.0 - 1.0;\n\treturn -x * abs(x) * 0.5 + x + 0.5;\n}\nvec4 BlurV (sampler2D source, vec2 uv) {\n\tif ("

    .line 67829901
    .line 67829902
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829903
    .line 67829904
    .line 67829905
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67829906
    .line 67829907
    .line 67829908
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829909
    .line 67829910
    .line 67829911
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67829912
    .line 67829913
    .line 67829914
    const-string p4, ";\n\t\tfor (float y = -"

    .line 67829915
    .line 67829916
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829917
    .line 67829918
    .line 67829919
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67829920
    .line 67829921
    .line 67829922
    const-string p4, "; y <= "

    .line 67829923
    .line 67829924
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829925
    .line 67829926
    .line 67829927
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67829928
    .line 67829929
    .line 67829930
    const-string p1, "; y++) {\n\t\t\tA = texture2D(source, uv + vec2(0.0, y * width));      \n            weight = SCurve(1.0 - (abs(y) * radiusMultiplier));         \n            C += A * weight;         \n\t\t\tdivisor += weight; \n\t\t}\n\t\treturn vec4(C.r / divisor, C.g / divisor, C.b / divisor, 1.0);\t}\n\treturn texture2D(source, uv);\n}\n"

    .line 67829931
    .line 67829932
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829933
    .line 67829934
    .line 67829935
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829936
    .line 67829937
    .line 67829938
    move-result-object p3

    .line 67829939
    :goto_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829940
    .line 67829941
    .line 67829942
    const-string p1, "void main() {\n\tvec2 uv = textureCoordinate;\n\tvec4 black = vec4(0., 0., 0., 1.);\tvec4 blur = mix(black, BlurV(inputImageTexture, uv), 0.95);\n\tvec4 base = texture2D(inputImageTexture, uv);\n\tgl_FragColor = mix(base, blur, "

    .line 67829943
    .line 67829944
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829945
    .line 67829946
    .line 67829947
    invoke-virtual {p0}, Lt19/a;->e()Ljava/lang/String;

    .line 67829948
    .line 67829949
    .line 67829950
    move-result-object p1

    .line 67829951
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829952
    .line 67829953
    .line 67829954
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829955
    .line 67829956
    .line 67829957
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829958
    .line 67829959
    .line 67829960
    move-result-object p1

    .line 67829961
    iput-object p1, p0, Lt19/c;->i:Ljava/lang/String;

    .line 67829962
    .line 67829963
    return-void
.end method

.method public synthetic constructor <init>(FLandroid/graphics/RectF;FZILrfk/u;)V
    .locals 1

    .line 101974016
    and-int/lit8 p6, p5, 0x1

    .line 101974017
    .line 101974018
    if-eqz p6, :cond_0

    .line 101974019
    .line 101974020
    const/high16 p1, 0x42480000    # 50.0f

    .line 101974021
    .line 101974022
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 101974023
    .line 101974024
    const/4 v0, 0x0

    .line 101974025
    if-eqz p6, :cond_1

    .line 101974026
    .line 101974027
    new-instance p2, Landroid/graphics/RectF;

    .line 101974028
    .line 101974029
    const/high16 p6, 0x3f800000    # 1.0f

    .line 101974030
    .line 101974031
    invoke-direct {p2, v0, v0, p6, p6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 101974032
    .line 101974033
    .line 101974034
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101974035
    .line 101974036
    if-eqz p6, :cond_2

    .line 101974037
    .line 101974038
    const/4 p3, 0x0

    .line 101974039
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101974040
    .line 101974041
    if-eqz p5, :cond_3

    .line 101974042
    .line 101974043
    const/4 p4, 0x1

    .line 101974044
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lt19/c;-><init>(FLandroid/graphics/RectF;FZ)V

    .line 101974045
    .line 101974046
    .line 101974047
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lt19/c;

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
    const/4 v0, 0x2

    .line 65552
    new-array v0, v0, [Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    iget-object v2, p0, Lt19/c;->h:Ljava/lang/String;

    .line 65556
    .line 65557
    aput-object v2, v0, v1

    .line 65558
    .line 65559
    const/4 v1, 0x1

    .line 65560
    iget-object v2, p0, Lt19/c;->i:Ljava/lang/String;

    .line 65561
    .line 65562
    aput-object v2, v0, v1

    .line 65563
    .line 65564
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    return-object v0
.end method

.method public getFilterId()Ljava/lang/String;
    .locals 1

    const-string v0, "gaussian blur filter"

    return-object v0
.end method
