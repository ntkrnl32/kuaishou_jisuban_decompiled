.class public final synthetic Lg1f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/smartvolume/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/smartvolume/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1f/g;->b:Lcom/yxcorp/gifshow/detail/smartvolume/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lg1f/g;->b:Lcom/yxcorp/gifshow/detail/smartvolume/h;

    .line 1
    .line 2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->v:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->j(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
