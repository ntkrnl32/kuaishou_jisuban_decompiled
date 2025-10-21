.class public final synthetic Lqfj/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/f0;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lqfj/f0;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235971
    .line 17235972
    const v1, 0x7f120624

    .line 17235973
    .line 17235974
    .line 17235975
    const-string v2, "\u767b\u5f55\u6210\u529f"

    .line 17235976
    .line 17235977
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17235978
    .line 17235979
    .line 17235980
    if-eqz p1, :cond_0

    .line 17235981
    .line 17235982
    sget-object v1, Lefj/a;->g:Lefj/a$a;

    .line 17235983
    .line 17235984
    invoke-virtual {v1, p1}, Lefj/a$a;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lefj/a;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    invoke-static {v0, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->g(Landroid/app/Activity;Lefj/a;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    return-void
.end method
