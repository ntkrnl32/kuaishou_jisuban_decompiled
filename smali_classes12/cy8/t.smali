.class public final synthetic Lcy8/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/feature/post/api/util/f$b;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Lcom/kwai/feature/post/api/util/f$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy8/t;->b:[Ljava/lang/String;

    iput-object p2, p0, Lcy8/t;->c:Lcom/kwai/feature/post/api/util/f$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 6

    .line 33816576
    iget-object p1, p0, Lcy8/t;->b:[Ljava/lang/String;

    .line 33816577
    .line 33816578
    iget-object p2, p0, Lcy8/t;->c:Lcom/kwai/feature/post/api/util/f$b;

    .line 33816579
    .line 33816580
    sget-object v0, Lky8/c;->a:Lky8/c$a;

    .line 33816581
    .line 33816582
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    const-class v1, Lky8/c$a;

    .line 33816586
    .line 33816587
    const-string v2, "4"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v1

    .line 33816593
    if-eqz v1, :cond_0

    .line 33816594
    .line 33816595
    goto :goto_1

    .line 33816596
    :cond_0
    const-string v1, "permissions"

    .line 33816597
    .line 33816598
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    const/4 v1, 0x0

    .line 33816602
    array-length v2, p1

    .line 33816603
    :goto_0
    if-ge v1, v2, :cond_3

    .line 33816604
    .line 33816605
    aget-object v3, p1, v1

    .line 33816606
    .line 33816607
    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 33816608
    .line 33816609
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816610
    .line 33816611
    .line 33816612
    move-result v4

    .line 33816613
    const-string v5, "Negative"

    .line 33816614
    .line 33816615
    if-eqz v4, :cond_1

    .line 33816616
    .line 33816617
    invoke-virtual {v0, v5}, Lky8/c$a;->a(Ljava/lang/String;)V

    .line 33816618
    .line 33816619
    .line 33816620
    :cond_1
    const-string v4, "android.permission.CAMERA"

    .line 33816621
    .line 33816622
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816623
    .line 33816624
    .line 33816625
    move-result v3

    .line 33816626
    if-eqz v3, :cond_2

    .line 33816627
    .line 33816628
    invoke-virtual {v0, v5}, Lky8/c$a;->b(Ljava/lang/String;)V

    .line 33816629
    .line 33816630
    .line 33816631
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 33816632
    .line 33816633
    goto :goto_0

    .line 33816634
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 33816635
    .line 33816636
    const/4 p1, 0x1

    .line 33816637
    invoke-interface {p2, p1}, Lcom/kwai/feature/post/api/util/f$b;->b(Z)V

    .line 33816638
    .line 33816639
    .line 33816640
    :cond_4
    return-void
.end method
