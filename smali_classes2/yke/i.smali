.class public Lyke/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzx7/f1$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lyke/i;->a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lzx7/e1;->c(Lzx7/f1$a;)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lzx7/e1;->b(Lzx7/f1$a;)V

    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    const-class v0, Lyke/i;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235989
    .line 17235990
    const-string v2, "SpecialFollowGuideElement"

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method
