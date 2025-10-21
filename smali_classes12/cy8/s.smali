.class public final synthetic Lcy8/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/feature/post/api/util/f$b;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;[Ljava/lang/String;Lcom/kwai/feature/post/api/util/f$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy8/s;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcy8/s;->c:[Ljava/lang/String;

    iput-object p3, p0, Lcy8/s;->d:Lcom/kwai/feature/post/api/util/f$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 7

    .line 33816576
    iget-object p1, p0, Lcy8/s;->b:Landroid/app/Activity;

    .line 33816577
    .line 33816578
    iget-object p2, p0, Lcy8/s;->c:[Ljava/lang/String;

    .line 33816579
    .line 33816580
    iget-object v0, p0, Lcy8/s;->d:Lcom/kwai/feature/post/api/util/f$b;

    .line 33816581
    .line 33816582
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->s(Landroid/app/Activity;)Z

    .line 33816583
    .line 33816584
    .line 33816585
    sget-object p1, Lky8/c;->a:Lky8/c$a;

    .line 33816586
    .line 33816587
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816588
    .line 33816589
    .line 33816590
    const-class v1, Lky8/c$a;

    .line 33816591
    .line 33816592
    const-string v2, "3"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v1

    .line 33816598
    const/4 v2, 0x0

    .line 33816599
    if-eqz v1, :cond_0

    .line 33816600
    .line 33816601
    goto :goto_1

    .line 33816602
    :cond_0
    const-string v1, "permissions"

    .line 33816603
    .line 33816604
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816605
    .line 33816606
    .line 33816607
    array-length v1, p2

    .line 33816608
    const/4 v3, 0x0

    .line 33816609
    :goto_0
    if-ge v3, v1, :cond_3

    .line 33816610
    .line 33816611
    aget-object v4, p2, v3

    .line 33816612
    .line 33816613
    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 33816614
    .line 33816615
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816616
    .line 33816617
    .line 33816618
    move-result v5

    .line 33816619
    const-string v6, "Positive"

    .line 33816620
    .line 33816621
    if-eqz v5, :cond_1

    .line 33816622
    .line 33816623
    invoke-virtual {p1, v6}, Lky8/c$a;->a(Ljava/lang/String;)V

    .line 33816624
    .line 33816625
    .line 33816626
    :cond_1
    const-string v5, "android.permission.CAMERA"

    .line 33816627
    .line 33816628
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816629
    .line 33816630
    .line 33816631
    move-result v4

    .line 33816632
    if-eqz v4, :cond_2

    .line 33816633
    .line 33816634
    invoke-virtual {p1, v6}, Lky8/c$a;->b(Ljava/lang/String;)V

    .line 33816635
    .line 33816636
    .line 33816637
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 33816638
    .line 33816639
    goto :goto_0

    .line 33816640
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 33816641
    .line 33816642
    invoke-interface {v0, v2}, Lcom/kwai/feature/post/api/util/f$b;->b(Z)V

    .line 33816643
    .line 33816644
    .line 33816645
    :cond_4
    return-void
.end method
