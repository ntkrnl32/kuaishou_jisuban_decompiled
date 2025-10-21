.class public final synthetic Lf7i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7i/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lf7i/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    check-cast p1, Lep8/g;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->lambda$launchAvatarActivity$4(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lep8/g;)V

    return-void
.end method
