.class public final synthetic Lebj/u4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:[Lcom/yxcorp/gifshow/model/CDNUrl;


# direct methods
.method public synthetic constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/u4;->b:[Lcom/yxcorp/gifshow/model/CDNUrl;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lebj/u4;->b:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235969
    .line 17235970
    const/high16 v1, 0x42200000    # 40.0f

    .line 17235971
    .line 17235972
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v2

    .line 17235980
    invoke-virtual {v2, v0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    new-instance v2, Lpg/d;

    .line 17235985
    .line 17235986
    invoke-direct {v2, v1, v1}, Lpg/d;-><init>(II)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, v2}, Lwdj/a;->u(Lpg/d;)Lwdj/a;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    check-cast v0, Lwdj/f;

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Lwdj/f;->D()Lwdj/e;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    new-instance v1, Lebj/w4;

    .line 17236000
    .line 17236001
    invoke-direct {v1, p1}, Lebj/w4;-><init>(Leek/u;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    const-string v2, ":ks-components:common-widget"

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    invoke-static {v0, v1, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void
.end method
