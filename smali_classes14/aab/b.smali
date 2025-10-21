.class public final Laab/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Laab/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Laab/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Laab/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Laab/b;->a:Laab/b;

    .line 131078
    .line 131079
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


# virtual methods
.method public final a(J)Z
    .locals 7

    .line 16973824
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    const-string v1, "calendar"

    .line 16973829
    .line 16973830
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16973834
    .line 16973835
    .line 16973836
    const/4 p1, 0x1

    .line 16973837
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p2

    .line 16973841
    const/4 v1, 0x2

    .line 16973842
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    const/4 v3, 0x5

    .line 16973847
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v4

    .line 16973851
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v5

    .line 16973855
    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v5

    .line 16973862
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-ne p2, v5, :cond_0

    .line 16973871
    .line 16973872
    if-ne v2, v1, :cond_0

    .line 16973873
    .line 16973874
    if-ne v4, v0, :cond_0

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_0
    const/4 p1, 0x0

    .line 16973878
    :goto_0
    return p1
.end method
