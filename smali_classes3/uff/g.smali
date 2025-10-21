.class public final synthetic Luff/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luff/g;->b:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    iget-object v0, p0, Luff/g;->b:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 20905985
    .line 20905986
    check-cast p1, Ljava/lang/Float;

    .line 20905987
    .line 20905988
    sget v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->a0:I

    .line 20905989
    .line 20905990
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905991
    .line 20905992
    .line 20905993
    invoke-static {v0}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 20905994
    .line 20905995
    .line 20905996
    move-result v1

    .line 20905997
    if-eqz v1, :cond_0

    .line 20905998
    .line 20905999
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20906000
    .line 20906001
    .line 20906002
    move-result p1

    .line 20906003
    invoke-static {v0, p1}, Lgd8/a;->c(Landroidx/fragment/app/Fragment;F)V

    .line 20906004
    .line 20906005
    .line 20906006
    :cond_0
    return-void
.end method
