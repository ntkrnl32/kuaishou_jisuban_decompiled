.class public final synthetic Likd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likd/a;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 22413312
    iget-object p1, p0, Likd/a;->b:Landroid/view/ViewGroup;

    .line 22413313
    .line 22413314
    const/16 v0, 0xa

    .line 22413315
    .line 22413316
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 22413317
    .line 22413318
    .line 22413319
    invoke-static {p1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 22413320
    .line 22413321
    .line 22413322
    move-result-object p1

    .line 22413323
    if-eqz p1, :cond_0

    .line 22413324
    .line 22413325
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 22413326
    .line 22413327
    .line 22413328
    :cond_0
    return-void
.end method
