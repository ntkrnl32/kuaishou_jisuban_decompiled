.class public final synthetic Lms7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lhs7/e;


# direct methods
.method public synthetic constructor <init>(Lhs7/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms7/f;->b:Lhs7/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lms7/f;->b:Lhs7/e;

    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    invoke-virtual {v0, p1}, Lhs7/e;->v4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    return-void
.end method
