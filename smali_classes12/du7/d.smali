.class public final synthetic Ldu7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/video/b$e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/video/b$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu7/d;->b:Lcom/yxcorp/gifshow/video/b$e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 17104896
    iget-object p1, p0, Ldu7/d;->b:Lcom/yxcorp/gifshow/video/b$e;

    .line 17104897
    .line 17104898
    invoke-interface {p1}, Lcom/yxcorp/gifshow/video/b$e;->cancel()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method
