.class public final synthetic Lqsa/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqsa/o0$a;


# direct methods
.method public synthetic constructor <init>(Lqsa/o0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/h0;->b:Lqsa/o0$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lqsa/h0;->b:Lqsa/o0$a;

    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    invoke-interface {v0, p1}, Lqsa/o0$a;->a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    return-void
.end method
