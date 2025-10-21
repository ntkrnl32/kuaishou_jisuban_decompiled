.class public final synthetic Ltye/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Ladf/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;Lcom/yxcorp/gifshow/entity/QPhoto;Ladf/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/i1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    iput-object p2, p0, Ltye/i1;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Ltye/i1;->d:Ladf/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 33947648
    iget-object p1, p0, Ltye/i1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 33947649
    .line 33947650
    iget-object v0, p0, Ltye/i1;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947651
    .line 33947652
    iget-object v1, p0, Ltye/i1;->d:Ladf/f;

    .line 33947653
    .line 33947654
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    const v2, 0x7f113b1a

    .line 33947658
    .line 33947659
    .line 33947660
    if-ne p2, v2, :cond_0

    .line 33947661
    .line 33947662
    const/16 p2, 0x20

    .line 33947663
    .line 33947664
    const/4 v2, 0x1

    .line 33947665
    const-string v3, "USER_UN_FOLLOW"

    .line 33947666
    .line 33947667
    invoke-static {p2, v3, v2}, Lxpe/a$a;->b(ILjava/lang/String;I)Lxpe/a$a;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p2

    .line 33947671
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v3

    .line 33947675
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v2

    .line 33947679
    const-string v4, "is_simplify_screen"

    .line 33947680
    .line 33947681
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v2

    .line 33947688
    invoke-virtual {p2, v2}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a$a;)V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-static {v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    sget-object p2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/r;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/r;

    .line 33947699
    .line 33947700
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v0

    .line 33947704
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947705
    .line 33947706
    .line 33947707
    :cond_0
    return-void
.end method
