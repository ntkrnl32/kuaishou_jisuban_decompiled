.class public final synthetic Lpue/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lwue/a;


# direct methods
.method public synthetic constructor <init>(Lwue/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpue/m;->b:Lwue/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lpue/m;->b:Lwue/a;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235971
    .line 17235972
    new-instance p1, Lo99/l$b;

    .line 17235973
    .line 17235974
    invoke-direct {p1}, Lo99/l$b;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object v0, v0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235978
    .line 17235979
    invoke-static {v0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    iput-object v0, p1, Lo99/l$b;->a:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235984
    .line 17235985
    return-object p1
.end method
