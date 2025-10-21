.class public final Lcom/yxcorp/gifshow/growth/dp2public/g$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/dp2public/g;->X2(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;ILjava/util/List;Ljava/lang/Long;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/dp2public/g;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Landroid/net/Uri;

.field public final synthetic f:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$j;->b:Lcom/yxcorp/gifshow/growth/dp2public/g;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$j;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$j;->d:Landroid/net/Uri;

    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$j;->e:Landroid/net/Uri;

    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$j;->f:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    iput p6, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$j;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g$j;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$j;->b:Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$j;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$j;->d:Landroid/net/Uri;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$j;->e:Landroid/net/Uri;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$j;->f:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 20
    .line 21
    iget v6, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$j;->g:I

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->S2(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
