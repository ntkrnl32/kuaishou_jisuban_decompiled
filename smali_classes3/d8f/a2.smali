.class public final synthetic Ld8f/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/a2;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    iget-object v0, p0, Ld8f/a2;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 20905985
    .line 20905986
    check-cast p1, Lax7/j0;

    .line 20905987
    .line 20905988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    iget-object p1, p1, Lax7/j0;->b:Ljava/lang/String;

    .line 20905992
    .line 20905993
    const-string v1, "scene_cold_start_failed"

    .line 20905994
    .line 20905995
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20905996
    .line 20905997
    .line 20905998
    move-result p1

    .line 20905999
    if-eqz p1, :cond_0

    .line 20906000
    .line 20906001
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20906002
    .line 20906003
    const/4 v0, 0x0

    .line 20906004
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z(Z)V

    .line 20906005
    .line 20906006
    .line 20906007
    :cond_0
    return-void
.end method
