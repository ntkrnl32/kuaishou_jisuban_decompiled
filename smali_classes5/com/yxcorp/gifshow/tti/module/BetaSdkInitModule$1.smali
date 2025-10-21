.class public Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule$1;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule;)V
    .locals 1

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule$1;->this$0:Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string p1, "product"

    .line 16908294
    .line 16908295
    const-string v0, "KUAISHOU"

    .line 16908296
    .line 16908297
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
