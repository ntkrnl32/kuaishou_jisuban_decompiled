.class public final Lmk/p$c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/p;->h(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lmk/p$c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmk/p$c0<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmk/p$c0;

    invoke-direct {v0}, Lmk/p$c0;-><init>()V

    sput-object v0, Lmk/p$c0;->b:Lmk/p$c0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 21889024
    check-cast p1, Ljava/lang/String;

    .line 21889025
    .line 21889026
    const-string v0, "it"

    .line 21889027
    .line 21889028
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889029
    .line 21889030
    .line 21889031
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v0

    .line 21889035
    if-nez v0, :cond_0

    .line 21889036
    .line 21889037
    const/4 v2, 0x0

    .line 21889038
    const/4 v3, 0x0

    .line 21889039
    const/4 v4, 0x6

    .line 21889040
    const/4 v5, 0x0

    .line 21889041
    const-string v1, ","

    .line 21889042
    .line 21889043
    move-object v0, p1

    .line 21889044
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v0

    .line 21889048
    add-int/lit8 v0, v0, 0x1

    .line 21889049
    .line 21889050
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object p1

    .line 21889054
    const-string v0, "this as java.lang.String).substring(startIndex)"

    .line 21889055
    .line 21889056
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889057
    .line 21889058
    .line 21889059
    const/4 v0, 0x0

    .line 21889060
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object p1

    .line 21889064
    const-string v1, "decode(effectiveBase64, DEFAULT)"

    .line 21889065
    .line 21889066
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889067
    .line 21889068
    .line 21889069
    array-length v1, p1

    .line 21889070
    invoke-static {p1, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object p1

    .line 21889074
    const-string v0, "base64ToBitmap : bitmap = null"

    .line 21889075
    .line 21889076
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889077
    .line 21889078
    .line 21889079
    return-object p1

    .line 21889080
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21889081
    .line 21889082
    const-string v0, "base64ToBitmap : base64Code is empty"

    .line 21889083
    .line 21889084
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889085
    .line 21889086
    .line 21889087
    throw p1
.end method
