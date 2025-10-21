.class public Lou9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmu9/e;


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
.method public synthetic a(Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Landroid/text/Layout;FLcom/facebook/yoga/YogaMeasureMode;Lmu9/c;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lmu9/d;->b(Lmu9/e;Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Landroid/text/Layout;FLcom/facebook/yoga/YogaMeasureMode;Lmu9/c;)V

    return-void
.end method

.method public b(Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)V
    .locals 6
    .param p3    # Lmu9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v4, Lou9/a;

    .line 51183617
    .line 51183618
    const-string v5, "1"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p2

    .line 51183628
    if-eqz p2, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object p2

    .line 51183635
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 51183636
    .line 51183637
    .line 51183638
    move-result p2

    .line 51183639
    if-eqz p2, :cond_1

    .line 51183640
    .line 51183641
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object p2

    .line 51183645
    invoke-interface {p3}, Lmu9/c;->a()Lmu9/b;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p3

    .line 51183649
    invoke-virtual {p3}, Lmu9/b;->b()I

    .line 51183650
    .line 51183651
    .line 51183652
    move-result p3

    .line 51183653
    int-to-float p3, p3

    .line 51183654
    const/4 v0, 0x0

    .line 51183655
    invoke-virtual {p2, p1, v0, p3, v0}, Lcom/kwai/emotionsdk/h;->E(Ljava/lang/CharSequence;Landroid/view/View;FLn88/h;)Ljava/lang/CharSequence;

    .line 51183656
    .line 51183657
    .line 51183658
    :cond_1
    return-void
.end method

.method public synthetic c(Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)Lmu9/a;
    .locals 0

    invoke-static {p0, p1, p2}, Lmu9/d;->a(Lmu9/e;Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)Lmu9/a;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "CommonParser"

    return-object v0
.end method
