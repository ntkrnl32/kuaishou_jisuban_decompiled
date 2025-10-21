.class public final synthetic Lute/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lute/b;


# direct methods
.method public synthetic constructor <init>(Lute/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lute/a;->b:Lute/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iget-object p1, p0, Lute/a;->b:Lute/b;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
