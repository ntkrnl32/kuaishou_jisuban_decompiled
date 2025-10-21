.class public final synthetic Lw6f/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lvaf/a;


# direct methods
.method public synthetic constructor <init>(Lvaf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/k1;->b:Lvaf/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lw6f/k1;->b:Lvaf/a;

    .line 1
    .line 2
    const v1, 0x8ca227e

    .line 3
    .line 4
    .line 5
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lz6f/b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-virtual {v1, v2, v0, v3}, Lz6f/b;->c(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Lvaf/a;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
