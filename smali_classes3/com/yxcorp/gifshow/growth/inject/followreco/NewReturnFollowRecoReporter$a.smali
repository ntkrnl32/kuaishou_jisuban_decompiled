.class public final Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->d(I)Ljava/lang/Object;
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
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p2, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, La89/a;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17367054
    .line 17367055
    const/4 v0, 0x1

    .line 17367056
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v1, "report "

    .line 17367069
    .line 17367070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    iget v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$a;->c:I

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v1, " suc"

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    const/4 v1, 0x0

    .line 17367088
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367089
    .line 17367090
    const-string v2, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 17367091
    .line 17367092
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367093
    .line 17367094
    .line 17367095
    :goto_0
    return-void
.end method
