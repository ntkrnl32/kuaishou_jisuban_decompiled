.class public final synthetic Lwoe/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/z0;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 2

    .line 17956864
    iget-object v0, p0, Lwoe/z0;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 17956865
    .line 17956866
    sget v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->F0:I

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    invoke-static {}, Lc28/c;->i()Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result v1

    .line 17956875
    if-nez v1, :cond_0

    .line 17956876
    .line 17956877
    goto :goto_1

    .line 17956878
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    if-nez p1, :cond_1

    .line 17956883
    .line 17956884
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 17956885
    .line 17956886
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v1

    .line 17956890
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v1

    .line 17956894
    iput v1, p1, Lax7/n;->g:I

    .line 17956895
    .line 17956896
    goto :goto_0

    .line 17956897
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 17956898
    .line 17956899
    const/4 v1, 0x0

    .line 17956900
    iput v1, p1, Lax7/n;->g:I

    .line 17956901
    .line 17956902
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->if()V

    .line 17956903
    .line 17956904
    .line 17956905
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Ke()V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_1
    return-void
.end method
