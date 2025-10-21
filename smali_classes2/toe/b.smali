.class public final synthetic Ltoe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ltoe/g;

.field public final synthetic c:Lxmb/c;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltoe/g;Lxmb/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoe/b;->b:Ltoe/g;

    iput-object p2, p0, Ltoe/b;->c:Lxmb/c;

    iput-object p3, p0, Ltoe/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17956864
    iget-object p1, p0, Ltoe/b;->b:Ltoe/g;

    .line 17956865
    .line 17956866
    iget-object v0, p0, Ltoe/b;->c:Lxmb/c;

    .line 17956867
    .line 17956868
    iget-object v1, p0, Ltoe/b;->d:Ljava/lang/String;

    .line 17956869
    .line 17956870
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17956871
    .line 17956872
    .line 17956873
    move-result-object v2

    .line 17956874
    if-nez v2, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v2

    .line 17956881
    invoke-virtual {p1, v2}, Ltoe/g;->Ke(Landroid/app/Activity;)Z

    .line 17956882
    .line 17956883
    .line 17956884
    move-result v2

    .line 17956885
    if-eqz v2, :cond_1

    .line 17956886
    .line 17956887
    goto :goto_0

    .line 17956888
    :cond_1
    invoke-virtual {v0}, Lxmb/c;->b()Ljava/lang/String;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object v2

    .line 17956892
    iget-object v3, p1, Ltoe/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956893
    .line 17956894
    iget-object v4, p1, Ltoe/g;->A:Lkbg/o0;

    .line 17956895
    .line 17956896
    invoke-static {v2, v1, v3, v4}, Lzpe/g;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V

    .line 17956897
    .line 17956898
    .line 17956899
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object v1

    .line 17956903
    invoke-virtual {v0}, Lxmb/c;->b()Ljava/lang/String;

    .line 17956904
    .line 17956905
    .line 17956906
    move-result-object v0

    .line 17956907
    invoke-virtual {p1, v1, v0}, Ltoe/g;->Le(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17956908
    .line 17956909
    .line 17956910
    :goto_0
    return-void
.end method
