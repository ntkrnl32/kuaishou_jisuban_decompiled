.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/listen/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbx7/a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/listen/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/a;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljz7/a;)Lax7/v;
    .locals 1

    .line 17235968
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0}, Lhz7/a;->d0()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    new-instance v0, Lrve/b;

    .line 17235979
    .line 17235980
    invoke-direct {v0, p1}, Lrve/b;-><init>(Ljz7/a;)V

    .line 17235981
    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    const/4 v0, 0x0

    .line 17235985
    :goto_0
    return-object v0
.end method
