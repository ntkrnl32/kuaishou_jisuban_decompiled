.class public final synthetic Lznh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lznh/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lznh/d;

    invoke-direct {v0}, Lznh/d;-><init>()V

    sput-object v0, Lznh/d;->b:Lznh/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235971
    .line 17235972
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    const-string p1, "/u/"

    .line 17235979
    .line 17235980
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-wide v1

    .line 17235995
    sget-object p1, Lsk0/d$a;->a:Lsk0/e;

    .line 17235996
    .line 17235997
    iget-object p1, p1, Lsk0/e;->a:[I

    .line 17235998
    .line 17235999
    const/4 v3, 0x0

    .line 17236000
    :goto_0
    const/16 v4, 0x8

    .line 17236001
    .line 17236002
    if-ge v3, v4, :cond_0

    .line 17236003
    .line 17236004
    invoke-static {v3, p1, v1, v2}, Lsk0/e;->c(I[IJ)J

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-wide v1

    .line 17236008
    add-int/lit8 v3, v3, 0x1

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_0
    :goto_1
    const/16 v5, 0x10

    .line 17236012
    .line 17236013
    if-ge v3, v5, :cond_1

    .line 17236014
    .line 17236015
    invoke-static {v3, p1, v1, v2}, Lsk0/e;->e(I[IJ)J

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-wide v1

    .line 17236019
    add-int/lit8 v3, v3, 0x1

    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_1
    :goto_2
    const/16 v5, 0x18

    .line 17236023
    .line 17236024
    if-ge v3, v5, :cond_2

    .line 17236025
    .line 17236026
    invoke-static {v3, p1, v1, v2}, Lsk0/e;->c(I[IJ)J

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-wide v1

    .line 17236030
    add-int/lit8 v3, v3, 0x1

    .line 17236031
    .line 17236032
    goto :goto_2

    .line 17236033
    :cond_2
    :goto_3
    const/16 v5, 0x20

    .line 17236034
    .line 17236035
    if-ge v3, v5, :cond_3

    .line 17236036
    .line 17236037
    invoke-static {v3, p1, v1, v2}, Lsk0/e;->e(I[IJ)J

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-wide v1

    .line 17236041
    add-int/lit8 v3, v3, 0x1

    .line 17236042
    .line 17236043
    goto :goto_3

    .line 17236044
    :cond_3
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    invoke-virtual {p1, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    invoke-static {}, Lsk0/b;->d()Lsk0/b$b;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v1

    .line 17236060
    invoke-virtual {v1, p1}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object p1

    .line 17236071
    return-object p1
.end method
