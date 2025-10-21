.class public Lfgk/u;
.super Lfgk/t;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfgk/t;-><init>()V

    return-void
.end method

.method public static final A1(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lkotlin/a;
        message = "Use replaceFirstChar instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "replaceFirstChar { it.lowercase(Locale.getDefault()) }"
            imports = {
                "java.util.Locale"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        warningSince = "1.5"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    const/4 v1, 0x1

    .line 17235978
    const/4 v2, 0x0

    .line 17235979
    if-lez v0, :cond_0

    .line 17235980
    .line 17235981
    const/4 v0, 0x1

    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    :goto_0
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-nez v0, :cond_1

    .line 17235995
    .line 17235996
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 17236006
    .line 17236007
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v3, "null cannot be cast to non-null type java.lang.String"

    .line 17236011
    .line 17236012
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    const-string v3, "this as java.lang.String).toLowerCase()"

    .line 17236020
    .line 17236021
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p0

    .line 17236031
    const-string v1, "this as java.lang.String).substring(startIndex)"

    .line 17236032
    .line 17236033
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p0

    .line 17236043
    :cond_1
    return-object p0
.end method

.method public static final A2(Ljava/lang/String;II)[C
    .locals 2
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 51707910
    .line 51707911
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51707912
    .line 51707913
    .line 51707914
    move-result v1

    .line 51707915
    invoke-virtual {v0, p1, p2, v1}, Lwek/b$a;->a(III)V

    .line 51707916
    .line 51707917
    .line 51707918
    sub-int v0, p2, p1

    .line 51707919
    .line 51707920
    new-array v0, v0, [C

    .line 51707921
    .line 51707922
    const/4 v1, 0x0

    .line 51707923
    invoke-virtual {p0, p1, p2, v0, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 51707924
    .line 51707925
    .line 51707926
    return-object v0
.end method

.method public static final B1(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 4
    .annotation build Lifk/h;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use replaceFirstChar instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "replaceFirstChar { it.lowercase(locale) }"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        warningSince = "1.5"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "locale"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    const/4 v1, 0x1

    .line 33751055
    const/4 v2, 0x0

    .line 33751056
    if-lez v0, :cond_0

    .line 33751057
    .line 33751058
    const/4 v0, 0x1

    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_0
    const/4 v0, 0x0

    .line 33751061
    :goto_0
    if-eqz v0, :cond_1

    .line 33751062
    .line 33751063
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 33751064
    .line 33751065
    .line 33751066
    move-result v0

    .line 33751067
    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 33751068
    .line 33751069
    .line 33751070
    move-result v0

    .line 33751071
    if-nez v0, :cond_1

    .line 33751072
    .line 33751073
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751074
    .line 33751075
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751076
    .line 33751077
    .line 33751078
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v2

    .line 33751082
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 33751083
    .line 33751084
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751085
    .line 33751086
    .line 33751087
    const-string v3, "null cannot be cast to non-null type java.lang.String"

    .line 33751088
    .line 33751089
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751090
    .line 33751091
    .line 33751092
    invoke-virtual {v2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object p1

    .line 33751096
    const-string v2, "this as java.lang.String).toLowerCase(locale)"

    .line 33751097
    .line 33751098
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751099
    .line 33751100
    .line 33751101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751102
    .line 33751103
    .line 33751104
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33751105
    .line 33751106
    .line 33751107
    move-result-object p0

    .line 33751108
    const-string p1, "this as java.lang.String).substring(startIndex)"

    .line 33751109
    .line 33751110
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751111
    .line 33751112
    .line 33751113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751114
    .line 33751115
    .line 33751116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751117
    .line 33751118
    .line 33751119
    move-result-object p0

    .line 33751120
    :cond_1
    return-object p0
.end method

.method public static final B2(Ljava/lang/String;[CIII)[C
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 85524480
    const-string v0, "<this>"

    .line 85524481
    .line 85524482
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "destination"

    .line 85524486
    .line 85524487
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    invoke-virtual {p0, p3, p4, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    .line 85524491
    .line 85524492
    .line 85524493
    return-object p1
.end method

.method public static final C1([B)Ljava/lang/String;
    .locals 2
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljava/lang/String;

    .line 17039366
    .line 17039367
    sget-object v1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17039368
    .line 17039369
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object v0
.end method

.method public static synthetic C2(Ljava/lang/String;IIILjava/lang/Object;)[C
    .locals 0

    .line 85524480
    and-int/lit8 p4, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p4, :cond_0

    .line 85524483
    .line 85524484
    const/4 p1, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 85524486
    .line 85524487
    if-eqz p3, :cond_1

    .line 85524488
    .line 85524489
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 85524490
    .line 85524491
    .line 85524492
    move-result p2

    .line 85524493
    :cond_1
    invoke-static {p0, p1, p2}, Lfgk/u;->A2(Ljava/lang/String;II)[C

    .line 85524494
    .line 85524495
    .line 85524496
    move-result-object p0

    .line 85524497
    return-object p0
.end method

.method public static final D1([BIIZ)Ljava/lang/String;
    .locals 2
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 67764230
    .line 67764231
    array-length v1, p0

    .line 67764232
    invoke-virtual {v0, p1, p2, v1}, Lwek/b$a;->a(III)V

    .line 67764233
    .line 67764234
    .line 67764235
    if-nez p3, :cond_0

    .line 67764236
    .line 67764237
    new-instance p3, Ljava/lang/String;

    .line 67764238
    .line 67764239
    sub-int/2addr p2, p1

    .line 67764240
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 67764241
    .line 67764242
    invoke-direct {p3, p0, p1, p2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 67764243
    .line 67764244
    .line 67764245
    return-object p3

    .line 67764246
    :cond_0
    sget-object p3, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 67764247
    .line 67764248
    invoke-virtual {p3}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p3

    .line 67764252
    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 67764253
    .line 67764254
    invoke-virtual {p3, v0}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object p3

    .line 67764258
    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 67764259
    .line 67764260
    invoke-virtual {p3, v0}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object p3

    .line 67764264
    sub-int/2addr p2, p1

    .line 67764265
    invoke-static {p0, p1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 67764266
    .line 67764267
    .line 67764268
    move-result-object p0

    .line 67764269
    invoke-virtual {p3, p0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object p0

    .line 67764273
    invoke-virtual {p0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 67764274
    .line 67764275
    .line 67764276
    move-result-object p0

    .line 67764277
    const-string p1, "decoder.decode(ByteBuffe\u2026- startIndex)).toString()"

    .line 67764278
    .line 67764279
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764280
    .line 67764281
    .line 67764282
    return-object p0
.end method

.method public static synthetic D2(Ljava/lang/String;[CIIIILjava/lang/Object;)[C
    .locals 1

    .line 119799808
    and-int/lit8 p6, p5, 0x2

    .line 119799809
    .line 119799810
    const/4 v0, 0x0

    .line 119799811
    if-eqz p6, :cond_0

    .line 119799812
    .line 119799813
    const/4 p2, 0x0

    .line 119799814
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 119799815
    .line 119799816
    if-eqz p6, :cond_1

    .line 119799817
    .line 119799818
    const/4 p3, 0x0

    .line 119799819
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 119799820
    .line 119799821
    if-eqz p5, :cond_2

    .line 119799822
    .line 119799823
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 119799824
    .line 119799825
    .line 119799826
    move-result p4

    .line 119799827
    :cond_2
    const-string p5, "<this>"

    .line 119799828
    .line 119799829
    invoke-static {p0, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799830
    .line 119799831
    .line 119799832
    const-string p5, "destination"

    .line 119799833
    .line 119799834
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799835
    .line 119799836
    .line 119799837
    invoke-virtual {p0, p3, p4, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    .line 119799838
    .line 119799839
    .line 119799840
    return-object p1
.end method

.method public static synthetic E1([BIIZILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 102563840
    and-int/lit8 p5, p4, 0x1

    .line 102563841
    .line 102563842
    const/4 v0, 0x0

    .line 102563843
    if-eqz p5, :cond_0

    .line 102563844
    .line 102563845
    const/4 p1, 0x0

    .line 102563846
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 102563847
    .line 102563848
    if-eqz p5, :cond_1

    .line 102563849
    .line 102563850
    array-length p2, p0

    .line 102563851
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 102563852
    .line 102563853
    if-eqz p4, :cond_2

    .line 102563854
    .line 102563855
    const/4 p3, 0x0

    .line 102563856
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lfgk/u;->D1([BIIZ)Ljava/lang/String;

    .line 102563857
    .line 102563858
    .line 102563859
    move-result-object p0

    .line 102563860
    return-object p0
.end method

.method public static final E2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use lowercase() instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "lowercase(Locale.getDefault())"
            imports = {
                "java.util.Locale"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        warningSince = "1.5"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-string v0, "this as java.lang.String).toLowerCase()"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object p0
.end method

.method public static final F1(Ljava/lang/String;)[B
    .locals 1
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17235974
    .line 17235975
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p0

    .line 17235979
    const-string v0, "this as java.lang.String).getBytes(charset)"

    .line 17235980
    .line 17235981
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-object p0
.end method

.method public static final F2(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use lowercase() instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "lowercase(locale)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        warningSince = "1.5"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "locale"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const-string p1, "this as java.lang.String).toLowerCase(locale)"

    .line 33751055
    .line 33751056
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-object p0
.end method

.method public static final G1(Ljava/lang/String;IIZ)[B
    .locals 2
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 67829760
    const-string v0, "<this>"

    .line 67829761
    .line 67829762
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829763
    .line 67829764
    .line 67829765
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 67829766
    .line 67829767
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67829768
    .line 67829769
    .line 67829770
    move-result v1

    .line 67829771
    invoke-virtual {v0, p1, p2, v1}, Lwek/b$a;->a(III)V

    .line 67829772
    .line 67829773
    .line 67829774
    if-nez p3, :cond_0

    .line 67829775
    .line 67829776
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67829777
    .line 67829778
    .line 67829779
    move-result-object p0

    .line 67829780
    const-string p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 67829781
    .line 67829782
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829783
    .line 67829784
    .line 67829785
    sget-object p1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 67829786
    .line 67829787
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 67829788
    .line 67829789
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829790
    .line 67829791
    .line 67829792
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67829793
    .line 67829794
    .line 67829795
    move-result-object p0

    .line 67829796
    const-string p1, "this as java.lang.String).getBytes(charset)"

    .line 67829797
    .line 67829798
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829799
    .line 67829800
    .line 67829801
    return-object p0

    .line 67829802
    :cond_0
    sget-object p3, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 67829803
    .line 67829804
    invoke-virtual {p3}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 67829805
    .line 67829806
    .line 67829807
    move-result-object p3

    .line 67829808
    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 67829809
    .line 67829810
    invoke-virtual {p3, v0}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 67829811
    .line 67829812
    .line 67829813
    move-result-object p3

    .line 67829814
    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 67829815
    .line 67829816
    invoke-virtual {p3, v0}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 67829817
    .line 67829818
    .line 67829819
    move-result-object p3

    .line 67829820
    invoke-static {p0, p1, p2}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;II)Ljava/nio/CharBuffer;

    .line 67829821
    .line 67829822
    .line 67829823
    move-result-object p0

    .line 67829824
    invoke-virtual {p3, p0}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    .line 67829825
    .line 67829826
    .line 67829827
    move-result-object p0

    .line 67829828
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 67829829
    .line 67829830
    .line 67829831
    move-result p1

    .line 67829832
    if-eqz p1, :cond_1

    .line 67829833
    .line 67829834
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 67829835
    .line 67829836
    .line 67829837
    move-result p1

    .line 67829838
    if-nez p1, :cond_1

    .line 67829839
    .line 67829840
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 67829841
    .line 67829842
    .line 67829843
    move-result p1

    .line 67829844
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 67829845
    .line 67829846
    .line 67829847
    move-result-object p2

    .line 67829848
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 67829849
    .line 67829850
    .line 67829851
    array-length p2, p2

    .line 67829852
    if-ne p1, p2, :cond_1

    .line 67829853
    .line 67829854
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 67829855
    .line 67829856
    .line 67829857
    move-result-object p0

    .line 67829858
    const-string p1, "{\n        byteBuffer.array()\n    }"

    .line 67829859
    .line 67829860
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829861
    .line 67829862
    .line 67829863
    goto :goto_0

    .line 67829864
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 67829865
    .line 67829866
    .line 67829867
    move-result p1

    .line 67829868
    new-array p1, p1, [B

    .line 67829869
    .line 67829870
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 67829871
    .line 67829872
    .line 67829873
    move-object p0, p1

    .line 67829874
    :goto_0
    return-object p0
.end method

.method public static final G2(Ljava/lang/String;I)Ljava/util/regex/Pattern;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    const-string p1, "compile(this, flags)"

    .line 33751050
    .line 33751051
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-object p0
.end method

.method public static synthetic H1(Ljava/lang/String;IIZILjava/lang/Object;)[B
    .locals 1

    .line 102563840
    and-int/lit8 p5, p4, 0x1

    .line 102563841
    .line 102563842
    const/4 v0, 0x0

    .line 102563843
    if-eqz p5, :cond_0

    .line 102563844
    .line 102563845
    const/4 p1, 0x0

    .line 102563846
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 102563847
    .line 102563848
    if-eqz p5, :cond_1

    .line 102563849
    .line 102563850
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 102563851
    .line 102563852
    .line 102563853
    move-result p2

    .line 102563854
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 102563855
    .line 102563856
    if-eqz p4, :cond_2

    .line 102563857
    .line 102563858
    const/4 p3, 0x0

    .line 102563859
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lfgk/u;->G1(Ljava/lang/String;IIZ)[B

    .line 102563860
    .line 102563861
    .line 102563862
    move-result-object p0

    .line 102563863
    return-object p0
.end method

.method public static synthetic H2(Ljava/lang/String;IILjava/lang/Object;)Ljava/util/regex/Pattern;
    .locals 0

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const/4 p1, 0x0

    .line 67764229
    :cond_0
    const-string p2, "<this>"

    .line 67764230
    .line 67764231
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-static {p0, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object p0

    .line 67764238
    const-string p1, "compile(this, flags)"

    .line 67764239
    .line 67764240
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764241
    .line 67764242
    .line 67764243
    return-object p0
.end method

.method public static final I1(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 7

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "suffix"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    if-nez p2, :cond_0

    .line 51707915
    .line 51707916
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51707917
    .line 51707918
    .line 51707919
    move-result p0

    .line 51707920
    return p0

    .line 51707921
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51707922
    .line 51707923
    .line 51707924
    move-result p2

    .line 51707925
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51707926
    .line 51707927
    .line 51707928
    move-result v0

    .line 51707929
    sub-int v2, p2, v0

    .line 51707930
    .line 51707931
    const/4 v4, 0x0

    .line 51707932
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51707933
    .line 51707934
    .line 51707935
    move-result v5

    .line 51707936
    const/4 v6, 0x1

    .line 51707937
    move-object v1, p0

    .line 51707938
    move-object v3, p1

    .line 51707939
    invoke-static/range {v1 .. v6}, Lfgk/u;->d2(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    .line 51707940
    .line 51707941
    .line 51707942
    move-result p0

    .line 51707943
    return p0
.end method

.method public static final I2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use uppercase() instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "uppercase(Locale.getDefault())"
            imports = {
                "java.util.Locale"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        warningSince = "1.5"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-string v0, "this as java.lang.String).toUpperCase()"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object p0
.end method

.method public static synthetic J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    invoke-static {p0, p1, p2}, Lfgk/u;->I1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85524486
    .line 85524487
    .line 85524488
    move-result p0

    .line 85524489
    return p0
.end method

.method public static final J2(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use uppercase() instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "uppercase(locale)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        warningSince = "1.5"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "locale"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const-string p1, "this as java.lang.String).toUpperCase(locale)"

    .line 33751055
    .line 33751056
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-object p0
.end method

.method public static final K1(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    .line 51118080
    if-nez p0, :cond_1

    .line 51118081
    .line 51118082
    if-nez p1, :cond_0

    .line 51118083
    .line 51118084
    const/4 p0, 0x1

    .line 51118085
    goto :goto_0

    .line 51118086
    :cond_0
    const/4 p0, 0x0

    .line 51118087
    :goto_0
    return p0

    .line 51118088
    :cond_1
    if-nez p2, :cond_2

    .line 51118089
    .line 51118090
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result p0

    .line 51118094
    goto :goto_1

    .line 51118095
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51118096
    .line 51118097
    .line 51118098
    move-result p0

    .line 51118099
    :goto_1
    return p0
.end method

.method public static final K2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17235974
    .line 17235975
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p0

    .line 17235979
    const-string v0, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 17235980
    .line 17235981
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-object p0
.end method

.method public static synthetic L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    invoke-static {p0, p1, p2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85524486
    .line 85524487
    .line 85524488
    move-result p0

    .line 85524489
    return p0
.end method

.method public static final L2(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "locale"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const-string p1, "this as java.lang.String).toUpperCase(locale)"

    .line 33751055
    .line 33751056
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-object p0
.end method

.method public static final varargs synthetic M1(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use Kotlin compiler 1.4 to avoid deprecation warning."
    .end annotation

    .annotation runtime Lkotlin/b;
        hiddenSince = "1.4"
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "locale"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "args"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    array-length v0, p2

    .line 51707920
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object p2

    .line 51707924
    invoke-static {p1, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object p0

    .line 51707928
    const-string p1, "format(locale, this, *args)"

    .line 51707929
    .line 51707930
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707931
    .line 51707932
    .line 51707933
    return-object p0
.end method

.method public static final varargs N1(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "args"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    array-length v0, p1

    .line 33751051
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    const-string p1, "format(this, *args)"

    .line 33751060
    .line 33751061
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-object p0
.end method

.method public static final varargs O1(Lrfk/s0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string p0, "format"

    .line 51707910
    .line 51707911
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string p0, "args"

    .line 51707915
    .line 51707916
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    array-length p0, p2

    .line 51707920
    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object p0

    .line 51707924
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object p0

    .line 51707928
    const-string p1, "format(format, *args)"

    .line 51707929
    .line 51707930
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707931
    .line 51707932
    .line 51707933
    return-object p0
.end method

.method public static final varargs synthetic P1(Lrfk/s0;Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use Kotlin compiler 1.4 to avoid deprecation warning."
    .end annotation

    .annotation runtime Lkotlin/b;
        hiddenSince = "1.4"
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string p0, "locale"

    .line 67764230
    .line 67764231
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string p0, "format"

    .line 67764235
    .line 67764236
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string p0, "args"

    .line 67764240
    .line 67764241
    invoke-static {p3, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    array-length p0, p3

    .line 67764245
    invoke-static {p3, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67764246
    .line 67764247
    .line 67764248
    move-result-object p0

    .line 67764249
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object p0

    .line 67764253
    const-string p1, "format(locale, format, *args)"

    .line 67764254
    .line 67764255
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764256
    .line 67764257
    .line 67764258
    return-object p0
.end method

.method public static final varargs Q1(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "formatNullable"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "args"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    array-length v0, p2

    .line 51707915
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51707916
    .line 51707917
    .line 51707918
    move-result-object p2

    .line 51707919
    invoke-static {p1, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p0

    .line 51707923
    const-string p1, "format(locale, this, *args)"

    .line 51707924
    .line 51707925
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707926
    .line 51707927
    .line 51707928
    return-object p0
.end method

.method public static final varargs R1(Lrfk/s0;Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "formatNullable"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string p0, "format"

    .line 67764230
    .line 67764231
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string p0, "args"

    .line 67764235
    .line 67764236
    invoke-static {p3, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    array-length p0, p3

    .line 67764240
    invoke-static {p3, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p0

    .line 67764244
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p0

    .line 67764248
    const-string p1, "format(locale, format, *args)"

    .line 67764249
    .line 67764250
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764251
    .line 67764252
    .line 67764253
    return-object p0
.end method

.method public static final S1(Lrfk/s0;)Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrfk/s0;",
            ")",
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 17039366
    .line 17039367
    const-string v0, "CASE_INSENSITIVE_ORDER"

    .line 17039368
    .line 17039369
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object p0
.end method

.method public static final T1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-string v0, "this as java.lang.String).intern()"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object p0
.end method

.method public static final U1(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    const/4 v1, 0x0

    .line 17235978
    const/4 v2, 0x1

    .line 17235979
    if-eqz v0, :cond_3

    .line 17235980
    .line 17235981
    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->g3(Ljava/lang/CharSequence;)Lagk/l;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    instance-of v3, v0, Ljava/util/Collection;

    .line 17235986
    .line 17235987
    if-eqz v3, :cond_1

    .line 17235988
    .line 17235989
    move-object v3, v0

    .line 17235990
    check-cast v3, Ljava/util/Collection;

    .line 17235991
    .line 17235992
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v3

    .line 17235996
    if-eqz v3, :cond_1

    .line 17235997
    .line 17235998
    :cond_0
    const/4 p0, 0x1

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v3

    .line 17236008
    if-eqz v3, :cond_0

    .line 17236009
    .line 17236010
    move-object v3, v0

    .line 17236011
    check-cast v3, Lwek/l0;

    .line 17236012
    .line 17236013
    invoke-virtual {v3}, Lwek/l0;->b()I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v3

    .line 17236017
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v3

    .line 17236021
    invoke-static {v3}, Lfgk/b;->r(C)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v3

    .line 17236025
    if-nez v3, :cond_2

    .line 17236026
    .line 17236027
    const/4 p0, 0x0

    .line 17236028
    :goto_0
    if-eqz p0, :cond_4

    .line 17236029
    .line 17236030
    :cond_3
    const/4 v1, 0x1

    .line 17236031
    :cond_4
    return v1
.end method

.method public static final V1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17235974
    .line 17235975
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p0

    .line 17235979
    const-string v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 17235980
    .line 17235981
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-object p0
.end method

.method public static final W1(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "locale"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const-string p1, "this as java.lang.String).toLowerCase(locale)"

    .line 33751055
    .line 33751056
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-object p0
.end method

.method public static final X1(Ljava/lang/String;CI)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 50724864
    const-string v0, "<this>"

    .line 50724865
    .line 50724866
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->indexOf(II)I

    .line 50724870
    .line 50724871
    .line 50724872
    move-result p0

    .line 50724873
    return p0
.end method

.method public static final Y1(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 51118080
    const-string v0, "<this>"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "str"

    .line 51118086
    .line 51118087
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 51118091
    .line 51118092
    .line 51118093
    move-result p0

    .line 51118094
    return p0
.end method

.method public static final Z1(Ljava/lang/String;CI)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 50724864
    const-string v0, "<this>"

    .line 50724865
    .line 50724866
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->lastIndexOf(II)I

    .line 50724870
    .line 50724871
    .line 50724872
    move-result p0

    .line 50724873
    return p0
.end method

.method public static final a2(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 51118080
    const-string v0, "<this>"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "str"

    .line 51118086
    .line 51118087
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 51118091
    .line 51118092
    .line 51118093
    move-result p0

    .line 51118094
    return p0
.end method

.method public static final b2(Ljava/lang/String;II)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 50724864
    const-string v0, "<this>"

    .line 50724865
    .line 50724866
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 50724870
    .line 50724871
    .line 50724872
    move-result p0

    .line 50724873
    return p0
.end method

.method public static final c2(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z
    .locals 7

    .line 102563840
    const-string v0, "<this>"

    .line 102563841
    .line 102563842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563843
    .line 102563844
    .line 102563845
    const-string v0, "other"

    .line 102563846
    .line 102563847
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563848
    .line 102563849
    .line 102563850
    instance-of v0, p0, Ljava/lang/String;

    .line 102563851
    .line 102563852
    if-eqz v0, :cond_0

    .line 102563853
    .line 102563854
    instance-of v0, p2, Ljava/lang/String;

    .line 102563855
    .line 102563856
    if-eqz v0, :cond_0

    .line 102563857
    .line 102563858
    move-object v1, p0

    .line 102563859
    check-cast v1, Ljava/lang/String;

    .line 102563860
    .line 102563861
    move-object v3, p2

    .line 102563862
    check-cast v3, Ljava/lang/String;

    .line 102563863
    .line 102563864
    move v2, p1

    .line 102563865
    move v4, p3

    .line 102563866
    move v5, p4

    .line 102563867
    move v6, p5

    .line 102563868
    invoke-static/range {v1 .. v6}, Lfgk/u;->d2(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    .line 102563869
    .line 102563870
    .line 102563871
    move-result p0

    .line 102563872
    return p0

    .line 102563873
    :cond_0
    invoke-static/range {p0 .. p5}, Lkotlin/text/StringsKt__StringsKt;->Z3(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 102563874
    .line 102563875
    .line 102563876
    move-result p0

    .line 102563877
    return p0
.end method

.method public static final d1(Ljava/lang/StringBuffer;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "stringBuffer"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljava/lang/String;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final d2(Ljava/lang/String;ILjava/lang/String;IIZ)Z
    .locals 6

    .line 102563840
    const-string v0, "<this>"

    .line 102563841
    .line 102563842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563843
    .line 102563844
    .line 102563845
    const-string v0, "other"

    .line 102563846
    .line 102563847
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563848
    .line 102563849
    .line 102563850
    if-nez p5, :cond_0

    .line 102563851
    .line 102563852
    invoke-virtual {p0, p1, p2, p3, p4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 102563853
    .line 102563854
    .line 102563855
    move-result p0

    .line 102563856
    goto :goto_0

    .line 102563857
    :cond_0
    move-object v0, p0

    .line 102563858
    move v1, p5

    .line 102563859
    move v2, p1

    .line 102563860
    move-object v3, p2

    .line 102563861
    move v4, p3

    .line 102563862
    move v5, p4

    .line 102563863
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 102563864
    .line 102563865
    .line 102563866
    move-result p0

    .line 102563867
    :goto_0
    return p0
.end method

.method public static final e1(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "stringBuilder"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljava/lang/String;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>(Ljava/lang/StringBuilder;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static synthetic e2(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZILjava/lang/Object;)Z
    .locals 6

    .line 136380416
    and-int/lit8 p6, p6, 0x10

    .line 136380417
    .line 136380418
    if-eqz p6, :cond_0

    .line 136380419
    .line 136380420
    const/4 p5, 0x0

    .line 136380421
    const/4 v5, 0x0

    .line 136380422
    goto :goto_0

    .line 136380423
    :cond_0
    move v5, p5

    .line 136380424
    :goto_0
    move-object v0, p0

    .line 136380425
    move v1, p1

    .line 136380426
    move-object v2, p2

    .line 136380427
    move v3, p3

    .line 136380428
    move v4, p4

    .line 136380429
    invoke-static/range {v0 .. v5}, Lfgk/u;->c2(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 136380430
    .line 136380431
    .line 136380432
    move-result p0

    .line 136380433
    return p0
.end method

.method public static final f1([B)Ljava/lang/String;
    .locals 2
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "bytes"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljava/lang/String;

    .line 17039366
    .line 17039367
    sget-object v1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17039368
    .line 17039369
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object v0
.end method

.method public static synthetic f2(Ljava/lang/String;ILjava/lang/String;IIZILjava/lang/Object;)Z
    .locals 6

    .line 136380416
    and-int/lit8 p6, p6, 0x10

    .line 136380417
    .line 136380418
    if-eqz p6, :cond_0

    .line 136380419
    .line 136380420
    const/4 p5, 0x0

    .line 136380421
    const/4 v5, 0x0

    .line 136380422
    goto :goto_0

    .line 136380423
    :cond_0
    move v5, p5

    .line 136380424
    :goto_0
    move-object v0, p0

    .line 136380425
    move v1, p1

    .line 136380426
    move-object v2, p2

    .line 136380427
    move v3, p3

    .line 136380428
    move v4, p4

    .line 136380429
    invoke-static/range {v0 .. v5}, Lfgk/u;->d2(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    .line 136380430
    .line 136380431
    .line 136380432
    move-result p0

    .line 136380433
    return p0
.end method

.method public static final g1([BII)Ljava/lang/String;
    .locals 2
    .annotation build Lifk/f;
    .end annotation

    .line 50724864
    const-string v0, "bytes"

    .line 50724865
    .line 50724866
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50724867
    .line 50724868
    .line 50724869
    new-instance v0, Ljava/lang/String;

    .line 50724870
    .line 50724871
    sget-object v1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 50724872
    .line 50724873
    invoke-direct {v0, p0, p1, p2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 50724874
    .line 50724875
    .line 50724876
    return-object v0
.end method

.method public static final g2(Ljava/lang/CharSequence;I)Ljava/lang/String;
    .locals 4

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const/4 v0, 0x0

    .line 34537478
    const/4 v1, 0x1

    .line 34537479
    if-ltz p1, :cond_0

    .line 34537480
    .line 34537481
    const/4 v2, 0x1

    .line 34537482
    goto :goto_0

    .line 34537483
    :cond_0
    const/4 v2, 0x0

    .line 34537484
    :goto_0
    if-eqz v2, :cond_6

    .line 34537485
    .line 34537486
    const-string v2, ""

    .line 34537487
    .line 34537488
    if-eqz p1, :cond_5

    .line 34537489
    .line 34537490
    if-eq p1, v1, :cond_4

    .line 34537491
    .line 34537492
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v3

    .line 34537496
    if-eqz v3, :cond_5

    .line 34537497
    .line 34537498
    if-eq v3, v1, :cond_2

    .line 34537499
    .line 34537500
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537501
    .line 34537502
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v2

    .line 34537506
    mul-int v2, v2, p1

    .line 34537507
    .line 34537508
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34537509
    .line 34537510
    .line 34537511
    new-instance v2, Lagk/l;

    .line 34537512
    .line 34537513
    invoke-direct {v2, v1, p1}, Lagk/l;-><init>(II)V

    .line 34537514
    .line 34537515
    .line 34537516
    invoke-virtual {v2}, Lagk/j;->h()Lwek/l0;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object p1

    .line 34537520
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537521
    .line 34537522
    .line 34537523
    move-result v1

    .line 34537524
    if-eqz v1, :cond_1

    .line 34537525
    .line 34537526
    invoke-virtual {p1}, Lwek/l0;->b()I

    .line 34537527
    .line 34537528
    .line 34537529
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 34537530
    .line 34537531
    .line 34537532
    goto :goto_1

    .line 34537533
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object v2

    .line 34537537
    const-string p0, "{\n                    va\u2026tring()\n                }"

    .line 34537538
    .line 34537539
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537540
    .line 34537541
    .line 34537542
    goto :goto_3

    .line 34537543
    :cond_2
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34537544
    .line 34537545
    .line 34537546
    move-result p0

    .line 34537547
    new-array v1, p1, [C

    .line 34537548
    .line 34537549
    :goto_2
    if-ge v0, p1, :cond_3

    .line 34537550
    .line 34537551
    aput-char p0, v1, v0

    .line 34537552
    .line 34537553
    add-int/lit8 v0, v0, 0x1

    .line 34537554
    .line 34537555
    goto :goto_2

    .line 34537556
    :cond_3
    new-instance v2, Ljava/lang/String;

    .line 34537557
    .line 34537558
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([C)V

    .line 34537559
    .line 34537560
    .line 34537561
    goto :goto_3

    .line 34537562
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object v2

    .line 34537566
    :cond_5
    :goto_3
    return-object v2

    .line 34537567
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34537568
    .line 34537569
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537570
    .line 34537571
    .line 34537572
    const-string v0, "Count \'n\' must be non-negative, but was "

    .line 34537573
    .line 34537574
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537575
    .line 34537576
    .line 34537577
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537578
    .line 34537579
    .line 34537580
    const/16 p1, 0x2e

    .line 34537581
    .line 34537582
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537583
    .line 34537584
    .line 34537585
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537586
    .line 34537587
    .line 34537588
    move-result-object p0

    .line 34537589
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537590
    .line 34537591
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537592
    .line 34537593
    .line 34537594
    move-result-object p0

    .line 34537595
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537596
    .line 34537597
    .line 34537598
    throw p1
.end method

.method public static final h1([BIILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 67764224
    const-string v0, "bytes"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "charset"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    new-instance v0, Ljava/lang/String;

    .line 67764235
    .line 67764236
    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 67764237
    .line 67764238
    .line 67764239
    return-object v0
.end method

.method public static final h2(Ljava/lang/String;CCZ)Ljava/lang/String;
    .locals 4

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    if-nez p3, :cond_0

    .line 67764230
    .line 67764231
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 67764232
    .line 67764233
    .line 67764234
    move-result-object p0

    .line 67764235
    const-string p1, "this as java.lang.String\u2026replace(oldChar, newChar)"

    .line 67764236
    .line 67764237
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764238
    .line 67764239
    .line 67764240
    return-object p0

    .line 67764241
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67764242
    .line 67764243
    .line 67764244
    move-result v0

    .line 67764245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67764246
    .line 67764247
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 67764248
    .line 67764249
    .line 67764250
    const/4 v0, 0x0

    .line 67764251
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 67764252
    .line 67764253
    .line 67764254
    move-result v2

    .line 67764255
    if-ge v0, v2, :cond_2

    .line 67764256
    .line 67764257
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67764258
    .line 67764259
    .line 67764260
    move-result v2

    .line 67764261
    invoke-static {v2, p1, p3}, Lfgk/c;->J(CCZ)Z

    .line 67764262
    .line 67764263
    .line 67764264
    move-result v3

    .line 67764265
    if-eqz v3, :cond_1

    .line 67764266
    .line 67764267
    move v2, p2

    .line 67764268
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67764269
    .line 67764270
    .line 67764271
    add-int/lit8 v0, v0, 0x1

    .line 67764272
    .line 67764273
    goto :goto_0

    .line 67764274
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764275
    .line 67764276
    .line 67764277
    move-result-object p0

    .line 67764278
    const-string p1, "StringBuilder(capacity).\u2026builderAction).toString()"

    .line 67764279
    .line 67764280
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764281
    .line 67764282
    .line 67764283
    return-object p0
.end method

.method public static final i1([BLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "bytes"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "charset"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/lang/String;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object v0
.end method

.method public static final i2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "oldValue"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "newValue"

    .line 67764235
    .line 67764236
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const/4 v0, 0x0

    .line 67764240
    invoke-static {p0, p1, v0, p3}, Lkotlin/text/StringsKt__StringsKt;->m3(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 67764241
    .line 67764242
    .line 67764243
    move-result v1

    .line 67764244
    if-gez v1, :cond_0

    .line 67764245
    .line 67764246
    return-object p0

    .line 67764247
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v2

    .line 67764251
    const/4 v3, 0x1

    .line 67764252
    invoke-static {v2, v3}, Lagk/u;->u(II)I

    .line 67764253
    .line 67764254
    .line 67764255
    move-result v3

    .line 67764256
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v4

    .line 67764260
    sub-int/2addr v4, v2

    .line 67764261
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 67764262
    .line 67764263
    .line 67764264
    move-result v5

    .line 67764265
    add-int/2addr v4, v5

    .line 67764266
    if-ltz v4, :cond_3

    .line 67764267
    .line 67764268
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67764269
    .line 67764270
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 67764271
    .line 67764272
    .line 67764273
    :cond_1
    invoke-virtual {v5, p0, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 67764274
    .line 67764275
    .line 67764276
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764277
    .line 67764278
    .line 67764279
    add-int v0, v1, v2

    .line 67764280
    .line 67764281
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67764282
    .line 67764283
    .line 67764284
    move-result v4

    .line 67764285
    if-ge v1, v4, :cond_2

    .line 67764286
    .line 67764287
    add-int/2addr v1, v3

    .line 67764288
    invoke-static {p0, p1, v1, p3}, Lkotlin/text/StringsKt__StringsKt;->m3(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 67764289
    .line 67764290
    .line 67764291
    move-result v1

    .line 67764292
    if-gtz v1, :cond_1

    .line 67764293
    .line 67764294
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67764295
    .line 67764296
    .line 67764297
    move-result p1

    .line 67764298
    invoke-virtual {v5, p0, v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 67764299
    .line 67764300
    .line 67764301
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764302
    .line 67764303
    .line 67764304
    move-result-object p0

    .line 67764305
    const-string p1, "stringBuilder.append(this, i, length).toString()"

    .line 67764306
    .line 67764307
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764308
    .line 67764309
    .line 67764310
    return-object p0

    .line 67764311
    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 67764312
    .line 67764313
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 67764314
    .line 67764315
    .line 67764316
    throw p0
.end method

.method public static final j1([C)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "chars"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljava/lang/String;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static synthetic j2(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x4

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    const/4 p3, 0x0

    .line 101187589
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lfgk/u;->h2(Ljava/lang/String;CCZ)Ljava/lang/String;

    .line 101187590
    .line 101187591
    .line 101187592
    move-result-object p0

    .line 101187593
    return-object p0
.end method

.method public static final k1([CII)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 50724864
    const-string v0, "chars"

    .line 50724865
    .line 50724866
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50724867
    .line 50724868
    .line 50724869
    new-instance v0, Ljava/lang/String;

    .line 50724870
    .line 50724871
    invoke-direct {v0, p0, p1, p2}, Ljava/lang/String;-><init>([CII)V

    .line 50724872
    .line 50724873
    .line 50724874
    return-object v0
.end method

.method public static synthetic k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x4

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    const/4 p3, 0x0

    .line 101187589
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lfgk/u;->i2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 101187590
    .line 101187591
    .line 101187592
    move-result-object p0

    .line 101187593
    return-object p0
.end method

.method public static final l1([III)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 50724864
    const-string v0, "codePoints"

    .line 50724865
    .line 50724866
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50724867
    .line 50724868
    .line 50724869
    new-instance v0, Ljava/lang/String;

    .line 50724870
    .line 50724871
    invoke-direct {v0, p0, p1, p2}, Ljava/lang/String;-><init>([III)V

    .line 50724872
    .line 50724873
    .line 50724874
    return-object v0
.end method

.method public static final l2(Ljava/lang/String;CCZ)Ljava/lang/String;
    .locals 7

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const/4 v3, 0x0

    .line 67764230
    const/4 v5, 0x2

    .line 67764231
    const/4 v6, 0x0

    .line 67764232
    move-object v1, p0

    .line 67764233
    move v2, p1

    .line 67764234
    move v4, p3

    .line 67764235
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 67764236
    .line 67764237
    .line 67764238
    move-result p1

    .line 67764239
    if-gez p1, :cond_0

    .line 67764240
    .line 67764241
    goto :goto_0

    .line 67764242
    :cond_0
    add-int/lit8 p3, p1, 0x1

    .line 67764243
    .line 67764244
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p2

    .line 67764248
    invoke-static {p0, p1, p3, p2}, Lkotlin/text/StringsKt__StringsKt;->H4(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p0

    .line 67764252
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67764253
    .line 67764254
    .line 67764255
    move-result-object p0

    .line 67764256
    :goto_0
    return-object p0
.end method

.method public static final m1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "Use replaceFirstChar instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "replaceFirstChar { if (it.isLowerCase()) it.titlecase(Locale.getDefault()) else it.toString() }"
            imports = {
                "java.util.Locale"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        warningSince = "1.5"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-string v1, "getDefault()"

    .line 17235978
    .line 17235979
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p0, v0}, Lfgk/u;->n1(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    return-object p0
.end method

.method public static final m2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "oldValue"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "newValue"

    .line 67764235
    .line 67764236
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const/4 v3, 0x0

    .line 67764240
    const/4 v5, 0x2

    .line 67764241
    const/4 v6, 0x0

    .line 67764242
    move-object v1, p0

    .line 67764243
    move-object v2, p1

    .line 67764244
    move v4, p3

    .line 67764245
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 67764246
    .line 67764247
    .line 67764248
    move-result p3

    .line 67764249
    if-gez p3, :cond_0

    .line 67764250
    .line 67764251
    goto :goto_0

    .line 67764252
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67764253
    .line 67764254
    .line 67764255
    move-result p1

    .line 67764256
    add-int/2addr p1, p3

    .line 67764257
    invoke-static {p0, p3, p1, p2}, Lkotlin/text/StringsKt__StringsKt;->H4(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-object p0

    .line 67764261
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object p0

    .line 67764265
    :goto_0
    return-object p0
.end method

.method public static final n1(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 5
    .annotation build Lifk/h;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use replaceFirstChar instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "replaceFirstChar { if (it.isLowerCase()) it.titlecase(locale) else it.toString() }"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        warningSince = "1.5"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "locale"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    const/4 v1, 0x1

    .line 34537487
    const/4 v2, 0x0

    .line 34537488
    if-lez v0, :cond_0

    .line 34537489
    .line 34537490
    const/4 v0, 0x1

    .line 34537491
    goto :goto_0

    .line 34537492
    :cond_0
    const/4 v0, 0x0

    .line 34537493
    :goto_0
    if-eqz v0, :cond_2

    .line 34537494
    .line 34537495
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v0

    .line 34537499
    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 34537500
    .line 34537501
    .line 34537502
    move-result v3

    .line 34537503
    if-eqz v3, :cond_2

    .line 34537504
    .line 34537505
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537506
    .line 34537507
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-static {v0}, Ljava/lang/Character;->toTitleCase(C)C

    .line 34537511
    .line 34537512
    .line 34537513
    move-result v4

    .line 34537514
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 34537515
    .line 34537516
    .line 34537517
    move-result v0

    .line 34537518
    if-eq v4, v0, :cond_1

    .line 34537519
    .line 34537520
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537521
    .line 34537522
    .line 34537523
    goto :goto_1

    .line 34537524
    :cond_1
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object v0

    .line 34537528
    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 34537529
    .line 34537530
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537531
    .line 34537532
    .line 34537533
    const-string v2, "null cannot be cast to non-null type java.lang.String"

    .line 34537534
    .line 34537535
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537536
    .line 34537537
    .line 34537538
    invoke-virtual {v0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object p1

    .line 34537542
    const-string v0, "this as java.lang.String).toUpperCase(locale)"

    .line 34537543
    .line 34537544
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537545
    .line 34537546
    .line 34537547
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537548
    .line 34537549
    .line 34537550
    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p0

    .line 34537554
    const-string p1, "this as java.lang.String).substring(startIndex)"

    .line 34537555
    .line 34537556
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537557
    .line 34537558
    .line 34537559
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object p0

    .line 34537566
    const-string p1, "StringBuilder().apply(builderAction).toString()"

    .line 34537567
    .line 34537568
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537569
    .line 34537570
    .line 34537571
    :cond_2
    return-object p0
.end method

.method public static synthetic n2(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x4

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    const/4 p3, 0x0

    .line 101187589
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lfgk/u;->l2(Ljava/lang/String;CCZ)Ljava/lang/String;

    .line 101187590
    .line 101187591
    .line 101187592
    move-result-object p0

    .line 101187593
    return-object p0
.end method

.method public static final o1(Ljava/lang/String;I)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointAt(I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p0

    .line 33751049
    return p0
.end method

.method public static synthetic o2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x4

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    const/4 p3, 0x0

    .line 101187589
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lfgk/u;->m2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 101187590
    .line 101187591
    .line 101187592
    move-result-object p0

    .line 101187593
    return-object p0
.end method

.method public static final p1(Ljava/lang/String;I)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointBefore(I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p0

    .line 33751049
    return p0
.end method

.method public static final p2(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/regex/Pattern;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "regex"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->L4(I)V

    .line 51707915
    .line 51707916
    .line 51707917
    if-nez p2, :cond_0

    .line 51707918
    .line 51707919
    const/4 p2, -0x1

    .line 51707920
    :cond_0
    invoke-virtual {p1, p0, p2}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;I)[Ljava/lang/String;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object p0

    .line 51707924
    const-string p1, "regex.split(this, if (limit == 0) -1 else limit)"

    .line 51707925
    .line 51707926
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707927
    .line 51707928
    .line 51707929
    invoke-static {p0}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 51707930
    .line 51707931
    .line 51707932
    move-result-object p0

    .line 51707933
    return-object p0
.end method

.method public static final q1(Ljava/lang/String;II)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 50724864
    const-string v0, "<this>"

    .line 50724865
    .line 50724866
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->codePointCount(II)I

    .line 50724870
    .line 50724871
    .line 50724872
    move-result p0

    .line 50724873
    return p0
.end method

.method public static synthetic q2(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    invoke-static {p0, p1, p2}, Lfgk/u;->p2(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;I)Ljava/util/List;

    .line 85524486
    .line 85524487
    .line 85524488
    move-result-object p0

    .line 85524489
    return-object p0
.end method

.method public static final r1(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 1

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "other"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    if-eqz p2, :cond_0

    .line 51707915
    .line 51707916
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 51707917
    .line 51707918
    .line 51707919
    move-result p0

    .line 51707920
    return p0

    .line 51707921
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 51707922
    .line 51707923
    .line 51707924
    move-result p0

    .line 51707925
    return p0
.end method

.method public static final r2(Ljava/lang/String;Ljava/lang/String;IZ)Z
    .locals 6

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "prefix"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    if-nez p3, :cond_0

    .line 67764235
    .line 67764236
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 67764237
    .line 67764238
    .line 67764239
    move-result p0

    .line 67764240
    return p0

    .line 67764241
    :cond_0
    const/4 v3, 0x0

    .line 67764242
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67764243
    .line 67764244
    .line 67764245
    move-result v4

    .line 67764246
    move-object v0, p0

    .line 67764247
    move v1, p2

    .line 67764248
    move-object v2, p1

    .line 67764249
    move v5, p3

    .line 67764250
    invoke-static/range {v0 .. v5}, Lfgk/u;->d2(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p0

    .line 67764254
    return p0
.end method

.method public static synthetic s1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)I
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    invoke-static {p0, p1, p2}, Lfgk/u;->r1(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 85524486
    .line 85524487
    .line 85524488
    move-result p0

    .line 85524489
    return p0
.end method

.method public static final s2(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 6

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "prefix"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    if-nez p2, :cond_0

    .line 51707915
    .line 51707916
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51707917
    .line 51707918
    .line 51707919
    move-result p0

    .line 51707920
    return p0

    .line 51707921
    :cond_0
    const/4 v1, 0x0

    .line 51707922
    const/4 v3, 0x0

    .line 51707923
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51707924
    .line 51707925
    .line 51707926
    move-result v4

    .line 51707927
    move-object v0, p0

    .line 51707928
    move-object v2, p1

    .line 51707929
    move v5, p2

    .line 51707930
    invoke-static/range {v0 .. v5}, Lfgk/u;->d2(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    .line 51707931
    .line 51707932
    .line 51707933
    move-result p0

    .line 51707934
    return p0
.end method

.method public static final t1([C)Ljava/lang/String;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljava/lang/String;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static synthetic t2(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Z
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x4

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    const/4 p3, 0x0

    .line 101187589
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lfgk/u;->r2(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 101187590
    .line 101187591
    .line 101187592
    move-result p0

    .line 101187593
    return p0
.end method

.method public static final u1([CII)Ljava/lang/String;
    .locals 2
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 51118080
    const-string v0, "<this>"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 51118086
    .line 51118087
    array-length v1, p0

    .line 51118088
    invoke-virtual {v0, p1, p2, v1}, Lwek/b$a;->a(III)V

    .line 51118089
    .line 51118090
    .line 51118091
    new-instance v0, Ljava/lang/String;

    .line 51118092
    .line 51118093
    sub-int/2addr p2, p1

    .line 51118094
    invoke-direct {v0, p0, p1, p2}, Ljava/lang/String;-><init>([CII)V

    .line 51118095
    .line 51118096
    .line 51118097
    return-object v0
.end method

.method public static synthetic u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    invoke-static {p0, p1, p2}, Lfgk/u;->s2(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85524486
    .line 85524487
    .line 85524488
    move-result p0

    .line 85524489
    return p0
.end method

.method public static synthetic v1([CIIILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 85524480
    and-int/lit8 p4, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p4, :cond_0

    .line 85524483
    .line 85524484
    const/4 p1, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 85524486
    .line 85524487
    if-eqz p3, :cond_1

    .line 85524488
    .line 85524489
    array-length p2, p0

    .line 85524490
    :cond_1
    invoke-static {p0, p1, p2}, Lfgk/u;->u1([CII)Ljava/lang/String;

    .line 85524491
    .line 85524492
    .line 85524493
    move-result-object p0

    .line 85524494
    return-object p0
.end method

.method public static final v2(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    const-string p1, "this as java.lang.String).substring(startIndex)"

    .line 33751050
    .line 33751051
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-object p0
.end method

.method public static final w1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 1
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .line 33751040
    instance-of v0, p0, Ljava/lang/String;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    if-eqz p1, :cond_0

    .line 33751045
    .line 33751046
    check-cast p0, Ljava/lang/String;

    .line 33751047
    .line 33751048
    invoke-virtual {p0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p0

    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    invoke-static {p0, p1}, Lkotlin/text/StringsKt__StringsKt;->W2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p0

    .line 33751057
    :goto_0
    return p0
.end method

.method public static final w2(Ljava/lang/String;II)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 51118080
    const-string v0, "<this>"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51118086
    .line 51118087
    .line 51118088
    move-result-object p0

    .line 51118089
    const-string p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 51118090
    .line 51118091
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118092
    .line 51118093
    .line 51118094
    return-object p0
.end method

.method public static final x1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .locals 0
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .line 50724864
    if-eqz p2, :cond_0

    .line 50724865
    .line 50724866
    invoke-static {p0, p1}, Lkotlin/text/StringsKt__StringsKt;->V2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50724867
    .line 50724868
    .line 50724869
    move-result p0

    .line 50724870
    goto :goto_0

    .line 50724871
    :cond_0
    invoke-static {p0, p1}, Lfgk/u;->w1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50724872
    .line 50724873
    .line 50724874
    move-result p0

    .line 50724875
    :goto_0
    return p0
.end method

.method public static final x2(Ljava/lang/String;Ljava/nio/charset/Charset;)[B
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "charset"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const-string p1, "this as java.lang.String).getBytes(charset)"

    .line 33751055
    .line 33751056
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-object p0
.end method

.method public static final y1(Ljava/lang/String;Ljava/lang/CharSequence;)Z
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "charSequence"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p0

    .line 33751054
    return p0
.end method

.method public static synthetic y2(Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)[B
    .locals 0

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    sget-object p1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 67764229
    .line 67764230
    :cond_0
    const-string p2, "<this>"

    .line 67764231
    .line 67764232
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764233
    .line 67764234
    .line 67764235
    const-string p2, "charset"

    .line 67764236
    .line 67764237
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764238
    .line 67764239
    .line 67764240
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p0

    .line 67764244
    const-string p1, "this as java.lang.String).getBytes(charset)"

    .line 67764245
    .line 67764246
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764247
    .line 67764248
    .line 67764249
    return-object p0
.end method

.method public static final z1(Ljava/lang/String;Ljava/lang/StringBuffer;)Z
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "stringBuilder"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/StringBuffer;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p0

    .line 33751054
    return p0
.end method

.method public static final z2(Ljava/lang/String;)[C
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-string v0, "this as java.lang.String).toCharArray()"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object p0
.end method
