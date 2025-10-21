.class public final synthetic Lyff/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lyff/i0;


# direct methods
.method public synthetic constructor <init>(Lyff/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyff/e0;->b:Lyff/i0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lyff/e0;->b:Lyff/i0;

    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    invoke-virtual {v0, p1}, Lhs7/e;->t4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    return-void
.end method
