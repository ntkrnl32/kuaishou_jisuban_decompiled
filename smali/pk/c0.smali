.class public final synthetic Lpk/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/c0;->b:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 21889024
    iget-object v0, p0, Lpk/c0;->b:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 21889025
    .line 21889026
    check-cast p1, Ljava/lang/String;

    .line 21889027
    .line 21889028
    if-eqz v0, :cond_3

    .line 21889029
    .line 21889030
    iget-boolean v0, v0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mNeedThumbnail:Z

    .line 21889031
    .line 21889032
    if-nez v0, :cond_0

    .line 21889033
    .line 21889034
    goto :goto_1

    .line 21889035
    :cond_0
    const/4 v0, 0x0

    .line 21889036
    invoke-static {}, Lsvi/n8;->a()Ljava/util/regex/Pattern;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v1

    .line 21889040
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object v1

    .line 21889044
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v1

    .line 21889048
    if-eqz v1, :cond_1

    .line 21889049
    .line 21889050
    const/4 v0, 0x0

    .line 21889051
    const/16 v1, 0x1f4

    .line 21889052
    .line 21889053
    invoke-static {p1, v1, v1, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->w(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v0

    .line 21889057
    goto :goto_0

    .line 21889058
    :cond_1
    invoke-static {}, Lsvi/n8;->d()Ljava/util/regex/Pattern;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v1

    .line 21889062
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v1

    .line 21889066
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 21889067
    .line 21889068
    .line 21889069
    move-result v1

    .line 21889070
    if-eqz v1, :cond_2

    .line 21889071
    .line 21889072
    const/4 v0, 0x1

    .line 21889073
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->p(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object v0

    .line 21889077
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 21889078
    .line 21889079
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21889080
    .line 21889081
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889082
    .line 21889083
    .line 21889084
    const-string v1, "data:image/jpg;base64,"

    .line 21889085
    .line 21889086
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889087
    .line 21889088
    .line 21889089
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object v0

    .line 21889093
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889094
    .line 21889095
    .line 21889096
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889097
    .line 21889098
    .line 21889099
    move-result-object p1

    .line 21889100
    goto :goto_2

    .line 21889101
    :cond_3
    :goto_1
    const-string p1, ""

    .line 21889102
    .line 21889103
    :goto_2
    return-object p1
.end method
