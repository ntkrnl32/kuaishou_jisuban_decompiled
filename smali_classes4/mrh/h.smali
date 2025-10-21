.class public final synthetic Lmrh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lmrh/o;


# direct methods
.method public synthetic constructor <init>(Lmrh/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrh/h;->b:Lmrh/o;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lmrh/h;->b:Lmrh/o;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_0
    return-void
.end method
