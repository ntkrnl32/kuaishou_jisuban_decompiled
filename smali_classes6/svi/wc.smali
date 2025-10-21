.class public final synthetic Lsvi/wc;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/f4;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/f4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/wc;->b:Lcom/yxcorp/gifshow/util/f4;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    iget-object p1, p0, Lsvi/wc;->b:Lcom/yxcorp/gifshow/util/f4;

    .line 17039361
    .line 17039362
    iget-object p1, p1, Lcom/yxcorp/gifshow/util/f4;->a:Ljava/lang/Runnable;

    .line 17039363
    .line 17039364
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method
