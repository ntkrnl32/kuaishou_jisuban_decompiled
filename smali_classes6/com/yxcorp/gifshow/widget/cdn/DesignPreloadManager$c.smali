.class public final Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->d(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;J)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$c;->b:Ljava/lang/Runnable;

    iput-wide p2, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$c;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->c:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->f()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$c;->b:Ljava/lang/Runnable;

    .line 327689
    .line 327690
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 327691
    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$c;->b:Ljava/lang/Runnable;

    .line 327695
    .line 327696
    iget-wide v1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$c;->c:J

    .line 327697
    .line 327698
    const/4 v3, 0x2

    .line 327699
    int-to-long v3, v3

    .line 327700
    mul-long v1, v1, v3

    .line 327701
    .line 327702
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 327703
    .line 327704
    .line 327705
    :goto_0
    return-void
.end method
