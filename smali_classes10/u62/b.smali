.class public final Lu62/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu62/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu62/b;

    invoke-direct {v0}, Lu62/b;-><init>()V

    sput-object v0, Lu62/b;->a:Lu62/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lu62/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    if-eqz p0, :cond_2

    .line 16973841
    .line 16973842
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 v0, 0x0

    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973852
    :goto_1
    if-eqz v0, :cond_4

    .line 16973853
    .line 16973854
    if-nez p0, :cond_3

    .line 16973855
    .line 16973856
    const-string p0, ""

    .line 16973857
    .line 16973858
    :cond_3
    return-object p0

    .line 16973859
    :cond_4
    const/16 v1, 0x40

    .line 16973860
    .line 16973861
    const v2, 0xff20

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 v3, 0x0

    .line 16973865
    const/4 v4, 0x4

    .line 16973866
    const/4 v5, 0x0

    .line 16973867
    move-object v0, p0

    .line 16973868
    invoke-static/range {v0 .. v5}, Lfgk/u;->j2(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    return-object p0
.end method
