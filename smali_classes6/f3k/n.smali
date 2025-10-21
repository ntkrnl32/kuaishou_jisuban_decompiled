.class public final synthetic Lf3k/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/models/QMedia;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3k/n;->b:Lcom/yxcorp/gifshow/models/QMedia;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lf3k/n;->b:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Throwable;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Lcom/yxcorp/plugin/utils/p;->r(Lcom/yxcorp/gifshow/models/QMedia;)Lpek/a;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    new-instance v0, Lcom/yxcorp/plugin/utils/p$a;

    .line 17235977
    .line 17235978
    const/4 v1, 0x2

    .line 17235979
    const-string v2, ""

    .line 17235980
    .line 17235981
    invoke-direct {v0, v2, v1}, Lcom/yxcorp/plugin/utils/p$a;-><init>(Ljava/lang/String;I)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
