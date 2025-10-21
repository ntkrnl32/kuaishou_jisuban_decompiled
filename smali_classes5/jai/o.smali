.class public final Ljai/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/o;

    invoke-direct {v0}, Ljai/o;-><init>()V

    sput-object v0, Ljai/o;->a:Ljai/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 34209792
    const-class v0, Ljai/o;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "data"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "uid"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 34209818
    .line 34209819
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    const-string v1, "this as java.lang.String).getBytes(charset)"

    .line 34209824
    .line 34209825
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    const/4 v2, 0x0

    .line 34209829
    invoke-static {p1, v2}, Landroid/util/Base64;->decode([BI)[B

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    const-string v2, "AES/CFB/NoPadding"

    .line 34209834
    .line 34209835
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v2

    .line 34209839
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 34209840
    .line 34209841
    invoke-virtual {p0, p2}, Ljai/o;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p2

    .line 34209845
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p2

    .line 34209849
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209850
    .line 34209851
    .line 34209852
    const-string v0, "AES"

    .line 34209853
    .line 34209854
    invoke-direct {v3, p2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 34209855
    .line 34209856
    .line 34209857
    const/4 p2, 0x2

    .line 34209858
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 34209859
    .line 34209860
    invoke-virtual {v2}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 34209861
    .line 34209862
    .line 34209863
    move-result v1

    .line 34209864
    new-array v1, v1, [B

    .line 34209865
    .line 34209866
    invoke-direct {v0, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {v2, p2, v3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 34209870
    .line 34209871
    .line 34209872
    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p1

    .line 34209876
    const-string p2, "original"

    .line 34209877
    .line 34209878
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209879
    .line 34209880
    .line 34209881
    const-string p2, "UTF-8"

    .line 34209882
    .line 34209883
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object p2

    .line 34209887
    const-string v0, "forName(\"UTF-8\")"

    .line 34209888
    .line 34209889
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209890
    .line 34209891
    .line 34209892
    new-instance v0, Ljava/lang/String;

    .line 34209893
    .line 34209894
    invoke-direct {v0, p1, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 34209895
    .line 34209896
    .line 34209897
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 34209792
    const-class v0, Ljai/o;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "data"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "uid"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v0, "AES/CFB/NoPadding"

    .line 34209818
    .line 34209819
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v0

    .line 34209823
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 34209824
    .line 34209825
    invoke-virtual {p0, p2}, Ljai/o;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p2

    .line 34209829
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 34209830
    .line 34209831
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p2

    .line 34209835
    const-string v3, "this as java.lang.String).getBytes(charset)"

    .line 34209836
    .line 34209837
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    const-string v4, "AES"

    .line 34209841
    .line 34209842
    invoke-direct {v1, p2, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    const/4 p2, 0x1

    .line 34209846
    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    .line 34209847
    .line 34209848
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 34209849
    .line 34209850
    .line 34209851
    move-result v5

    .line 34209852
    new-array v5, v5, [B

    .line 34209853
    .line 34209854
    invoke-direct {v4, v5}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {v0, p2, v1, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p1

    .line 34209864
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p1

    .line 34209871
    const/4 p2, 0x0

    .line 34209872
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p1

    .line 34209876
    const-string p2, "encodeToString(encrypted, Base64.DEFAULT)"

    .line 34209877
    .line 34209878
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209879
    .line 34209880
    .line 34209881
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Ljai/o;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "uid"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    const/4 v1, 0x2

    .line 16908313
    if-le v0, v1, :cond_1

    .line 16908314
    .line 16908315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v1, "Q4bzYOL7Fr76l"

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v1

    .line 16908329
    add-int/lit8 v1, v1, -0x3

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v2

    .line 16908335
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16908340
    .line 16908341
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    return-object p1

    .line 16908352
    :cond_1
    const-string p1, "Q4bzYOL7Fr76lAAA"

    .line 16908353
    .line 16908354
    return-object p1
.end method
