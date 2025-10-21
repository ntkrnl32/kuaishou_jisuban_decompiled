.class public Lmle/q;
.super Li6a/h;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lmle/o;


# direct methods
.method public constructor <init>(Lmle/o;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmle/q;->a:Lmle/o;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Li6a/h;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c(Lk6a/b;Lcom/kwai/library/feedback/FeedbackDialogFragment;)V
    .locals 2

    .line 33816576
    const-class v0, Lmle/q;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Li6a/h;->c(Lk6a/b;Lcom/kwai/library/feedback/FeedbackDialogFragment;)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object p1, p0, Lmle/q;->a:Lmle/o;

    .line 33816591
    .line 33816592
    invoke-virtual {p1}, Lmle/o;->O0()V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public g(ZLk6a/a;)V
    .locals 3

    .line 33947648
    const-class v0, Lmle/q;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance p1, Lcom/kwai/component/photo/reduce/b;

    .line 33947660
    .line 33947661
    iget-object v0, p0, Lmle/q;->a:Lmle/o;

    .line 33947662
    .line 33947663
    iget-object v1, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947664
    .line 33947665
    iget-object v0, v0, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947666
    .line 33947667
    invoke-direct {p1, v1, v0}, Lcom/kwai/component/photo/reduce/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 33947668
    .line 33947669
    .line 33947670
    const/4 v0, 0x0

    .line 33947671
    if-nez p2, :cond_1

    .line 33947672
    .line 33947673
    move-object v1, v0

    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    invoke-virtual {p2}, Lk6a/a;->b()Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v2

    .line 33947683
    if-eqz v2, :cond_2

    .line 33947684
    .line 33947685
    const-string v1, "COVER"

    .line 33947686
    .line 33947687
    :cond_2
    iget-object v2, p0, Lmle/q;->a:Lmle/o;

    .line 33947688
    .line 33947689
    iget-object v2, v2, Lmle/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33947690
    .line 33947691
    iget v2, v2, Lfca/a;->mSource:I

    .line 33947692
    .line 33947693
    if-nez p2, :cond_3

    .line 33947694
    .line 33947695
    goto :goto_1

    .line 33947696
    :cond_3
    invoke-virtual {p2}, Lk6a/a;->a()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v0

    .line 33947700
    :goto_1
    invoke-virtual {p1, v2, v0, v1}, Lcom/kwai/component/photo/reduce/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 33947701
    .line 33947702
    .line 33947703
    return-void
.end method
