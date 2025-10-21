.class public final synthetic Lf3k/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3k/l0;->b:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lf3k/l0;->b:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17039361
    .line 17039362
    check-cast p1, Ljava/lang/Throwable;

    .line 17039363
    .line 17039364
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mMergeFileSubject:Lpek/a;

    .line 17039365
    .line 17039366
    invoke-virtual {v0, p1}, Lpek/a;->onError(Ljava/lang/Throwable;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
