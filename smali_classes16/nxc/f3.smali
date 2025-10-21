.class public Lnxc/f3;
.super Landroid/app/Notification$Builder;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/f3;->a:Landroid/content/Context;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 67108864
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67108865
    .line 67108866
    .line 67108867
    move-result v0

    .line 67108868
    if-nez v0, :cond_0

    .line 67108869
    .line 67108870
    invoke-virtual {p1, p2, p3, p4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 67108871
    .line 67108872
    .line 67108873
    move-result p1

    .line 67108874
    return p1

    .line 67108875
    :cond_0
    const/4 p1, 0x0

    .line 67108876
    return p1
.end method

.method public synthetic addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1}, Lnxc/f3;->d(Landroid/os/Bundle;)Lnxc/f3;

    .line 21495809
    .line 21495810
    .line 21495811
    return-object p0
.end method

.method public final b(Ljava/lang/String;)I
    .locals 3

    .line 22675456
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object v0

    .line 22675460
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object v1

    .line 22675468
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-object v1

    .line 22675472
    const-string v2, "id"

    .line 22675473
    .line 22675474
    invoke-virtual {p0, v0, p1, v2, v1}, Lnxc/f3;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 22675475
    .line 22675476
    .line 22675477
    move-result p1

    .line 22675478
    return p1
.end method

.method public build()Landroid/app/Notification;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lnxc/f3;->h()V

    .line 131073
    .line 131074
    .line 131075
    invoke-super {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 131076
    .line 131077
    .line 131078
    move-result-object v0

    .line 131079
    return-object v0
.end method

.method public c()Landroid/content/Context;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/f3;->a:Landroid/content/Context;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d(Landroid/os/Bundle;)Lnxc/f3;
    .locals 0

    .line 21495808
    invoke-super {p0, p1}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 21495809
    .line 21495810
    .line 21495811
    return-object p0
.end method

.method public e(Landroid/widget/RemoteViews;)Lnxc/f3;
    .locals 2

    .line 22413312
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22413313
    .line 22413314
    const/16 v1, 0x18

    .line 22413315
    .line 22413316
    if-lt v0, v1, :cond_0

    .line 22413317
    .line 22413318
    invoke-super {p0, p1}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 22413319
    .line 22413320
    .line 22413321
    goto :goto_0

    .line 22413322
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 22413323
    .line 22413324
    .line 22413325
    :goto_0
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lnxc/f3;
    .locals 3

    .line 16842752
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    const-string v0, "setColor"

    .line 16842763
    .line 16842764
    const/4 v1, 0x1

    .line 16842765
    new-array v1, v1, [Ljava/lang/Object;

    .line 16842766
    .line 16842767
    const/4 v2, 0x0

    .line 16842768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    aput-object p1, v1, v2

    .line 16842773
    .line 16842774
    invoke-static {p0, v0, v1}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842775
    .line 16842776
    .line 16842777
    goto :goto_0

    .line 16842778
    :catch_0
    move-exception p1

    .line 16842779
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842782
    .line 16842783
    .line 16842784
    const-string v1, "fail to set color. "

    .line 16842785
    .line 16842786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_0
    :goto_0
    return-object p0
.end method

.method public g(Ljava/util/Map;)Lnxc/f3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnxc/f3;"
        }
    .end annotation

    return-object p0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public synthetic setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1}, Lnxc/f3;->e(Landroid/widget/RemoteViews;)Lnxc/f3;

    .line 21495809
    .line 21495810
    .line 21495811
    return-object p0
.end method
