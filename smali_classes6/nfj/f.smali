.class public final Lnfj/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnfj/f$a;
    }
.end annotation


# static fields
.field public static final a:Lnfj/f;

.field public static final b:Ljava/lang/String; = "PhoneLoginSoftInputManager"

.field public static final c:Landroid/os/Handler;

.field public static d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lnfj/f$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lnfj/f;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lnfj/f;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lnfj/f;->a:Lnfj/f;

    .line 327686
    .line 327687
    new-instance v0, Landroid/os/Handler;

    .line 327688
    .line 327689
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v1

    .line 327693
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327694
    .line 327695
    .line 327696
    sput-object v0, Lnfj/f;->c:Landroid/os/Handler;

    .line 327697
    .line 327698
    new-instance v0, Ljava/util/ArrayList;

    .line 327699
    .line 327700
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    sput-object v0, Lnfj/f;->d:Ljava/util/ArrayList;

    .line 327704
    .line 327705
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
.method public final a(Landroid/content/Context;Landroid/view/View;I)V
    .locals 6

    .line 52035584
    const-class v0, Lnfj/f;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "context"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "view"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    if-lez p3, :cond_1

    .line 52035610
    .line 52035611
    new-instance v0, Lnfj/f$a;

    .line 52035612
    .line 52035613
    invoke-direct {v0, p1, p2}, Lnfj/f$a;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 52035614
    .line 52035615
    .line 52035616
    sget-object p1, Lnfj/f;->d:Ljava/util/ArrayList;

    .line 52035617
    .line 52035618
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 52035619
    .line 52035620
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035624
    .line 52035625
    .line 52035626
    int-to-long v1, p3

    .line 52035627
    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52035628
    .line 52035629
    .line 52035630
    goto :goto_0

    .line 52035631
    :cond_1
    invoke-virtual {p0, p1, p2}, Lnfj/f;->c(Landroid/content/Context;Landroid/view/View;)V

    .line 52035632
    .line 52035633
    .line 52035634
    :goto_0
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/view/View;Z)V
    .locals 6

    .line 51707904
    const-class v0, Lnfj/f;

    .line 51707905
    .line 51707906
    const-string v1, "4"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move-object v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    const-string v0, "context"

    .line 51707920
    .line 51707921
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707922
    .line 51707923
    .line 51707924
    const-string v0, "view"

    .line 51707925
    .line 51707926
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707927
    .line 51707928
    .line 51707929
    if-eqz p3, :cond_1

    .line 51707930
    .line 51707931
    const/16 p3, 0x1f4

    .line 51707932
    .line 51707933
    goto :goto_0

    .line 51707934
    :cond_1
    const/4 p3, 0x0

    .line 51707935
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lnfj/f;->a(Landroid/content/Context;Landroid/view/View;I)V

    .line 51707936
    .line 51707937
    .line 51707938
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 33751040
    const-class v0, Lnfj/f;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    :try_start_0
    const-string v0, "input_method"

    .line 33751052
    .line 33751053
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 33751058
    .line 33751059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751060
    .line 33751061
    .line 33751062
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 33751063
    .line 33751064
    const/4 v0, 0x1

    .line 33751065
    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751066
    .line 33751067
    .line 33751068
    goto :goto_0

    .line 33751069
    :catch_0
    move-exception p1

    .line 33751070
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33751071
    .line 33751072
    .line 33751073
    :goto_0
    return-void
.end method
