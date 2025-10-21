.class public final Legf/r2$s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/r2;->xe()V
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


# instance fields
.field public final synthetic b:Legf/r2;


# direct methods
.method public constructor <init>(Legf/r2;)V
    .locals 0

    iput-object p1, p0, Legf/r2$s;->b:Legf/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lhv7/x;

    .line 17367041
    .line 17367042
    const-class v0, Legf/r2$s;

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
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p0, Legf/r2$s;->b:Legf/r2;

    .line 17367054
    .line 17367055
    iget-boolean v1, v0, Legf/r2;->F:Z

    .line 17367056
    .line 17367057
    if-eqz v1, :cond_1

    .line 17367058
    .line 17367059
    iget-boolean v1, p1, Lhv7/x;->b:Z

    .line 17367060
    .line 17367061
    if-nez v1, :cond_1

    .line 17367062
    .line 17367063
    iget-object v1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367064
    .line 17367065
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->FOLLOW_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367066
    .line 17367067
    if-eq v1, v2, :cond_1

    .line 17367068
    .line 17367069
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v2, "\u6e05\u5c4f\u89e6\u53d1\u4e86 cause="

    .line 17367075
    .line 17367076
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    iget-object p1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367080
    .line 17367081
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    const/4 v1, 0x0

    .line 17367089
    const/4 v2, 0x2

    .line 17367090
    const/4 v3, 0x0

    .line 17367091
    invoke-static {v0, p1, v1, v2, v3}, Legf/r2;->Le(Legf/r2;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17367092
    .line 17367093
    .line 17367094
    :cond_1
    :goto_0
    return-void
.end method
