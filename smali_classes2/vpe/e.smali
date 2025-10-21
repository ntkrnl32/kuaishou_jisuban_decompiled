.class public final synthetic Lvpe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvpe/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvpe/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpe/e;->b:Lvpe/g;

    iput-object p2, p0, Lvpe/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17956864
    iget-object v0, p0, Lvpe/e;->b:Lvpe/g;

    .line 17956865
    .line 17956866
    iget-object v1, p0, Lvpe/e;->c:Ljava/lang/String;

    .line 17956867
    .line 17956868
    check-cast p1, Ltpe/a;

    .line 17956869
    .line 17956870
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    new-instance v2, Ltpe/b;

    .line 17956874
    .line 17956875
    invoke-direct {v2}, Ltpe/b;-><init>()V

    .line 17956876
    .line 17956877
    .line 17956878
    iget-wide v3, p1, Ltpe/a;->mId:J

    .line 17956879
    .line 17956880
    iput-wide v3, v2, Ltpe/b;->mId:J

    .line 17956881
    .line 17956882
    iput-object v1, v2, Ltpe/b;->mText:Ljava/lang/String;

    .line 17956883
    .line 17956884
    iget-object p1, v0, Lvpe/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17956885
    .line 17956886
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object p1

    .line 17956890
    const/4 v1, 0x0

    .line 17956891
    invoke-interface {p1, v1, v2}, Lqvh/i;->add(ILjava/lang/Object;)V

    .line 17956892
    .line 17956893
    .line 17956894
    const p1, 0x7f120625

    .line 17956895
    .line 17956896
    .line 17956897
    const v1, 0x7f11123b

    .line 17956898
    .line 17956899
    .line 17956900
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17956901
    .line 17956902
    .line 17956903
    invoke-virtual {v0}, Lvpe/g;->Ke()V

    .line 17956904
    .line 17956905
    .line 17956906
    iget-object p1, v0, Lvpe/g;->v:Landroid/widget/EditText;

    .line 17956907
    .line 17956908
    const/4 v0, 0x1

    .line 17956909
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 17956910
    .line 17956911
    .line 17956912
    return-void
.end method
