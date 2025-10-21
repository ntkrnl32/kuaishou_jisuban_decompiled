.class public final synthetic Ld7i/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/http/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/http/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7i/b0;->b:Lcom/yxcorp/gifshow/profile/http/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld7i/b0;->b:Lcom/yxcorp/gifshow/profile/http/n;

    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/http/n;->b4(Lcom/yxcorp/gifshow/profile/http/n;Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)V

    return-void
.end method
