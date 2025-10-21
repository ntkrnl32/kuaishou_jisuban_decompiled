.class public final synthetic Ly0g/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ly0g/r;


# direct methods
.method public synthetic constructor <init>(Ly0g/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0g/q;->b:Ly0g/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Ly0g/q;->b:Ly0g/r;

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
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_0
    return-void
.end method
