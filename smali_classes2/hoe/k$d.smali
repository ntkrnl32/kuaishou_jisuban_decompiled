.class public final Lhoe/k$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhoe/k;-><init>(Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhoe/k;


# direct methods
.method public constructor <init>(Lhoe/k;)V
    .locals 0

    iput-object p1, p0, Lhoe/k$d;->a:Lhoe/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 2

    .line 33947648
    const-class v0, Lhoe/k$d;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    invoke-static {}, Ly4k/h;->c()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result p1

    .line 33947663
    if-eqz p1, :cond_3

    .line 33947664
    .line 33947665
    iget-object p1, p0, Lhoe/k$d;->a:Lhoe/k;

    .line 33947666
    .line 33947667
    iget-object v0, p1, Lhoe/k;->m:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33947668
    .line 33947669
    const/4 v1, 0x0

    .line 33947670
    if-nez v0, :cond_1

    .line 33947671
    .line 33947672
    const-string v0, "actionBar"

    .line 33947673
    .line 33947674
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    move-object v0, v1

    .line 33947678
    :cond_1
    invoke-virtual {p1, v0, p2}, Lhoe/k;->w(Landroid/view/View;I)V

    .line 33947679
    .line 33947680
    .line 33947681
    iget-object p1, p0, Lhoe/k$d;->a:Lhoe/k;

    .line 33947682
    .line 33947683
    iget-boolean v0, p1, Lhoe/k;->H:Z

    .line 33947684
    .line 33947685
    if-eqz v0, :cond_3

    .line 33947686
    .line 33947687
    iget-object v0, p1, Lhoe/k;->s:Landroid/view/View;

    .line 33947688
    .line 33947689
    if-nez v0, :cond_2

    .line 33947690
    .line 33947691
    const-string v0, "searchBarContainer"

    .line 33947692
    .line 33947693
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947694
    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_2
    move-object v1, v0

    .line 33947698
    :goto_0
    invoke-virtual {p1, v1, p2}, Lhoe/k;->w(Landroid/view/View;I)V

    .line 33947699
    .line 33947700
    .line 33947701
    :cond_3
    return-void
.end method
