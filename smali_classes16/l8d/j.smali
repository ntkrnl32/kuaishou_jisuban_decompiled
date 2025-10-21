.class public final synthetic Ll8d/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ll8d/m;


# direct methods
.method public synthetic constructor <init>(Ll8d/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8d/j;->b:Ll8d/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22413312
    iget-object v0, p0, Ll8d/j;->b:Ll8d/m;

    .line 22413313
    .line 22413314
    check-cast p1, Lrv8/c;

    .line 22413315
    .line 22413316
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22413317
    .line 22413318
    .line 22413319
    move-result-object v1

    .line 22413320
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22413321
    .line 22413322
    iget-object v0, v0, Ll8d/m;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22413323
    .line 22413324
    invoke-interface {p1, v1, v0}, Lrv8/c;->dW(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Object;)V

    .line 22413325
    .line 22413326
    .line 22413327
    return-void
.end method
