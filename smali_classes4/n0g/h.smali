.class public final Ln0g/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/c;


# instance fields
.field public final synthetic a:Ln0g/g;


# direct methods
.method public constructor <init>(Ln0g/g;)V
    .locals 0

    iput-object p1, p0, Ln0g/h;->a:Ln0g/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lf6/u;)Landroid/graphics/Bitmap;
    .locals 10

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Ln0g/h;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Landroid/graphics/Bitmap;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    const-string v1, "asset"

    .line 17235984
    .line 17235985
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v1, p0, Ln0g/h;->a:Ln0g/g;

    .line 17235989
    .line 17235990
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    const-class v2, Ln0g/g;

    .line 17235994
    .line 17235995
    const-string v3, "17"

    .line 17235996
    .line 17235997
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    if-eq v1, v0, :cond_1

    .line 17236002
    .line 17236003
    check-cast v1, Landroid/graphics/Bitmap;

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    invoke-virtual {p1}, Lf6/u;->c()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    const-string v0, "asset.getFileName()"

    .line 17236011
    .line 17236012
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 17236016
    .line 17236017
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    const/4 v1, 0x1

    .line 17236021
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 17236022
    .line 17236023
    const/16 v2, 0xa0

    .line 17236024
    .line 17236025
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 17236026
    .line 17236027
    const/4 v2, 0x2

    .line 17236028
    const/4 v8, 0x0

    .line 17236029
    const/4 v9, 0x0

    .line 17236030
    const-string v3, "data:"

    .line 17236031
    .line 17236032
    invoke-static {p1, v3, v8, v2, v9}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v2

    .line 17236036
    if-eqz v2, :cond_2

    .line 17236037
    .line 17236038
    const/4 v4, 0x0

    .line 17236039
    const/4 v5, 0x0

    .line 17236040
    const/4 v6, 0x6

    .line 17236041
    const/4 v7, 0x0

    .line 17236042
    const-string v3, "base64,"

    .line 17236043
    .line 17236044
    move-object v2, p1

    .line 17236045
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v2

    .line 17236049
    if-lez v2, :cond_2

    .line 17236050
    .line 17236051
    const/16 v3, 0x2c

    .line 17236052
    .line 17236053
    const/4 v4, 0x0

    .line 17236054
    const/4 v5, 0x0

    .line 17236055
    const/4 v6, 0x6

    .line 17236056
    const/4 v7, 0x0

    .line 17236057
    move-object v2, p1

    .line 17236058
    :try_start_0
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v2

    .line 17236062
    add-int/2addr v2, v1

    .line 17236063
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object p1

    .line 17236067
    const-string v1, "this as java.lang.String).substring(startIndex)"

    .line 17236068
    .line 17236069
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-static {p1, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object p1

    .line 17236076
    const-string v1, "{\n        Base64.decode(\u2026, Base64.DEFAULT)\n      }"

    .line 17236077
    .line 17236078
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236079
    .line 17236080
    .line 17236081
    array-length v1, p1

    .line 17236082
    invoke-static {p1, v8, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v1

    .line 17236086
    goto :goto_0

    .line 17236087
    :catch_0
    :cond_2
    move-object v1, v9

    .line 17236088
    :goto_0
    return-object v1
.end method
