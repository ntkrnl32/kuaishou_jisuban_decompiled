.class public final synthetic Lkq9/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkq9/r1;

.field public final synthetic c:Lmq9/e;


# direct methods
.method public synthetic constructor <init>(Lkq9/r1;Lmq9/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/k0;->b:Lkq9/r1;

    iput-object p2, p0, Lkq9/k0;->c:Lmq9/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    iget-object v0, p0, Lkq9/k0;->b:Lkq9/r1;

    .line 18612225
    .line 18612226
    iget-object v1, p0, Lkq9/k0;->c:Lmq9/e;

    .line 18612227
    .line 18612228
    check-cast p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 18612229
    .line 18612230
    invoke-virtual {v0, v1}, Lkq9/r1;->c(Lmq9/e;)V

    .line 18612231
    .line 18612232
    .line 18612233
    return-void
.end method
