.class public final Ljd6/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljd6/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljd6/c;

    invoke-direct {v0}, Ljd6/c;-><init>()V

    sput-object v0, Ljd6/c;->a:Ljd6/c;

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
.method public final a(Ljava/lang/String;Lgl7/a;Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68419584
    const-class v5, Ljd6/c;

    .line 68419585
    .line 68419586
    const-string v6, "5"

    .line 68419587
    .line 68419588
    move-object v0, p1

    .line 68419589
    move-object v1, p2

    .line 68419590
    move-object v2, p3

    .line 68419591
    move-object v3, p4

    .line 68419592
    move-object v4, p0

    .line 68419593
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419594
    .line 68419595
    .line 68419596
    move-result v0

    .line 68419597
    if-eqz v0, :cond_0

    .line 68419598
    .line 68419599
    return-void

    .line 68419600
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 68419601
    .line 68419602
    .line 68419603
    move-result-object v0

    .line 68419604
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 68419605
    .line 68419606
    .line 68419607
    move-result-object v0

    .line 68419608
    new-instance v1, Ljd6/c$a;

    .line 68419609
    .line 68419610
    invoke-direct {v1, p1, p2, p3, p4}, Ljd6/c$a;-><init>(Ljava/lang/String;Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 68419611
    .line 68419612
    .line 68419613
    const/4 p1, 0x1

    .line 68419614
    invoke-static {v0, v1, p1}, Lkd6/j;->d(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;

    .line 68419615
    .line 68419616
    .line 68419617
    return-void
.end method

.method public final b(Ljava/lang/String;Lgl7/a;Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68419584
    const-class v5, Ljd6/c;

    .line 68419585
    .line 68419586
    const-string v6, "4"

    .line 68419587
    .line 68419588
    move-object v0, p1

    .line 68419589
    move-object v1, p2

    .line 68419590
    move-object v2, p3

    .line 68419591
    move-object v3, p4

    .line 68419592
    move-object v4, p0

    .line 68419593
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419594
    .line 68419595
    .line 68419596
    move-result v0

    .line 68419597
    if-eqz v0, :cond_0

    .line 68419598
    .line 68419599
    return-void

    .line 68419600
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 68419601
    .line 68419602
    .line 68419603
    move-result-object v0

    .line 68419604
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 68419605
    .line 68419606
    .line 68419607
    move-result-object v0

    .line 68419608
    new-instance v1, Ljd6/c$b;

    .line 68419609
    .line 68419610
    invoke-direct {v1, p1, p2, p3, p4}, Ljd6/c$b;-><init>(Ljava/lang/String;Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 68419611
    .line 68419612
    .line 68419613
    const/4 p1, 0x1

    .line 68419614
    invoke-static {v0, v1, p1}, Lkd6/j;->d(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;

    .line 68419615
    .line 68419616
    .line 68419617
    return-void
.end method

.method public final c(Ljava/lang/String;Lgl7/a;Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68419584
    const-class v5, Ljd6/c;

    .line 68419585
    .line 68419586
    const-string v6, "2"

    .line 68419587
    .line 68419588
    move-object v0, p1

    .line 68419589
    move-object v1, p2

    .line 68419590
    move-object v2, p3

    .line 68419591
    move-object v3, p4

    .line 68419592
    move-object v4, p0

    .line 68419593
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419594
    .line 68419595
    .line 68419596
    move-result v0

    .line 68419597
    if-eqz v0, :cond_0

    .line 68419598
    .line 68419599
    return-void

    .line 68419600
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 68419601
    .line 68419602
    .line 68419603
    move-result-object v0

    .line 68419604
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 68419605
    .line 68419606
    .line 68419607
    move-result-object v0

    .line 68419608
    new-instance v1, Ljd6/c$c;

    .line 68419609
    .line 68419610
    invoke-direct {v1, p1, p2, p3, p4}, Ljd6/c$c;-><init>(Ljava/lang/String;Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 68419611
    .line 68419612
    .line 68419613
    const/4 p1, 0x1

    .line 68419614
    invoke-static {v0, v1, p1}, Lkd6/j;->d(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;

    .line 68419615
    .line 68419616
    .line 68419617
    return-void
.end method

.method public final d(Ljava/lang/String;Lgl7/a;Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68419584
    const-class v5, Ljd6/c;

    .line 68419585
    .line 68419586
    const-string v6, "3"

    .line 68419587
    .line 68419588
    move-object v0, p1

    .line 68419589
    move-object v1, p2

    .line 68419590
    move-object v2, p3

    .line 68419591
    move-object v3, p4

    .line 68419592
    move-object v4, p0

    .line 68419593
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419594
    .line 68419595
    .line 68419596
    move-result v0

    .line 68419597
    if-eqz v0, :cond_0

    .line 68419598
    .line 68419599
    return-void

    .line 68419600
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 68419601
    .line 68419602
    .line 68419603
    move-result-object v0

    .line 68419604
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 68419605
    .line 68419606
    .line 68419607
    move-result-object v0

    .line 68419608
    new-instance v1, Ljd6/c$d;

    .line 68419609
    .line 68419610
    invoke-direct {v1, p1, p2, p3, p4}, Ljd6/c$d;-><init>(Ljava/lang/String;Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 68419611
    .line 68419612
    .line 68419613
    const/4 p1, 0x1

    .line 68419614
    invoke-static {v0, v1, p1}, Lkd6/j;->i(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;

    .line 68419615
    .line 68419616
    .line 68419617
    return-void
.end method
