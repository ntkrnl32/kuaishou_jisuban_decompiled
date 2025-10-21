.class public final synthetic Liwd/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Liwd/y;


# direct methods
.method public synthetic constructor <init>(Liwd/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwd/x;->b:Liwd/y;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 22216704
    iget-object p1, p0, Liwd/x;->b:Liwd/y;

    .line 22216705
    .line 22216706
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22216707
    .line 22216708
    .line 22216709
    move-result-object p1

    .line 22216710
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 22216711
    .line 22216712
    .line 22216713
    return-void
.end method
