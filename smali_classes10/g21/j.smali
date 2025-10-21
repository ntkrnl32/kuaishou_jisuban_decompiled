.class public final Lg21/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg21/j;

.field public static b:Ljava/lang/String;

.field public static final c:Lg21/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lg21/j;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lg21/j;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg21/j;->a:Lg21/j;

    .line 262150
    .line 262151
    new-instance v0, Lg21/j$a;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lg21/j$a;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lg21/j;->c:Lg21/j$a;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-class v0, Lg21/j;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_6

    .line 16973838
    .line 16973839
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973840
    .line 16973841
    invoke-static {p1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    sget-object v1, Lg21/j;->c:Lg21/j$a;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Lqq9/t;->a(Lzq9/e;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    invoke-interface {p1}, Lvc8/d;->k()Lwc8/a;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-interface {p1}, Lwc8/a;->n()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    if-eqz p1, :cond_3

    .line 16973865
    .line 16973866
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-nez v0, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    const/4 v0, 0x0

    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 16973876
    :goto_1
    if-nez v0, :cond_5

    .line 16973877
    .line 16973878
    invoke-static {p1}, Lnb8/a;->k(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    if-eqz p1, :cond_4

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    goto :goto_2

    .line 16973889
    :cond_4
    const/4 p1, 0x0

    .line 16973890
    :goto_2
    sput-object p1, Lg21/j;->b:Ljava/lang/String;

    .line 16973891
    .line 16973892
    sget-object p1, Lj21/m;->a:Lj21/m;

    .line 16973893
    .line 16973894
    sget-object v0, Lg21/j;->b:Ljava/lang/String;

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v0}, Lj21/m;->g(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v0, "init tabId:"

    .line 16973905
    .line 16973906
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    sget-object v0, Lg21/j;->b:Ljava/lang/String;

    .line 16973910
    .line 16973911
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    const-string v0, "PendantHomeTabTreeManager"

    .line 16973919
    .line 16973920
    invoke-static {v0, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_6
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lg21/j;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-class v0, Lg21/j;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973840
    .line 16973841
    invoke-static {p1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    sget-object v0, Lg21/j;->c:Lg21/j$a;

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Lqq9/t;->n(Lzq9/e;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    return-void
.end method
