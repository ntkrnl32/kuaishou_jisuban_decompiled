.class public final synthetic Llb2/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/collection/followcard/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/collection/followcard/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb2/d;->b:Lcom/kuaishou/live/collection/followcard/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Llb2/d;->b:Lcom/kuaishou/live/collection/followcard/c;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kuaishou/live/collection/followcard/c;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    iget-object v0, v0, Lcom/kuaishou/live/collection/followcard/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262151
    .line 262152
    const-string v2, "LiveFollowCardEventPresenter krn remove"

    .line 262153
    .line 262154
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    return-void
.end method
