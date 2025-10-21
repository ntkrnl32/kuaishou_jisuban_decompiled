.class public final Ldsa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldsa/a;

.field public static final b:Ljava/text/SimpleDateFormat;

.field public static final c:Ljava/text/SimpleDateFormat;

.field public static final d:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ldsa/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ldsa/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ldsa/a;->a:Ldsa/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 262152
    .line 262153
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262154
    .line 262155
    const-string v2, "HH:mm:ss"

    .line 262156
    .line 262157
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Ldsa/a;->b:Ljava/text/SimpleDateFormat;

    .line 262161
    .line 262162
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 262163
    .line 262164
    const-string v1, "m:ss"

    .line 262165
    .line 262166
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Ldsa/a;->c:Ljava/text/SimpleDateFormat;

    .line 262170
    .line 262171
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 262172
    .line 262173
    const-string v1, "mm:ss"

    .line 262174
    .line 262175
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    sput-object v0, Ldsa/a;->d:Ljava/text/SimpleDateFormat;

    .line 262179
    .line 262180
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final b(J)Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Ldsa/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 16973841
    .line 16973842
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16973843
    .line 16973844
    const/4 v1, 0x2

    .line 16973845
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973846
    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    const-wide/32 v4, 0xea60

    .line 16973849
    .line 16973850
    .line 16973851
    div-long v4, p0, v4

    .line 16973852
    .line 16973853
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v4

    .line 16973857
    aput-object v4, v2, v3

    .line 16973858
    .line 16973859
    const/4 v3, 0x1

    .line 16973860
    const-wide/16 v4, 0x3e8

    .line 16973861
    .line 16973862
    div-long/2addr p0, v4

    .line 16973863
    const/16 v4, 0x3c

    .line 16973864
    .line 16973865
    int-to-long v4, v4

    .line 16973866
    rem-long/2addr p0, v4

    .line 16973867
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p0

    .line 16973871
    aput-object p0, v2, v3

    .line 16973872
    .line 16973873
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p0

    .line 16973877
    const-string p1, "%d:%02d"

    .line 16973878
    .line 16973879
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p0

    .line 16973883
    const-string p1, "format(locale, format, *args)"

    .line 16973884
    .line 16973885
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    return-object p0
.end method

.method public static final c(J)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Ldsa/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-wide/32 v0, 0x36ee80

    .line 16973841
    .line 16973842
    .line 16973843
    cmp-long v2, p0, v0

    .line 16973844
    .line 16973845
    if-ltz v2, :cond_1

    .line 16973846
    .line 16973847
    sget-object v0, Ldsa/a;->b:Ljava/text/SimpleDateFormat;

    .line 16973848
    .line 16973849
    const-string v1, "GMT+00:00"

    .line 16973850
    .line 16973851
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 16973856
    .line 16973857
    .line 16973858
    new-instance v1, Ljava/util/Date;

    .line 16973859
    .line 16973860
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    const-string/jumbo p1, "{\n      DATE_FORMAT_HMS.\u2026e(durationInMills))\n    }"

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    sget-object v0, Ldsa/a;->d:Ljava/text/SimpleDateFormat;

    .line 16973875
    .line 16973876
    new-instance v1, Ljava/util/Date;

    .line 16973877
    .line 16973878
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p0

    .line 16973885
    const-string/jumbo p1, "{\n      DATE_FORMAT_MS_D\u2026e(durationInMills))\n    }"

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(J)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Ldsa/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-wide/32 v0, 0x36ee80

    .line 16973840
    .line 16973841
    .line 16973842
    cmp-long v2, p1, v0

    .line 16973843
    .line 16973844
    if-ltz v2, :cond_1

    .line 16973845
    .line 16973846
    sget-object v0, Ldsa/a;->b:Ljava/text/SimpleDateFormat;

    .line 16973847
    .line 16973848
    const-string v1, "GMT+00:00"

    .line 16973849
    .line 16973850
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 16973855
    .line 16973856
    .line 16973857
    new-instance v1, Ljava/util/Date;

    .line 16973858
    .line 16973859
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    const-string/jumbo p2, "{\n      DATE_FORMAT_HMS.\u2026e(durationInMills))\n    }"

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    sget-object v0, Ldsa/a;->c:Ljava/text/SimpleDateFormat;

    .line 16973874
    .line 16973875
    new-instance v1, Ljava/util/Date;

    .line 16973876
    .line 16973877
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    const-string/jumbo p2, "{\n      DATE_FORMAT_MS_S\u2026e(durationInMills))\n    }"

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_0
    return-object p1
.end method
