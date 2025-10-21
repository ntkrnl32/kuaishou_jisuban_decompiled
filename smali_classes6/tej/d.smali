.class public final synthetic Ltej/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrok/b;


# static fields
.field public static final synthetic b:Ltej/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltej/d;

    invoke-direct {v0}, Ltej/d;-><init>()V

    sput-object v0, Ltej/d;->b:Ltej/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Lrok/c;)V
    .locals 3

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    invoke-static {v0}, Lcom/yxcorp/login/util/w;->c(Z)Lio/reactivex/Observable;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object v0

    .line 17235973
    new-instance v1, Ltej/b;

    .line 17235974
    .line 17235975
    invoke-direct {v1, p1}, Ltej/b;-><init>(Lrok/c;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    new-instance v2, Ltej/a;

    .line 17235982
    .line 17235983
    invoke-direct {v2, p1}, Ltej/a;-><init>(Lrok/c;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
