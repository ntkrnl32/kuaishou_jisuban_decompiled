.class public final synthetic Lcom/yxcorp/login/util/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/login/util/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/util/i;

    invoke-direct {v0}, Lcom/yxcorp/login/util/i;-><init>()V

    sput-object v0, Lcom/yxcorp/login/util/i;->b:Lcom/yxcorp/login/util/i;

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
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    invoke-interface {v0, p1}, Lyoa/c;->d(Ljava/lang/Throwable;)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method
