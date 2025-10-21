.class public Lcom/tachikoma/core/component/text/richtext/URLSpanEx;
.super Landroid/text/style/URLSpan;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Landroid/text/style/URLSpan;-><init>(Landroid/os/Parcel;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/richtext/URLSpanEx;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    new-instance v1, Landroid/content/Intent;

    .line 16842776
    .line 16842777
    const-string v2, "android.intent.action.VIEW"

    .line 16842778
    .line 16842779
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    const-string v2, "com.android.browser.application_id"

    .line 16842787
    .line 16842788
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16842789
    .line 16842790
    .line 16842791
    instance-of v0, p1, Landroid/app/Activity;

    .line 16842792
    .line 16842793
    if-nez v0, :cond_1

    .line 16842794
    .line 16842795
    const/high16 v0, 0x10000000

    .line 16842796
    .line 16842797
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16842798
    .line 16842799
    .line 16842800
    :cond_1
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842801
    .line 16842802
    .line 16842803
    goto :goto_0

    .line 16842804
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 16842805
    .line 16842806
    if-eqz p1, :cond_2

    .line 16842807
    .line 16842808
    invoke-virtual {v1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 16842809
    .line 16842810
    .line 16842811
    :cond_2
    :goto_0
    return-void
.end method
