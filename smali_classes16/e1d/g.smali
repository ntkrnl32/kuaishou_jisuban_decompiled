.class public final synthetic Le1d/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lut7/d;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1d/g;->b:Lcom/yxcorp/gifshow/activity/f;

    return-void
.end method


# virtual methods
.method public synthetic d(I)V
    .locals 0

    invoke-static {p0, p1}, Lut7/c;->a(Lut7/d;I)V

    return-void
.end method

.method public final onUpdate(II)V
    .locals 3

    .line 34340864
    iget-object p1, p0, Le1d/g;->b:Lcom/yxcorp/gifshow/activity/f;

    .line 34340865
    .line 34340866
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object p2

    .line 34340873
    const/4 v0, 0x0

    .line 34340874
    new-array v0, v0, [Ljava/lang/Object;

    .line 34340875
    .line 34340876
    const-string v1, "ActivityTabLifecycleAwareness"

    .line 34340877
    .line 34340878
    const-string v2, "receive red dot"

    .line 34340879
    .line 34340880
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/f;->w()V

    .line 34340884
    .line 34340885
    .line 34340886
    invoke-virtual {p1}, Lcs9/e;->s()Lqq9/l;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p2

    .line 34340890
    check-cast p2, Lqq9/e;

    .line 34340891
    .line 34340892
    invoke-interface {p2}, Lqq9/l;->isSelected()Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result p2

    .line 34340896
    if-eqz p2, :cond_0

    .line 34340897
    .line 34340898
    invoke-virtual {p1}, Lcs9/e;->s()Lqq9/l;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p2

    .line 34340902
    check-cast p2, Lqq9/e;

    .line 34340903
    .line 34340904
    invoke-interface {p2}, Lqq9/l;->X()Z

    .line 34340905
    .line 34340906
    .line 34340907
    move-result p2

    .line 34340908
    if-eqz p2, :cond_0

    .line 34340909
    .line 34340910
    iget p1, p1, Lcom/yxcorp/gifshow/activity/f;->k:I

    .line 34340911
    .line 34340912
    invoke-static {p1}, Lk1g/g;->a(I)V

    .line 34340913
    .line 34340914
    .line 34340915
    :cond_0
    return-void
.end method
