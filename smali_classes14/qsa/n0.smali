.class public final synthetic Lqsa/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqsa/o0;


# direct methods
.method public synthetic constructor <init>(Lqsa/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/n0;->b:Lqsa/o0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lqsa/n0;->b:Lqsa/o0;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lzlf/a;->L4()Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->b()V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
