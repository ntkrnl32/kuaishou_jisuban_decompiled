.class public final synthetic La85/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;


# direct methods
.method public synthetic constructor <init>(ZLcom/yxcorp/gifshow/log/model/FeedLogCtx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La85/t;->b:Z

    iput-object p2, p0, La85/t;->c:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-boolean v0, p0, La85/t;->b:Z

    .line 16908289
    .line 16908290
    iget-object v1, p0, La85/t;->c:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/String;

    .line 16908293
    .line 16908294
    invoke-static {p1, v0, v1}, La85/u;->a(Ljava/lang/String;ZLcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
