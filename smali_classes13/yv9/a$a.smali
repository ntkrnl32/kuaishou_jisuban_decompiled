.class public final Lyv9/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyv9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lyv9/a;Lhw9/c;)Z
    .locals 3

    .line 33947648
    const-class v0, Lyv9/a$a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object p0

    .line 33947657
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq p0, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast p0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const-string p0, "message"

    .line 33947669
    .line 33947670
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    instance-of p0, p1, Lhw9/p;

    .line 33947674
    .line 33947675
    const/4 v0, 0x1

    .line 33947676
    if-eqz p0, :cond_1

    .line 33947677
    .line 33947678
    const/4 p0, 0x1

    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    instance-of p0, p1, Lcom/kwai/kmp/common/core/component/comments/model/KCommentsVoiceMessage;

    .line 33947681
    .line 33947682
    :goto_0
    if-eqz p0, :cond_2

    .line 33947683
    .line 33947684
    const/4 p0, 0x1

    .line 33947685
    goto :goto_1

    .line 33947686
    :cond_2
    instance-of p0, p1, Lhw9/j;

    .line 33947687
    .line 33947688
    :goto_1
    if-eqz p0, :cond_3

    .line 33947689
    .line 33947690
    const/4 p0, 0x1

    .line 33947691
    goto :goto_2

    .line 33947692
    :cond_3
    instance-of p0, p1, Lhw9/f;

    .line 33947693
    .line 33947694
    :goto_2
    if-eqz p0, :cond_4

    .line 33947695
    .line 33947696
    goto :goto_3

    .line 33947697
    :cond_4
    instance-of v0, p1, Lhw9/m;

    .line 33947698
    .line 33947699
    :goto_3
    return v0
.end method
