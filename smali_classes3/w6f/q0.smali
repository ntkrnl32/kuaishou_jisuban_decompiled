.class public final synthetic Lw6f/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lw6f/l1;


# direct methods
.method public synthetic constructor <init>(Lw6f/l1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/q0;->b:Lw6f/l1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw6f/q0;->b:Lw6f/l1;

    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    invoke-static {v0, p1}, Lw6f/l1;->H4(Lw6f/l1;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    move-result-object p1

    return-object p1
.end method
