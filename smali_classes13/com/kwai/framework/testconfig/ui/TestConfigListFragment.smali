.class public Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;
.super Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic w:I


# instance fields
.field public t:Landroid/widget/AutoCompleteTextView;

.field public u:Landroid/widget/LinearLayout;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 1

    .line 17039360
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->doBindView(Landroid/view/View;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const v0, 0x7f0919f0

    .line 17039364
    .line 17039365
    .line 17039366
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 17039371
    .line 17039372
    iput-object v0, p0, Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;->t:Landroid/widget/AutoCompleteTextView;

    .line 17039373
    .line 17039374
    const v0, 0x7f091a47

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Landroid/widget/LinearLayout;

    .line 17039382
    .line 17039383
    iput-object p1, p0, Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;->u:Landroid/widget/LinearLayout;

    .line 17039384
    .line 17039385
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const p3, 0x7f0c0af2

    .line 51183617
    .line 51183618
    .line 51183619
    const/4 v0, 0x0

    .line 51183620
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->oo(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51183621
    .line 51183622
    .line 51183623
    move-result-object p1

    .line 51183624
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 33947648
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33947649
    .line 33947650
    .line 33947651
    iget-object p2, p0, Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;->t:Landroid/widget/AutoCompleteTextView;

    .line 33947652
    .line 33947653
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 33947654
    .line 33947655
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object p1

    .line 33947659
    iget-object v1, p0, Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;->v:Ljava/util/List;

    .line 33947660
    .line 33947661
    const v2, 0x1090003

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-direct {v0, p1, v2, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-virtual {p2, v0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 33947668
    .line 33947669
    .line 33947670
    iget-object p1, p0, Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;->t:Landroid/widget/AutoCompleteTextView;

    .line 33947671
    .line 33947672
    new-instance p2, Lcom/kwai/framework/testconfig/ui/e;

    .line 33947673
    .line 33947674
    invoke-direct {p2, p0}, Lcom/kwai/framework/testconfig/ui/e;-><init>(Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p1, p2}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-void
.end method

.method public to(Ljava/util/List;)Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;->v:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-object p0
.end method
