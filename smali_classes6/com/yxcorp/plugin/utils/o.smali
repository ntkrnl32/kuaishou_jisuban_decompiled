.class public final synthetic Lcom/yxcorp/plugin/utils/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/utils/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/utils/o;

    invoke-direct {v0}, Lcom/yxcorp/plugin/utils/o;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/utils/o;->b:Lcom/yxcorp/plugin/utils/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/yxcorp/plugin/utils/p;->a:Ljava/io/File;

    .line 17235971
    .line 17235972
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235977
    .line 17235978
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    const-string v2, "onScaleErrorListener throwable\uff1a "

    .line 17235982
    .line 17235983
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    const/4 v1, 0x0

    .line 17235994
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235995
    .line 17235996
    const-string v2, "CommentPictureUtils"

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method
