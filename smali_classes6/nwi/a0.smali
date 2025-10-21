.class public final synthetic Lnwi/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lnwi/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/util/resource/q$c;


# direct methods
.method public synthetic constructor <init>(Lnwi/b;Lcom/yxcorp/gifshow/util/resource/q$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwi/a0;->b:Lnwi/b;

    iput-object p2, p0, Lnwi/a0;->c:Lcom/yxcorp/gifshow/util/resource/q$c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lnwi/a0;->b:Lnwi/b;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lnwi/a0;->c:Lcom/yxcorp/gifshow/util/resource/q$c;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    const-string v2, ""

    .line 17235975
    .line 17235976
    invoke-static {v0, p1, v2}, Lcom/yxcorp/gifshow/util/resource/q;->g(Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17235977
    .line 17235978
    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    invoke-interface {v1, v0, p1, v2}, Lcom/yxcorp/gifshow/util/resource/q$c;->d(Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_0
    return-void
.end method
