.class public Lcom/frog/engine/utils/JavaUnicodeEscaper;
.super Lcom/frog/engine/utils/UnicodeEscaper;
.source "kSourceFile"


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Lcom/frog/engine/utils/UnicodeEscaper;-><init>(IIZ)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public static above(I)Lcom/frog/engine/utils/JavaUnicodeEscaper;
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/JavaUnicodeEscaper;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Lcom/frog/engine/utils/JavaUnicodeEscaper;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    const/4 v0, 0x0

    .line 19070993
    invoke-static {v0, p0}, Lcom/frog/engine/utils/JavaUnicodeEscaper;->outsideOf(II)Lcom/frog/engine/utils/JavaUnicodeEscaper;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p0

    .line 19070997
    return-object p0
.end method

.method public static below(I)Lcom/frog/engine/utils/JavaUnicodeEscaper;
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/JavaUnicodeEscaper;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Lcom/frog/engine/utils/JavaUnicodeEscaper;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    const v0, 0x7fffffff

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-static {p0, v0}, Lcom/frog/engine/utils/JavaUnicodeEscaper;->outsideOf(II)Lcom/frog/engine/utils/JavaUnicodeEscaper;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p0

    .line 19070999
    return-object p0
.end method

.method public static between(II)Lcom/frog/engine/utils/JavaUnicodeEscaper;
    .locals 3

    .line 35520512
    const-class v0, Lcom/frog/engine/utils/JavaUnicodeEscaper;

    .line 35520513
    .line 35520514
    const-string v1, "3"

    .line 35520515
    .line 35520516
    const/4 v2, 0x0

    .line 35520517
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v0

    .line 35520521
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35520522
    .line 35520523
    if-eq v0, v1, :cond_0

    .line 35520524
    .line 35520525
    check-cast v0, Lcom/frog/engine/utils/JavaUnicodeEscaper;

    .line 35520526
    .line 35520527
    return-object v0

    .line 35520528
    :cond_0
    new-instance v0, Lcom/frog/engine/utils/JavaUnicodeEscaper;

    .line 35520529
    .line 35520530
    const/4 v1, 0x1

    .line 35520531
    invoke-direct {v0, p0, p1, v1}, Lcom/frog/engine/utils/JavaUnicodeEscaper;-><init>(IIZ)V

    .line 35520532
    .line 35520533
    .line 35520534
    return-object v0
.end method

.method public static outsideOf(II)Lcom/frog/engine/utils/JavaUnicodeEscaper;
    .locals 3

    .line 35520512
    const-class v0, Lcom/frog/engine/utils/JavaUnicodeEscaper;

    .line 35520513
    .line 35520514
    const-string v1, "4"

    .line 35520515
    .line 35520516
    const/4 v2, 0x0

    .line 35520517
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v0

    .line 35520521
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35520522
    .line 35520523
    if-eq v0, v1, :cond_0

    .line 35520524
    .line 35520525
    check-cast v0, Lcom/frog/engine/utils/JavaUnicodeEscaper;

    .line 35520526
    .line 35520527
    return-object v0

    .line 35520528
    :cond_0
    new-instance v0, Lcom/frog/engine/utils/JavaUnicodeEscaper;

    .line 35520529
    .line 35520530
    const/4 v1, 0x0

    .line 35520531
    invoke-direct {v0, p0, p1, v1}, Lcom/frog/engine/utils/JavaUnicodeEscaper;-><init>(IIZ)V

    .line 35520532
    .line 35520533
    .line 35520534
    return-object v0
.end method


# virtual methods
.method public toUtf16Escape(I)Ljava/lang/String;
    .locals 3

    .line 21626880
    const-class v0, Lcom/frog/engine/utils/JavaUnicodeEscaper;

    .line 21626881
    .line 21626882
    const-string v1, "5"

    .line 21626883
    .line 21626884
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21626885
    .line 21626886
    .line 21626887
    move-result-object v0

    .line 21626888
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21626889
    .line 21626890
    if-eq v0, v1, :cond_0

    .line 21626891
    .line 21626892
    check-cast v0, Ljava/lang/String;

    .line 21626893
    .line 21626894
    return-object v0

    .line 21626895
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    .line 21626896
    .line 21626897
    .line 21626898
    move-result-object p1

    .line 21626899
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21626900
    .line 21626901
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626902
    .line 21626903
    .line 21626904
    const-string v1, "\\u"

    .line 21626905
    .line 21626906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626907
    .line 21626908
    .line 21626909
    const/4 v2, 0x0

    .line 21626910
    aget-char v2, p1, v2

    .line 21626911
    .line 21626912
    invoke-static {v2}, Lcom/frog/engine/utils/CharSequenceTranslator;->hex(I)Ljava/lang/String;

    .line 21626913
    .line 21626914
    .line 21626915
    move-result-object v2

    .line 21626916
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626917
    .line 21626918
    .line 21626919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626920
    .line 21626921
    .line 21626922
    const/4 v1, 0x1

    .line 21626923
    aget-char p1, p1, v1

    .line 21626924
    .line 21626925
    invoke-static {p1}, Lcom/frog/engine/utils/CharSequenceTranslator;->hex(I)Ljava/lang/String;

    .line 21626926
    .line 21626927
    .line 21626928
    move-result-object p1

    .line 21626929
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626930
    .line 21626931
    .line 21626932
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626933
    .line 21626934
    .line 21626935
    move-result-object p1

    .line 21626936
    return-object p1
.end method
