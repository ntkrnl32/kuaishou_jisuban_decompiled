.class public final synthetic Lcom/yxcorp/gifshow/util/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/f;->b:Lcom/yxcorp/gifshow/util/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    check-cast p1, Lkwi/b;

    .line 17235969
    .line 17235970
    sget-object v0, Lsvi/k;->a:Lsvi/k;

    .line 17235971
    .line 17235972
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    const-string v0, "KWAI_GSON.toJson(it)"

    .line 17235979
    .line 17235980
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-object p1
.end method
