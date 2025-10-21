.class public final synthetic Lkgj/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lkgj/r;


# direct methods
.method public synthetic constructor <init>(Lkgj/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgj/p;->b:Lkgj/r;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51118080
    iget-object p1, p0, Lkgj/p;->b:Lkgj/r;

    .line 51118081
    .line 51118082
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118083
    .line 51118084
    .line 51118085
    move-result-object p2

    .line 51118086
    const/4 p3, -0x1

    .line 51118087
    invoke-virtual {p2, p3}, Landroid/app/Activity;->setResult(I)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p1

    .line 51118094
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51118095
    .line 51118096
    .line 51118097
    return-void
.end method
