.class public final synthetic Lcom/yxcorp/login/util/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/login/util/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/util/r;

    invoke-direct {v0}, Lcom/yxcorp/login/util/r;-><init>()V

    sput-object v0, Lcom/yxcorp/login/util/r;->b:Lcom/yxcorp/login/util/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 17235971
    .line 17235972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v2, "\u83b7\u53d6\u6e38\u5ba2id\u5931\u8d25:"

    .line 17235978
    .line 17235979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 17235995
    .line 17235996
    const-string v3, "UnLoginLikePlugin"

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    sget p1, Lpgj/t0;->b:I

    .line 17236002
    .line 17236003
    const/4 v2, 0x1

    .line 17236004
    if-ge p1, v2, :cond_0

    .line 17236005
    .line 17236006
    new-array p1, v1, [Ljava/lang/Object;

    .line 17236007
    .line 17236008
    const-string v1, "\u5931\u8d25\u91cd\u8bd5\u83b7\u53d6\u6e38\u5ba2id"

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v3, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    sget p1, Lpgj/t0;->b:I

    .line 17236014
    .line 17236015
    add-int/2addr p1, v2

    .line 17236016
    sput p1, Lpgj/t0;->b:I

    .line 17236017
    .line 17236018
    invoke-static {}, Lpgj/t0;->a()V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_0
    return-void
.end method
