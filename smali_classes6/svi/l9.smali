.class public final Lsvi/l9;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/l9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/l9;

    invoke-direct {v0}, Lsvi/l9;-><init>()V

    sput-object v0, Lsvi/l9;->a:Lsvi/l9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/widget/TextView;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lsvi/l9;->b(Landroid/widget/TextView;IILjava/lang/Object;)V

    return-void
.end method

.method public static b(Landroid/widget/TextView;IILjava/lang/Object;)V
    .locals 0

    .line 67764224
    and-int/lit8 p2, p2, 0x2

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const/4 p1, -0x1

    .line 67764229
    :cond_0
    if-eqz p0, :cond_1

    .line 67764230
    .line 67764231
    invoke-static {}, Lsvi/l9;->c()Z

    .line 67764232
    .line 67764233
    .line 67764234
    move-result p2

    .line 67764235
    if-eqz p2, :cond_1

    .line 67764236
    .line 67764237
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67764238
    .line 67764239
    .line 67764240
    :cond_1
    return-void
.end method

.method public static final c()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const v0, -0x21b34a76

    .line 327681
    .line 327682
    .line 327683
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    check-cast v0, Lcf9/d;

    .line 327688
    .line 327689
    invoke-virtual {v0}, Lcf9/d;->b()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    return v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    if-eqz p1, :cond_0

    .line 17039362
    .line 17039363
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p1

    .line 17039367
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039371
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lsvi/l9;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lsvi/l9;->d(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    const/4 v1, 0x1

    .line 17235970
    if-eqz p1, :cond_1

    .line 17235971
    .line 17235972
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-nez v2, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 v2, 0x0

    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 17235982
    :goto_1
    if-eqz v2, :cond_2

    .line 17235983
    .line 17235984
    return-object p1

    .line 17235985
    :cond_2
    const-string v2, "^#([0-9a-fA-F]{8})"

    .line 17235986
    .line 17235987
    invoke-static {v2, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v2

    .line 17235991
    if-eqz v2, :cond_3

    .line 17235992
    .line 17235993
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const/16 v2, 0x23

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    const/4 v2, 0x7

    .line 17236004
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v3

    .line 17236008
    const-string v4, "this as java.lang.String).substring(startIndex)"

    .line 17236009
    .line 17236010
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 17236021
    .line 17236022
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    return-object p1

    .line 17236033
    :cond_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v1

    .line 17236037
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    .line 17236045
    const-string v3, "is not of rgba format, returned old value"

    .line 17236046
    .line 17236047
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v2

    .line 17236054
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236055
    .line 17236056
    const-string v3, "PostColorUtils"

    .line 17236057
    .line 17236058
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236059
    .line 17236060
    .line 17236061
    return-object p1
.end method
