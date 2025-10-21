.class public final Ltye/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltye/i;


# instance fields
.field public a:Llpe/f;


# direct methods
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
.method public a(Lcom/yxcorp/gifshow/widget/ViewStubInflater2;Landroid/view/View;)V
    .locals 2

    .line 33816576
    const-class v0, Ltye/j;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string p1, "rootView"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object p1, p0, Ltye/j;->a:Llpe/f;

    .line 33816593
    .line 33816594
    if-nez p1, :cond_1

    .line 33816595
    .line 33816596
    sget-object p1, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 33816597
    .line 33816598
    const-class v0, Llpe/f;

    .line 33816599
    .line 33816600
    invoke-virtual {p1, p2, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    check-cast p1, Llpe/f;

    .line 33816605
    .line 33816606
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 33816607
    .line 33816608
    .line 33816609
    iput-object p1, p0, Ltye/j;->a:Llpe/f;

    .line 33816610
    .line 33816611
    :cond_1
    return-void
.end method

.method public b(Landroid/view/View$OnClickListener;)V
    .locals 7

    .line 17367040
    const-class v0, Ltye/j;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "listener"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Ltye/j;->a:Llpe/f;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Llpe/f;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    sget-object v2, Lwy8/e;->x:Lwy8/e;

    .line 17367067
    .line 17367068
    const/4 v4, 0x0

    .line 17367069
    const/4 v5, 0x4

    .line 17367070
    const/4 v6, 0x0

    .line 17367071
    move-object v3, p1

    .line 17367072
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    .line 17367040
    const-class v0, Ltye/j;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "preTitle"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Ltye/j;->a:Llpe/f;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Llpe/f;->q()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    sget-object v2, Lwy8/e;->l:Lwy8/e;

    .line 17367067
    .line 17367068
    const/4 v4, 0x0

    .line 17367069
    const/4 v5, 0x4

    .line 17367070
    const/4 v6, 0x0

    .line 17367071
    move-object v3, p1

    .line 17367072
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7

    .line 17367040
    const-class v0, Ltye/j;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "title"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Ltye/j;->a:Llpe/f;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Llpe/f;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    sget-object v2, Lwy8/e;->l:Lwy8/e;

    .line 17367067
    .line 17367068
    const/4 v4, 0x0

    .line 17367069
    const/4 v5, 0x4

    .line 17367070
    const/4 v6, 0x0

    .line 17367071
    move-object v3, p1

    .line 17367072
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    return-void
.end method
