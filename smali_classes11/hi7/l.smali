.class public final Lhi7/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final b:Lcom/kuaishou/viewbinder/IViewBinder;

.field public final c:Landroid/widget/RadioGroup$OnCheckedChangeListener;


# direct methods
.method public constructor <init>(Lcom/kuaishou/viewbinder/IViewBinder;Landroid/widget/RadioGroup$OnCheckedChangeListener;)V
    .locals 1

    .line 38010880
    const-string v0, "listener"

    .line 38010881
    .line 38010882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010886
    .line 38010887
    .line 38010888
    iput-object p1, p0, Lhi7/l;->b:Lcom/kuaishou/viewbinder/IViewBinder;

    .line 38010889
    .line 38010890
    iput-object p2, p0, Lhi7/l;->c:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 38010891
    .line 38010892
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 4

    .line 33947648
    const-class v0, Lhi7/l;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lhi7/l;->b:Lcom/kuaishou/viewbinder/IViewBinder;

    .line 33947660
    .line 33947661
    const/4 v1, 0x1

    .line 33947662
    const/4 v2, 0x0

    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    const/4 v3, 0x0

    .line 33947666
    invoke-interface {v0, p1, v3, v2}, Lcom/kuaishou/viewbinder/IViewBinder;->onInterceptUserEvent(Landroid/view/View;Landroidx/lifecycle/ViewModel;Z)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-ne v0, v1, :cond_1

    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    const/4 v1, 0x0

    .line 33947674
    :goto_0
    if-eqz v1, :cond_2

    .line 33947675
    .line 33947676
    return-void

    .line 33947677
    :cond_2
    iget-object v0, p0, Lhi7/l;->c:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 33947678
    .line 33947679
    invoke-interface {v0, p1, p2}, Landroid/widget/RadioGroup$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/RadioGroup;I)V

    .line 33947680
    .line 33947681
    .line 33947682
    return-void
.end method
