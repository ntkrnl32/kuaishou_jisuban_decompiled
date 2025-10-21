.class public final synthetic Lwoe/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/e1;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lwoe/e1;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 16777219
    .line 16777220
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 16777221
    .line 16777222
    iget-object p1, p1, Lax7/n;->z:Leek/x;

    .line 16777223
    .line 16777224
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16777225
    .line 16777226
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
