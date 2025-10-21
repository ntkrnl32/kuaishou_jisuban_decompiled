.class public final synthetic Lcom/feature/post/bridge/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/feature/post/bridge/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/feature/post/bridge/k;

    invoke-direct {v0}, Lcom/feature/post/bridge/k;-><init>()V

    sput-object v0, Lcom/feature/post/bridge/k;->b:Lcom/feature/post/bridge/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 21889024
    check-cast p1, Ljava/lang/String;

    .line 21889025
    .line 21889026
    invoke-static {}, Lsvi/n8;->d()Ljava/util/regex/Pattern;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v0

    .line 21889034
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 21889035
    .line 21889036
    .line 21889037
    move-result v0

    .line 21889038
    const/4 v1, 0x0

    .line 21889039
    const-string v2, "JsPublishFun"

    .line 21889040
    .line 21889041
    if-eqz v0, :cond_0

    .line 21889042
    .line 21889043
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v0

    .line 21889047
    new-array v1, v1, [Ljava/lang/Object;

    .line 21889048
    .line 21889049
    const-string v3, "coverPath is video type"

    .line 21889050
    .line 21889051
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889052
    .line 21889053
    .line 21889054
    const/4 v0, 0x3

    .line 21889055
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->p(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object p1

    .line 21889059
    goto :goto_0

    .line 21889060
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v0

    .line 21889064
    new-array v1, v1, [Ljava/lang/Object;

    .line 21889065
    .line 21889066
    const-string v3, "coverPath is image type"

    .line 21889067
    .line 21889068
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889069
    .line 21889070
    .line 21889071
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object p1

    .line 21889075
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889076
    .line 21889077
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889078
    .line 21889079
    .line 21889080
    const-string v1, "data:image/jpg;base64,"

    .line 21889081
    .line 21889082
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889083
    .line 21889084
    .line 21889085
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object p1

    .line 21889089
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889090
    .line 21889091
    .line 21889092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889093
    .line 21889094
    .line 21889095
    move-result-object p1

    .line 21889096
    return-object p1
.end method
