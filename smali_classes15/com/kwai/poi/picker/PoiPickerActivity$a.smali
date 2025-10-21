.class public Lcom/kwai/poi/picker/PoiPickerActivity$a;
.super Lgr8/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/poi/picker/PoiPickerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/poi/picker/PoiPickerActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity$a;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lgr8/e;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public I3(Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity$a;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/kwai/poi/picker/PoiPickerActivity;->G:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 17170446
    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    invoke-virtual {p1, v0}, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->ip(Z)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {}, Lodb/f;->a()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity$a;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 17170458
    .line 17170459
    iget-object p1, p1, Lcom/kwai/poi/picker/PoiPickerActivity;->C:Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-nez p1, :cond_1

    .line 17170466
    .line 17170467
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity$a;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 17170468
    .line 17170469
    iget-object p1, p1, Lcom/kwai/poi/picker/PoiPickerActivity;->m:Landroid/widget/TextView;

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    return-void
.end method

.method public J()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity$a;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/poi/picker/PoiPickerActivity;->G:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 327694
    .line 327695
    const/4 v1, 0x1

    .line 327696
    invoke-virtual {v0, v1}, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->ip(Z)V

    .line 327697
    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity$a;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 327700
    .line 327701
    iget-object v0, v0, Lcom/kwai/poi/picker/PoiPickerActivity;->m:Landroid/widget/TextView;

    .line 327702
    .line 327703
    const/16 v1, 0x8

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity$a;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity$a;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 17563660
    .line 17563661
    iget-object v0, v0, Lcom/kwai/poi/picker/PoiPickerActivity;->G:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 17563662
    .line 17563663
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563664
    .line 17563665
    .line 17563666
    const-class v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 17563667
    .line 17563668
    const-string v2, "13"

    .line 17563669
    .line 17563670
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v1

    .line 17563674
    if-eqz v1, :cond_1

    .line 17563675
    .line 17563676
    goto :goto_0

    .line 17563677
    :cond_1
    iput-object p1, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->K:Ljava/lang/String;

    .line 17563678
    .line 17563679
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    invoke-interface {v1}, Lqvh/i;->clear()V

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v1

    .line 17563690
    const/4 v2, 0x0

    .line 17563691
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 17563692
    .line 17563693
    .line 17563694
    iget-object v1, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->O:Lcom/kwai/poi/picker/c;

    .line 17563695
    .line 17563696
    invoke-virtual {v1}, Lcom/kwai/poi/picker/c;->D1()Lgei/a;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v1

    .line 17563700
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result p1

    .line 17563707
    if-nez p1, :cond_2

    .line 17563708
    .line 17563709
    invoke-virtual {v0}, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->refresh()V

    .line 17563710
    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->hp()V

    .line 17563714
    .line 17563715
    .line 17563716
    :goto_0
    return-void
.end method

.method public g4(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity$a;

    .line 50593793
    .line 50593794
    const-string v1, "3"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p2

    .line 50593804
    if-eqz p2, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/poi/picker/PoiPickerActivity$a;->a(Ljava/lang/String;)V

    .line 50593808
    .line 50593809
    .line 50593810
    return-void
.end method

.method public hc(Ljava/lang/String;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity$a;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/poi/picker/PoiPickerActivity$a;->a(Ljava/lang/String;)V

    .line 34078732
    .line 34078733
    .line 34078734
    return-void
.end method
