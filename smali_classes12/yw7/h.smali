.class public final synthetic Lyw7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyw7/j$a;


# direct methods
.method public synthetic constructor <init>(Lyw7/j$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw7/h;->b:Lyw7/j$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, Lyw7/h;->b:Lyw7/j$a;

    .line 131073
    .line 131074
    iget-object v0, v0, Lyw7/j$a;->b:Lyw7/j;

    .line 131075
    .line 131076
    iget-object v1, v0, Lyw7/j;->x:Lnv7/v;

    .line 131077
    .line 131078
    iget-object v2, v0, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131079
    .line 131080
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131081
    .line 131082
    iget-object v0, v0, Lyw7/j;->u:Leqc/f;

    .line 131083
    .line 131084
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v0

    .line 131088
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131089
    .line 131090
    invoke-interface {v1, v2, v0}, Lnv7/v;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method
