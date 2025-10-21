.class public final synthetic Ldpb/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ldpb/g0;

.field public final synthetic c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ldpb/g0;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/f0;->b:Ldpb/g0;

    iput-object p2, p0, Ldpb/f0;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    iput p3, p0, Ldpb/f0;->d:I

    iput-boolean p4, p0, Ldpb/f0;->e:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    iget-object v0, p0, Ldpb/f0;->b:Ldpb/g0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ldpb/f0;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16908291
    .line 16908292
    iget v2, p0, Ldpb/f0;->d:I

    .line 16908293
    .line 16908294
    iget-boolean v3, p0, Ldpb/f0;->e:Z

    .line 16908295
    .line 16908296
    check-cast p1, Ljava/util/List;

    .line 16908297
    .line 16908298
    invoke-virtual {v0, v1, v2, p1, v3}, Ldpb/g0;->e(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ILjava/util/List;Z)Lio/reactivex/Observable;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    return-object p1
.end method
