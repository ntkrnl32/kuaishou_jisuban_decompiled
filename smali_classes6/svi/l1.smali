.class public Lsvi/l1;
.super Lq09/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq09/a<",
        "Lcom/kwai/framework/model/feed/BaseFeed;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0, p1}, Lq09/a;-><init>(Ljava/lang/Object;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lsvi/l1;->d:Landroid/view/View;

    .line 33751044
    .line 33751045
    return-void
.end method
