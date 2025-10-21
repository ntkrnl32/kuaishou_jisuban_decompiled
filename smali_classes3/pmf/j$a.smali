.class public Lpmf/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/d0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpmf/j;->UY(ILhzh/d0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhzh/d0$a<",
        "Ljava/util/List<",
        "Lcom/oplus/cardservice/repository/request/data/CardShowInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhzh/d0$a;

.field public final synthetic b:Lpmf/j;


# direct methods
.method public constructor <init>(Lpmf/j;Lhzh/d0$a;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lpmf/j$a;->b:Lpmf/j;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lpmf/j$a;->a:Lhzh/d0$a;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lpmf/j$a;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lpmf/j$a;->a:Lhzh/d0$a;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p1, p2}, Lhzh/d0$a;->onFail(ILjava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/util/List;

    .line 17367041
    .line 17367042
    const-class v0, Lpmf/j$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object v0, p0, Lpmf/j$a;->a:Lhzh/d0$a;

    .line 17367054
    .line 17367055
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    const/4 p1, 0x0

    .line 17367058
    goto :goto_0

    .line 17367059
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    invoke-interface {v0, p1}, Lhzh/d0$a;->onSuccess(Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    :goto_1
    return-void
.end method
