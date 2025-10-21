.class public final synthetic Lcom/kuaishou/activity/center/kit/net/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc4k/f;


# static fields
.field public static final synthetic a:Lcom/kuaishou/activity/center/kit/net/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/activity/center/kit/net/a;

    invoke-direct {v0}, Lcom/kuaishou/activity/center/kit/net/a;-><init>()V

    sput-object v0, Lcom/kuaishou/activity/center/kit/net/a;->a:Lcom/kuaishou/activity/center/kit/net/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/Object;)Z
    .locals 1

    .line 51052544
    sget-object p3, Lcom/kuaishou/activity/center/kit/net/b;->a:Landroid/content/SharedPreferences;

    .line 51052545
    .line 51052546
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052547
    .line 51052548
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052549
    .line 51052550
    .line 51052551
    const-string v0, "onProgress:"

    .line 51052552
    .line 51052553
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052554
    .line 51052555
    .line 51052556
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052557
    .line 51052558
    .line 51052559
    const-string p1, "/"

    .line 51052560
    .line 51052561
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p1

    .line 51052571
    const-string p2, "KSFrogOkHttpM"

    .line 51052572
    .line 51052573
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052574
    .line 51052575
    .line 51052576
    const/4 p1, 0x0

    .line 51052577
    return p1
.end method
