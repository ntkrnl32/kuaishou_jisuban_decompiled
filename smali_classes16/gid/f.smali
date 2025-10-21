.class public final synthetic Lgid/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgid/f;->b:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lgid/f;->b:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 131073
    .line 131074
    sget v1, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->x:I

    .line 131075
    .line 131076
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->b()V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
