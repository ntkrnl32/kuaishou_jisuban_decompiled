.class public final Lplf/i$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lplf/i;->L3(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lplf/b;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lplf/b;Z)V
    .locals 0

    iput-object p1, p0, Lplf/i$g;->b:Lplf/b;

    iput-boolean p2, p0, Lplf/i$g;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lplf/i$g;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Leek/v;

    .line 17367055
    .line 17367056
    goto :goto_1

    .line 17367057
    :cond_0
    const-string v0, "throwable"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367063
    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    move-object v0, p1

    .line 17367067
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v0

    .line 17367073
    const v1, 0x2bf2f

    .line 17367074
    .line 17367075
    .line 17367076
    if-ne v0, v1, :cond_1

    .line 17367077
    .line 17367078
    iget-object v0, p0, Lplf/i$g;->b:Lplf/b;

    .line 17367079
    .line 17367080
    if-eqz v0, :cond_1

    .line 17367081
    .line 17367082
    const/4 p1, 0x1

    .line 17367083
    iput-boolean p1, v0, Lplf/b;->a:Z

    .line 17367084
    .line 17367085
    iget-boolean p1, p0, Lplf/i$g;->c:Z

    .line 17367086
    .line 17367087
    sget-object v1, Lplf/i;->O:Ljava/lang/String;

    .line 17367088
    .line 17367089
    invoke-virtual {v0, p1, v1}, Lplf/b;->d(ZLjava/lang/String;)Lio/reactivex/Observable;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_1
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    :goto_0
    move-object v0, p1

    .line 17367099
    :goto_1
    return-object v0
.end method
