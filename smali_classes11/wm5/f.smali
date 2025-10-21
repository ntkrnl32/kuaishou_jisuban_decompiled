.class public final synthetic Lwm5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/widget/LivePkShimmerLayout;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/widget/LivePkShimmerLayout;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm5/f;->b:Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    iput-wide p2, p0, Lwm5/f;->c:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lwm5/f;->b:Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    .line 16908289
    .line 16908290
    iget-wide v1, p0, Lwm5/f;->c:J

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Long;

    .line 16908293
    .line 16908294
    sget p1, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->w:I

    .line 16908295
    .line 16908296
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->h(J)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
