.class public final synthetic Lkke/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkke/h;->b:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lkke/h;->b:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/String;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->p:Landroid/widget/TextView;

    .line 16777221
    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    return-void
.end method
