.class public final synthetic Lqki/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/mix/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/mix/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqki/c;->b:Lcom/yxcorp/gifshow/reminder/mix/b;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 524288
    iget-object v0, p0, Lqki/c;->b:Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 524289
    .line 524290
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/mix/b;->a()Lqhi/a;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    iget v0, v0, Lqhi/a;->a:I

    .line 524295
    .line 524296
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    return-object v0
.end method
