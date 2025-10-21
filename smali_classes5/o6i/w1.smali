.class public final synthetic Lo6i/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/t;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/t;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/w1;->b:Lcom/yxcorp/gifshow/profile/fragment/t;

    iput-object p2, p0, Lo6i/w1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lo6i/w1;->b:Lcom/yxcorp/gifshow/profile/fragment/t;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lo6i/w1;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/fragment/t;->Je(Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
