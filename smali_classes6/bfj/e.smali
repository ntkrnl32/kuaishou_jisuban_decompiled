.class public final Lbfj/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbfj/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbfj/e;

    invoke-direct {v0}, Lbfj/e;-><init>()V

    sput-object v0, Lbfj/e;->a:Lbfj/e;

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
.method public final a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ZLcom/yxcorp/login/userlogin/fragment/LoginFragment;)V
    .locals 6

    .line 52035584
    const-class v0, Lbfj/e;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    const/4 v5, 0x0

    .line 52035589
    move-object v2, p0

    .line 52035590
    move-object v3, p1

    .line 52035591
    move v4, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p3

    .line 52035596
    if-eqz p3, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    if-eqz p1, :cond_1

    .line 52035600
    .line 52035601
    const/4 p3, 0x1

    .line 52035602
    new-instance v0, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 52035603
    .line 52035604
    invoke-direct {v0}, Lcom/yxcorp/login/loginaction/LoginHelper;-><init>()V

    .line 52035605
    .line 52035606
    .line 52035607
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->f(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 52035608
    .line 52035609
    .line 52035610
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->h(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 52035611
    .line 52035612
    .line 52035613
    goto :goto_0

    .line 52035614
    :cond_1
    move p3, p2

    .line 52035615
    :goto_0
    if-eqz p3, :cond_2

    .line 52035616
    .line 52035617
    sget-object p3, Lefj/a;->g:Lefj/a$a;

    .line 52035618
    .line 52035619
    invoke-virtual {p3, p1}, Lefj/a$a;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lefj/a;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object p1

    .line 52035623
    invoke-virtual {p1, p2}, Lefj/a;->f(Z)Lefj/a;

    .line 52035624
    .line 52035625
    .line 52035626
    const/4 p2, 0x0

    .line 52035627
    invoke-virtual {p1, p2}, Lefj/a;->d(Ljava/lang/String;)Lefj/a;

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-static {p2, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->g(Landroid/app/Activity;Lefj/a;)V

    .line 52035631
    .line 52035632
    .line 52035633
    :cond_2
    return-void
.end method
