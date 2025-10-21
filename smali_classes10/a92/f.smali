.class public final synthetic La92/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/bottombar/component/panel/settting/a;

.field public final synthetic c:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/bottombar/component/panel/settting/a;Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La92/f;->b:Lcom/kuaishou/live/bottombar/component/panel/settting/a;

    iput-object p2, p0, La92/f;->c:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, La92/f;->b:Lcom/kuaishou/live/bottombar/component/panel/settting/a;

    .line 16908289
    .line 16908290
    iget-object v0, p0, La92/f;->c:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->j:Lw82/g;

    .line 16908293
    .line 16908294
    iget-boolean v1, v0, Lm92/j;->mIsSelected:Z

    .line 16908295
    .line 16908296
    invoke-interface {p1, v0, v1}, Lw82/g;->c(Lm92/b;Z)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
