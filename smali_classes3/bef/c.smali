.class public final synthetic Lbef/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lbef/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbef/c;

    invoke-direct {v0}, Lbef/c;-><init>()V

    sput-object v0, Lbef/c;->b:Lbef/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    sget v0, Lbef/g;->J:I

    .line 17367043
    .line 17367044
    if-eqz p1, :cond_1

    .line 17367045
    .line 17367046
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 17367047
    .line 17367048
    if-nez v0, :cond_0

    .line 17367049
    .line 17367050
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object v0

    .line 17367054
    const/4 v1, 0x0

    .line 17367055
    const-string v2, "HomeFollow"

    .line 17367056
    .line 17367057
    const-string v3, "rxError"

    .line 17367058
    .line 17367059
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v2

    .line 17367063
    invoke-static {v0, p1, v1, v2}, Lst7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_0
    new-instance v0, Lio/reactivex/exceptions/CompositeException;

    .line 17367068
    .line 17367069
    const/4 v1, 0x1

    .line 17367070
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 17367071
    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    aput-object p1, v1, v2

    .line 17367074
    .line 17367075
    invoke-direct {v0, v1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17367076
    .line 17367077
    .line 17367078
    throw v0

    .line 17367079
    :cond_1
    :goto_0
    return-void
.end method
