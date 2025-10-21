.class public final synthetic Lcom/yxcorp/plugin/emotion/presenter/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/emotion/presenter/r;

    invoke-direct {v0}, Lcom/yxcorp/plugin/emotion/presenter/r;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/emotion/presenter/r;->b:Lcom/yxcorp/plugin/emotion/presenter/r;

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
    const v0, 0x7f120626

    .line 17235971
    .line 17235972
    .line 17235973
    const v1, 0x7f1126f2

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const-string v1, "AIGCPresenter"

    .line 17235984
    .line 17235985
    const-string v2, "click failed "

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
