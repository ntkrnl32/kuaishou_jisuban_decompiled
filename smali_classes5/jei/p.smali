.class public final synthetic Ljei/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reddot/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reddot/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljei/p;->b:Lcom/yxcorp/gifshow/reddot/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ljei/p;->b:Lcom/yxcorp/gifshow/reddot/k;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/io/Serializable;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    instance-of v1, p1, Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 16908296
    .line 16908297
    if-eqz v1, :cond_0

    .line 16908298
    .line 16908299
    check-cast p1, Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 16908300
    .line 16908301
    iput-object p1, v0, Lcom/yxcorp/gifshow/reddot/k;->e:Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->updateRedDotConfigs()V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_0
    return-void
.end method
