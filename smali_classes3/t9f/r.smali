.class public final synthetic Lt9f/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public final synthetic d:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public final synthetic e:Lk1/a;

.field public final synthetic f:Lk1/a$e;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lk1/a;Lk1/a$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9f/r;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lt9f/r;->c:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    iput-object p3, p0, Lt9f/r;->d:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    iput-object p4, p0, Lt9f/r;->e:Lk1/a;

    iput-object p5, p0, Lt9f/r;->f:Lk1/a$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lt9f/r;->b:Landroid/view/ViewGroup;

    .line 1
    .line 2
    iget-object v1, p0, Lt9f/r;->c:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 3
    .line 4
    iget-object v2, p0, Lt9f/r;->d:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 5
    .line 6
    iget-object v3, p0, Lt9f/r;->e:Lk1/a;

    .line 7
    .line 8
    iget-object v4, p0, Lt9f/r;->f:Lk1/a$e;

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/feed/g;->d(Landroid/view/ViewGroup;Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lk1/a;Lk1/a$e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
