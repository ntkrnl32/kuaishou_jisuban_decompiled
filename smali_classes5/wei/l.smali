.class public final synthetic Lwei/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/fragment/d;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/fragment/d;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwei/l;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/d;

    iput-object p2, p0, Lwei/l;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lwei/l;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/d;

    .line 524289
    .line 524290
    iget-object v1, p0, Lwei/l;->c:Ljava/lang/Throwable;

    .line 524291
    .line 524292
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/pymk/f;->f3(Ljava/lang/Throwable;)V

    .line 524293
    .line 524294
    .line 524295
    return-void
.end method
