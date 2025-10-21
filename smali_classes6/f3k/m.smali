.class public final synthetic Lf3k/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lnhj/a;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lnhj/a;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3k/m;->b:Lnhj/a;

    iput-object p2, p0, Lf3k/m;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 51707904
    iget-object v0, p0, Lf3k/m;->b:Lnhj/a;

    .line 51707905
    .line 51707906
    iget-object v1, p0, Lf3k/m;->c:Landroid/app/Activity;

    .line 51707907
    .line 51707908
    invoke-interface {v0, p1, p2, p3}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 51707909
    .line 51707910
    .line 51707911
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51707912
    .line 51707913
    new-instance p2, Lbij/e;

    .line 51707914
    .line 51707915
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p3

    .line 51707919
    const/4 v0, 0x0

    .line 51707920
    invoke-direct {p2, v0, p3}, Lbij/e;-><init>(ZI)V

    .line 51707921
    .line 51707922
    .line 51707923
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51707924
    .line 51707925
    .line 51707926
    return-void
.end method
