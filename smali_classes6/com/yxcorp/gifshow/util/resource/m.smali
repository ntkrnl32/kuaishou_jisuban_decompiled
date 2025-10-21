.class public final synthetic Lcom/yxcorp/gifshow/util/resource/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/resource/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/resource/m;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/resource/m;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/resource/m;->b:Lcom/yxcorp/gifshow/util/resource/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const/4 v0, 0x0

    .line 17235971
    sput-boolean v0, Lcom/yxcorp/gifshow/util/resource/q;->k:Z

    .line 17235972
    .line 17235973
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->l:Lpek/a;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {v0, p1}, Lpek/a;->onError(Ljava/lang/Throwable;)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    const/4 p1, 0x0

    .line 17235981
    sput-object p1, Lcom/yxcorp/gifshow/util/resource/q;->l:Lpek/a;

    .line 17235982
    .line 17235983
    return-void
.end method
