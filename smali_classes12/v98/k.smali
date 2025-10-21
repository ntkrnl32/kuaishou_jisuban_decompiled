.class public Lv98/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv98/k$a;
    }
.end annotation


# static fields
.field public static final a:Lv98/k$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv98/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv98/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lv98/k;->a:Lv98/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lv98/k;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "6"

    .line 131078
    .line 131079
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v1

    .line 131083
    if-eq v1, v0, :cond_0

    .line 131084
    .line 131085
    check-cast v1, Lio/reactivex/Observable;

    .line 131086
    .line 131087
    return-object v1

    .line 131088
    :cond_0
    sget-object v1, Lv98/k;->a:Lv98/k$a;

    .line 131089
    .line 131090
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    const-class v3, Lv98/k$a;

    .line 131094
    .line 131095
    const-string v4, "9"

    .line 131096
    .line 131097
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v3

    .line 131101
    if-eq v3, v0, :cond_1

    .line 131102
    .line 131103
    check-cast v3, Lio/reactivex/Observable;

    .line 131104
    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    const/4 v0, 0x0

    .line 131107
    const/4 v3, 0x1

    .line 131108
    invoke-static {v1, v0, v3, v2}, Lv98/k$a;->b(Lv98/k$a;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v3

    .line 131112
    :goto_0
    return-object v3
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lv98/k;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lv98/k;->a:Lv98/k$a;

    invoke-virtual {v0}, Lv98/k$a;->d()Z

    move-result v0

    return v0
.end method
