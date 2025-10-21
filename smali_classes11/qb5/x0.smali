.class public final synthetic Lqb5/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/w$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/w$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/x0;->b:Lcom/kuaishou/live/preview/item/presenter/w$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lqb5/x0;->b:Lcom/kuaishou/live/preview/item/presenter/w$a;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    const v1, 0x5e0c5014

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lor8/j;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/w$a;->b:Lcom/kuaishou/live/preview/item/presenter/w;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/w;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Lor8/i;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
