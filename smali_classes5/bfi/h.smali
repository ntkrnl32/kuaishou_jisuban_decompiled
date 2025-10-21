.class public final synthetic Lbfi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/search/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/search/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfi/h;->b:Lcom/yxcorp/gifshow/relation/explore/search/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbfi/h;->b:Lcom/yxcorp/gifshow/relation/explore/search/i;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    invoke-static {p1}, Lyob/f;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
