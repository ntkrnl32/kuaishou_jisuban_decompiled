.class public Ln7b/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ln7b/s$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ln7b/s$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ln7b/s;->a:Ljava/lang/ThreadLocal;

    .line 131078
    .line 131079
    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 3

    .line 16777216
    const-wide/16 v0, 0x0

    .line 16777217
    .line 16777218
    cmp-long v2, p0, v0

    .line 16777219
    .line 16777220
    if-gtz v2, :cond_0

    .line 16777221
    .line 16777222
    const-string/jumbo p0, "unknown"

    .line 16777223
    .line 16777224
    .line 16777225
    return-object p0

    .line 16777226
    :cond_0
    sget-object v0, Ln7b/s;->a:Ljava/lang/ThreadLocal;

    .line 16777227
    .line 16777228
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 16777233
    .line 16777234
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777235
    .line 16777236
    .line 16777237
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 16777238
    .line 16777239
    new-instance v1, Ljava/util/Date;

    .line 16777240
    .line 16777241
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 16777242
    .line 16777243
    .line 16777244
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16777245
    .line 16777246
    .line 16777247
    move-result-object p0

    .line 16777248
    return-object p0
.end method

.method public static b(J)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-wide/32 v0, 0xea60

    .line 16973825
    .line 16973826
    .line 16973827
    div-long v2, p0, v0

    .line 16973828
    .line 16973829
    mul-long v0, v0, v2

    .line 16973830
    .line 16973831
    sub-long/2addr p0, v0

    .line 16973832
    const-wide/16 v0, 0x3e8

    .line 16973833
    .line 16973834
    div-long/2addr p0, v0

    .line 16973835
    const-string v0, "0"

    .line 16973836
    .line 16973837
    const-wide/16 v4, 0xa

    .line 16973838
    .line 16973839
    cmp-long v1, v2, v4

    .line 16973840
    .line 16973841
    if-gez v1, :cond_0

    .line 16973842
    .line 16973843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    :goto_0
    cmp-long v2, p0, v4

    .line 16973864
    .line 16973865
    if-gez v2, :cond_1

    .line 16973866
    .line 16973867
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p0

    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p0

    .line 16973887
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v0, ":"

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p0

    .line 16973907
    return-object p0
.end method
