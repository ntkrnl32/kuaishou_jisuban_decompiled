.class public final synthetic Lhkd/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkd/b0;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22216704
    iget-object v0, p0, Lhkd/b0;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

    .line 22216705
    .line 22216706
    check-cast p1, Lqof/k;

    .line 22216707
    .line 22216708
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->L:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;

    .line 22216709
    .line 22216710
    if-eqz p1, :cond_0

    .line 22216711
    .line 22216712
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->g()V

    .line 22216713
    .line 22216714
    .line 22216715
    :cond_0
    return-void
.end method
