.class public Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter$a;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-nez p2, :cond_1

    .line 33816588
    .line 33816589
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter$a;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;

    .line 33816590
    .line 33816591
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->Ke()V

    .line 33816592
    .line 33816593
    .line 33816594
    :cond_1
    return-void
.end method
