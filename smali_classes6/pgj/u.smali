.class public final synthetic Lpgj/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/util/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/util/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgj/u;->b:Lcom/yxcorp/login/util/g;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Lpgj/u;->b:Lcom/yxcorp/login/util/g;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/login/http/response/PhoneBindRiskResponse;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lcom/yxcorp/login/util/g;->b:Lcom/yxcorp/login/util/g$a;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    const/4 p1, 0x1

    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    const/4 p1, 0x0

    .line 17235981
    :goto_0
    return p1
.end method
