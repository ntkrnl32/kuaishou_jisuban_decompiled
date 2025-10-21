.class public Lski/a;
.super Lnb8/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lski/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 524288
    const-string v0, "ato_msg"

    .line 524289
    .line 524290
    invoke-direct {p0, v0}, Lnb8/a0$a;-><init>(Ljava/lang/String;)V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Lcs9/b;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lski/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcs9/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lski/a$b;

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    invoke-direct {v0, p1, v1}, Lski/a$b;-><init>(Ljava/lang/Object;Lski/a$a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-object v0
.end method

.method public e(Lcs9/g;)V
    .locals 3

    .line 16908288
    const-class v0, Lski/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lvb8/b;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    const v2, 0x7f1103b7

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-direct {v0, v1, v2}, Lvb8/b;-><init>(Ljava/lang/Object;I)V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 16908314
    .line 16908315
    .line 16908316
    const/4 v0, 0x1

    .line 16908317
    invoke-virtual {p1, v0}, Lcs9/g;->d(Z)Lcs9/g;

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method

.method public f(Lqq9/f;Landroid/content/Intent;)Z
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lski/a;

    .line 34209795
    .line 34209796
    const-string v2, "4"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v2

    .line 34209802
    if-eq v2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-super {p0, p1, p2}, Lnb8/a0$a;->f(Lqq9/f;Landroid/content/Intent;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    const/4 v2, 0x1

    .line 34209816
    if-eqz p1, :cond_1

    .line 34209817
    .line 34209818
    return v2

    .line 34209819
    :cond_1
    invoke-static {p2}, Lkki/c;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    const/4 v3, 0x0

    .line 34209824
    const-string v4, "reminder"

    .line 34209825
    .line 34209826
    if-nez p1, :cond_4

    .line 34209827
    .line 34209828
    const-string p1, "5"

    .line 34209829
    .line 34209830
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    if-eq p1, v0, :cond_2

    .line 34209835
    .line 34209836
    check-cast p1, Ljava/lang/Boolean;

    .line 34209837
    .line 34209838
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result p1

    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    const-string p2, "kwai"

    .line 34209848
    .line 34209849
    const-string v0, "home"

    .line 34209850
    .line 34209851
    invoke-static {p1, p2, v0, v4}, Lnb8/b0;->d(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34209852
    .line 34209853
    .line 34209854
    move-result p1

    .line 34209855
    :goto_0
    if-eqz p1, :cond_3

    .line 34209856
    .line 34209857
    goto :goto_1

    .line 34209858
    :cond_3
    const/4 v2, 0x0

    .line 34209859
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 34209860
    .line 34209861
    invoke-static {v4, v3}, Lnb8/c0;->a(Ljava/lang/String;Z)V

    .line 34209862
    .line 34209863
    .line 34209864
    :cond_5
    return v2
.end method
