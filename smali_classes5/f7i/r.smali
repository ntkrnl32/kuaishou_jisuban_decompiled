.class public final synthetic Lf7i/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7i/r;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lf7i/r;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lf7i/r;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iget-object v1, p0, Lf7i/r;->c:Ljava/util/HashMap;

    check-cast p1, Lrw8/b;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->lambda$jumpToPostStateEditPage$5(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/HashMap;Lrw8/b;)V

    return-void
.end method
