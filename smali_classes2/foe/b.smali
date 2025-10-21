.class public final Lfoe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lez7/b;


# static fields
.field public static final a:Lfoe/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfoe/b;

    invoke-direct {v0}, Lfoe/b;-><init>()V

    sput-object v0, Lfoe/b;->a:Lfoe/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lkz7/g;)V
    .locals 2

    .line 33947648
    const-class v0, Lfoe/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "activity"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "launchParamModifier"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p1, p2, Lkz7/g;->e:Lcom/kwai/component/slide/page/framework/launcher/PageType;

    .line 33947670
    .line 33947671
    sget-object v0, Lcom/kwai/component/slide/page/framework/launcher/PageType;->HOME:Lcom/kwai/component/slide/page/framework/launcher/PageType;

    .line 33947672
    .line 33947673
    if-eq p1, v0, :cond_1

    .line 33947674
    .line 33947675
    return-void

    .line 33947676
    :cond_1
    iget-object p1, p2, Lkz7/g;->c:Lnz7/b;

    .line 33947677
    .line 33947678
    const v0, 0x159d6f1b

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    check-cast v0, Leoh/k;

    .line 33947686
    .line 33947687
    const v1, 0x7f0600ca

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v1

    .line 33947694
    invoke-interface {v0, v1}, Leoh/k;->yF0(I)I

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v0

    .line 33947698
    invoke-virtual {p1, v0}, Lnz7/b;->h(I)Lnz7/b;

    .line 33947699
    .line 33947700
    .line 33947701
    iget-object p1, p2, Lkz7/g;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33947702
    .line 33947703
    invoke-static {p1, p2}, Lx98/j;->g(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lkz7/g;)V

    .line 33947704
    .line 33947705
    .line 33947706
    return-void
.end method
