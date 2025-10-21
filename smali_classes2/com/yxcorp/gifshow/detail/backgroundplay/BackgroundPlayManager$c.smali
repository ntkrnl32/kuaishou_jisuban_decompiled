.class public final Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->k(Lfge/k;Lhge/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfge/j;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    const/4 v0, 0x1

    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    invoke-static {p1, v2, v0, v1}, Lhge/b;->h(Lhge/c;IILjava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    sget-object p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->h:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->e(Z)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lfge/j;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$c;->a(Lfge/j;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
