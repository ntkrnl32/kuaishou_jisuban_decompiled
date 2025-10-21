.class public Lbz0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbz0/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;IIILbz0/a$a;)Ljava/lang/String;
    .locals 7
    .param p4    # Lbz0/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86310912
    const-class v0, Lbz0/a;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    const/4 v2, 0x0

    .line 86310919
    const/4 v3, 0x1

    .line 86310920
    if-eqz v1, :cond_0

    .line 86310921
    .line 86310922
    const/4 v1, 0x5

    .line 86310923
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310924
    .line 86310925
    aput-object p0, v1, v2

    .line 86310926
    .line 86310927
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310928
    .line 86310929
    .line 86310930
    move-result-object v4

    .line 86310931
    aput-object v4, v1, v3

    .line 86310932
    .line 86310933
    const/4 v4, 0x2

    .line 86310934
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object v5

    .line 86310938
    aput-object v5, v1, v4

    .line 86310939
    .line 86310940
    const/4 v4, 0x3

    .line 86310941
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310942
    .line 86310943
    .line 86310944
    move-result-object v5

    .line 86310945
    aput-object v5, v1, v4

    .line 86310946
    .line 86310947
    const/4 v4, 0x4

    .line 86310948
    aput-object p4, v1, v4

    .line 86310949
    .line 86310950
    const/4 v4, 0x0

    .line 86310951
    const-string v5, "2"

    .line 86310952
    .line 86310953
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310954
    .line 86310955
    .line 86310956
    move-result-object v0

    .line 86310957
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86310958
    .line 86310959
    if-eq v0, v1, :cond_0

    .line 86310960
    .line 86310961
    check-cast v0, Ljava/lang/String;

    .line 86310962
    .line 86310963
    return-object v0

    .line 86310964
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86310965
    .line 86310966
    .line 86310967
    move-result v0

    .line 86310968
    const-string v1, ""

    .line 86310969
    .line 86310970
    if-nez v0, :cond_7

    .line 86310971
    .line 86310972
    int-to-float p3, p3

    .line 86310973
    const-string v0, "..."

    .line 86310974
    .line 86310975
    invoke-interface {p4, v0}, Lbz0/a$a;->a(Ljava/lang/String;)F

    .line 86310976
    .line 86310977
    .line 86310978
    move-result v4

    .line 86310979
    cmpg-float v4, p3, v4

    .line 86310980
    .line 86310981
    if-gez v4, :cond_1

    .line 86310982
    .line 86310983
    goto/16 :goto_2

    .line 86310984
    .line 86310985
    :cond_1
    if-gt p1, p2, :cond_6

    .line 86310986
    .line 86310987
    if-ltz p1, :cond_6

    .line 86310988
    .line 86310989
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 86310990
    .line 86310991
    .line 86310992
    move-result v4

    .line 86310993
    if-le p2, v4, :cond_2

    .line 86310994
    .line 86310995
    goto :goto_1

    .line 86310996
    :cond_2
    invoke-interface {p4, p0}, Lbz0/a$a;->a(Ljava/lang/String;)F

    .line 86310997
    .line 86310998
    .line 86310999
    move-result v4

    .line 86311000
    cmpl-float v5, v4, p3

    .line 86311001
    .line 86311002
    if-lez v5, :cond_6

    .line 86311003
    .line 86311004
    move v5, p2

    .line 86311005
    :goto_0
    cmpl-float v4, v4, p3

    .line 86311006
    .line 86311007
    if-lez v4, :cond_3

    .line 86311008
    .line 86311009
    if-le v5, v3, :cond_3

    .line 86311010
    .line 86311011
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86311012
    .line 86311013
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311014
    .line 86311015
    .line 86311016
    add-int/lit8 v6, v5, -0x1

    .line 86311017
    .line 86311018
    invoke-virtual {p0, p1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86311019
    .line 86311020
    .line 86311021
    move-result-object v5

    .line 86311022
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311023
    .line 86311024
    .line 86311025
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311026
    .line 86311027
    .line 86311028
    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86311029
    .line 86311030
    .line 86311031
    move-result-object v5

    .line 86311032
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311033
    .line 86311034
    .line 86311035
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311036
    .line 86311037
    .line 86311038
    move-result-object v4

    .line 86311039
    invoke-interface {p4, v4}, Lbz0/a$a;->a(Ljava/lang/String;)F

    .line 86311040
    .line 86311041
    .line 86311042
    move-result v4

    .line 86311043
    move v5, v6

    .line 86311044
    goto :goto_0

    .line 86311045
    :cond_3
    add-int/lit8 p1, v5, -0x1

    .line 86311046
    .line 86311047
    add-int/lit8 p3, v5, 0x1

    .line 86311048
    .line 86311049
    invoke-virtual {p0, p1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86311050
    .line 86311051
    .line 86311052
    move-result-object p1

    .line 86311053
    invoke-static {p1}, Lzvi/i;->g(Ljava/lang/String;)Lzvi/h$a;

    .line 86311054
    .line 86311055
    .line 86311056
    move-result-object p1

    .line 86311057
    invoke-virtual {p1}, Lzvi/h$a;->b()Z

    .line 86311058
    .line 86311059
    .line 86311060
    move-result p1

    .line 86311061
    if-eqz p1, :cond_4

    .line 86311062
    .line 86311063
    add-int/lit8 v5, v5, -0x1

    .line 86311064
    .line 86311065
    :cond_4
    if-nez v5, :cond_5

    .line 86311066
    .line 86311067
    return-object v1

    .line 86311068
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86311069
    .line 86311070
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311071
    .line 86311072
    .line 86311073
    invoke-virtual {p0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86311074
    .line 86311075
    .line 86311076
    move-result-object p3

    .line 86311077
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311078
    .line 86311079
    .line 86311080
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311081
    .line 86311082
    .line 86311083
    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86311084
    .line 86311085
    .line 86311086
    move-result-object p0

    .line 86311087
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311088
    .line 86311089
    .line 86311090
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311091
    .line 86311092
    .line 86311093
    move-result-object p0

    .line 86311094
    :cond_6
    :goto_1
    return-object p0

    .line 86311095
    :cond_7
    :goto_2
    return-object v1
.end method

.method public static b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;
    .locals 6
    .param p2    # Lbz0/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lbz0/a;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move-object v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/String;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-eqz v0, :cond_1

    .line 50659352
    .line 50659353
    const-string p0, ""

    .line 50659354
    .line 50659355
    goto :goto_0

    .line 50659356
    :cond_1
    const/4 v0, 0x0

    .line 50659357
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50659358
    .line 50659359
    .line 50659360
    move-result v1

    .line 50659361
    invoke-static {p0, v0, v1, p1, p2}, Lbz0/a;->a(Ljava/lang/String;IIILbz0/a$a;)Ljava/lang/String;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p0

    .line 50659365
    :goto_0
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 3

    .line 16908288
    const-class v0, Lbz0/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Landroid/graphics/Typeface;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "alte-din.ttf"

    .line 16908305
    .line 16908306
    invoke-static {v0, p0}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    return-object p0
.end method

.method public static d(Ljava/lang/String;I)Ljava/lang/String;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 34078720
    const-class v0, Lbz0/a;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    if-eqz v0, :cond_1

    .line 34078741
    .line 34078742
    const-string p0, ""

    .line 34078743
    .line 34078744
    return-object p0

    .line 34078745
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v0

    .line 34078749
    const/4 v1, 0x0

    .line 34078750
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078753
    .line 34078754
    .line 34078755
    array-length v3, v0

    .line 34078756
    const/4 v4, 0x0

    .line 34078757
    :goto_0
    if-ge v4, v3, :cond_3

    .line 34078758
    .line 34078759
    aget-char v5, v0, v4

    .line 34078760
    .line 34078761
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34078762
    .line 34078763
    add-float/2addr v1, v6

    .line 34078764
    int-to-float v6, p1

    .line 34078765
    cmpg-float v6, v1, v6

    .line 34078766
    .line 34078767
    if-gtz v6, :cond_2

    .line 34078768
    .line 34078769
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078770
    .line 34078771
    .line 34078772
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 34078773
    .line 34078774
    goto :goto_0

    .line 34078775
    :cond_3
    int-to-float p1, p1

    .line 34078776
    cmpg-float p1, v1, p1

    .line 34078777
    .line 34078778
    if-gtz p1, :cond_4

    .line 34078779
    .line 34078780
    return-object p0

    .line 34078781
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 34078782
    .line 34078783
    .line 34078784
    move-result p0

    .line 34078785
    add-int/lit8 p0, p0, -0x1

    .line 34078786
    .line 34078787
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 34078788
    .line 34078789
    .line 34078790
    move-result p1

    .line 34078791
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 34078792
    .line 34078793
    .line 34078794
    const-string p0, "..."

    .line 34078795
    .line 34078796
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078797
    .line 34078798
    .line 34078799
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078800
    .line 34078801
    .line 34078802
    move-result-object p0

    .line 34078803
    return-object p0
.end method
