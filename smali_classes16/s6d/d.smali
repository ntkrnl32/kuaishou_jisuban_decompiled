.class public final synthetic Ls6d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6d/d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 22216704
    iget-object p1, p0, Ls6d/d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 22216705
    .line 22216706
    sget v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->q:I

    .line 22216707
    .line 22216708
    const/16 v0, 0x11

    .line 22216709
    .line 22216710
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;->d(I)V

    .line 22216711
    .line 22216712
    .line 22216713
    return-void
.end method
