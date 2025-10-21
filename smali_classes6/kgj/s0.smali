.class public final synthetic Lkgj/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# static fields
.field public static final synthetic b:Lkgj/s0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkgj/s0;

    invoke-direct {v0}, Lkgj/s0;-><init>()V

    sput-object v0, Lkgj/s0;->b:Lkgj/s0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 17235968
    sget-object v0, Lafj/d;->a:Lafj/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    const/4 v2, 0x0

    .line 17235972
    const-string v3, "\u4e09\u65b9\u767b\u5f55\u5217\u8868"

    .line 17235973
    .line 17235974
    invoke-virtual {v0, v3, v1, v2}, Lafj/d;->a(Ljava/lang/String;II)Lpfj/a;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    new-instance v2, Lkgj/a1;

    .line 17235983
    .line 17235984
    invoke-direct {v2, p1}, Lkgj/a1;-><init>(Leek/u;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {v1, v2, v0}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
