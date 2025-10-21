.class public final synthetic Ldpb/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ldpb/g0;

.field public final synthetic c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public synthetic constructor <init>(Ldpb/g0;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/x;->b:Ldpb/g0;

    iput-object p2, p0, Ldpb/x;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 24969216
    iget-object v0, p0, Ldpb/x;->b:Ldpb/g0;

    .line 24969217
    .line 24969218
    iget-object v1, p0, Ldpb/x;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 24969219
    .line 24969220
    check-cast p1, Ljava/util/List;

    .line 24969221
    .line 24969222
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969223
    .line 24969224
    .line 24969225
    new-instance v2, Ljava/util/ArrayList;

    .line 24969226
    .line 24969227
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24969228
    .line 24969229
    .line 24969230
    const-string p1, ""

    .line 24969231
    .line 24969232
    invoke-virtual {v0, v2, v1, p1}, Ldpb/g0;->s(Ljava/util/List;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 24969233
    .line 24969234
    .line 24969235
    move-result-object p1

    .line 24969236
    sget-object v0, Ldpb/g;->b:Ldpb/g;

    .line 24969237
    .line 24969238
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 24969239
    .line 24969240
    .line 24969241
    move-result-object p1

    .line 24969242
    return-object p1
.end method
