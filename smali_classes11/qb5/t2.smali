.class public final synthetic Lqb5/t2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/v0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/t2;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    iget-object v0, p0, Lqb5/t2;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Long;

    .line 16908291
    .line 16908292
    iget-wide v0, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->G:J

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-wide v2

    .line 16908298
    sub-long/2addr v0, v2

    .line 16908299
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    return-object p1
.end method
