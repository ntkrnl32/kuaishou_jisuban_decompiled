.class public final synthetic Liid/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liid/e;->b:Lcom/yxcorp/gifshow/album/widget/preview/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 22216704
    iget-object p1, p0, Liid/e;->b:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 22216705
    .line 22216706
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/widget/preview/b;->u:Lwhd/y0;

    .line 22216707
    .line 22216708
    if-eqz v0, :cond_0

    .line 22216709
    .line 22216710
    invoke-interface {v0, p1}, Lwhd/y0;->g(Liid/c0;)V

    .line 22216711
    .line 22216712
    .line 22216713
    :cond_0
    return-void
.end method
