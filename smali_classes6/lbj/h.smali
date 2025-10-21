.class public final Llbj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Llbj/h;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->c:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;

    .line 327681
    .line 327682
    iget-wide v1, p0, Llbj/h;->b:J

    .line 327683
    .line 327684
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->d(J)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
