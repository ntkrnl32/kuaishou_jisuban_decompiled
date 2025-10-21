.class public final Lfpg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfpg/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfpg/a;

    invoke-direct {v0}, Lfpg/a;-><init>()V

    sput-object v0, Lfpg/a;->a:Lfpg/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lfpg/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, ""

    .line 17235985
    .line 17235986
    if-eqz p0, :cond_4

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    packed-switch v1, :pswitch_data_0

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :pswitch_0
    const-string v1, "3"

    .line 17235997
    .line 17235998
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p0

    .line 17236002
    if-nez p0, :cond_1

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    const p0, 0x7f11141a

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    const-string p0, "string(R.string.ksim_refer_photo_invisible)"

    .line 17236013
    .line 17236014
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :pswitch_1
    const-string v1, "2"

    .line 17236019
    .line 17236020
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result p0

    .line 17236024
    if-nez p0, :cond_2

    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_2
    const p0, 0x7f11141b

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    const-string p0, "string(R.string.ksim_refer_photo_violation)"

    .line 17236035
    .line 17236036
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    goto :goto_0

    .line 17236040
    :pswitch_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result p0

    .line 17236044
    if-nez p0, :cond_3

    .line 17236045
    .line 17236046
    goto :goto_0

    .line 17236047
    :cond_3
    const p0, 0x7f111419

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0

    .line 17236054
    const-string p0, "string(R.string.ksim_refer_photo_deleted)"

    .line 17236055
    .line 17236056
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    goto :goto_0

    .line 17236060
    :pswitch_3
    const-string v1, "0"

    .line 17236061
    .line 17236062
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236063
    .line 17236064
    .line 17236065
    :cond_4
    :goto_0
    return-object v0

    .line 17236066
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
