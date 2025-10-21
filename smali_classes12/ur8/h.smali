.class public final Lur8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lur8/a;",
        ">;"
    }
.end annotation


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
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    check-cast p2, Lur8/a;

    .line 33816577
    .line 33816578
    new-instance v0, Lur8/b;

    .line 33816579
    .line 33816580
    invoke-direct {v0, p0, p2}, Lur8/b;-><init>(Lur8/h;Lur8/a;)V

    .line 33816581
    .line 33816582
    .line 33816583
    const-string v1, "CREATOR_GRANT_AGREEMENT_URL"

    .line 33816584
    .line 33816585
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816586
    .line 33816587
    .line 33816588
    new-instance v0, Lur8/c;

    .line 33816589
    .line 33816590
    invoke-direct {v0, p0, p2}, Lur8/c;-><init>(Lur8/h;Lur8/a;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v1, "CREATOR_GRANT_FRAGMENT"

    .line 33816594
    .line 33816595
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816596
    .line 33816597
    .line 33816598
    new-instance v0, Lur8/d;

    .line 33816599
    .line 33816600
    invoke-direct {v0, p0, p2}, Lur8/d;-><init>(Lur8/h;Lur8/a;)V

    .line 33816601
    .line 33816602
    .line 33816603
    const-string v1, "CREATOR_GRANT_PHOTO"

    .line 33816604
    .line 33816605
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816606
    .line 33816607
    .line 33816608
    new-instance v0, Lur8/e;

    .line 33816609
    .line 33816610
    invoke-direct {v0, p0, p2}, Lur8/e;-><init>(Lur8/h;Lur8/a;)V

    .line 33816611
    .line 33816612
    .line 33816613
    const-string v1, "CREATOR_GRANT_SOURCE_NAME"

    .line 33816614
    .line 33816615
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816616
    .line 33816617
    .line 33816618
    new-instance v0, Lur8/f;

    .line 33816619
    .line 33816620
    invoke-direct {v0, p0, p2}, Lur8/f;-><init>(Lur8/h;Lur8/a;)V

    .line 33816621
    .line 33816622
    .line 33816623
    const-string v1, "CREATOR_GRANT_SOURCE_VALUE"

    .line 33816624
    .line 33816625
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816626
    .line 33816627
    .line 33816628
    :try_start_0
    const-class v0, Lur8/a;

    .line 33816629
    .line 33816630
    new-instance v1, Lur8/g;

    .line 33816631
    .line 33816632
    invoke-direct {v1, p0, p2}, Lur8/g;-><init>(Lur8/h;Lur8/a;)V

    .line 33816633
    .line 33816634
    .line 33816635
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816636
    .line 33816637
    .line 33816638
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
