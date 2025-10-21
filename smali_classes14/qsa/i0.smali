.class public final synthetic Lqsa/i0;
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

    iput-object p1, p0, Lqsa/i0;->b:Lqsa/o0$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lqsa/i0;->b:Lqsa/o0$a;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Throwable;

    .line 16777219
    .line 16777220
    const/4 p1, 0x0

    .line 16777221
    invoke-interface {v0, p1}, Lqsa/o0$a;->a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method
