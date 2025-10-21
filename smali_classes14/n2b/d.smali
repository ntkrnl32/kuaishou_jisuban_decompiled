.class public final Ln2b/d;
.super Landroid/database/ContentObserver;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation


# static fields
.field public static final a:Ln2b/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ln2b/d;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ln2b/d;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ln2b/d;->a:Ln2b/d;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    new-instance v0, Landroid/os/Handler;

    .line 131073
    .line 131074
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v1

    .line 131078
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131079
    .line 131080
    .line 131081
    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 131082
    .line 131083
    .line 131084
    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;I)V
    .locals 0

    .line 51052544
    sget-object p1, Lm2b/c;->d:Lm2b/c;

    .line 51052545
    .line 51052546
    invoke-virtual {p1}, Lm2b/c;->i()Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result p1

    .line 51052550
    if-eqz p1, :cond_0

    .line 51052551
    .line 51052552
    sget-object p1, Ln2b/c;->c:Ln2b/c;

    .line 51052553
    .line 51052554
    invoke-virtual {p1}, Ln2b/c;->b()I

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p1

    .line 51052558
    const/4 p2, 0x1

    .line 51052559
    if-ne p1, p2, :cond_0

    .line 51052560
    .line 51052561
    sget-object p1, Lm2b/f;->f:Lm2b/f;

    .line 51052562
    .line 51052563
    invoke-virtual {p1}, Lm2b/f;->d()V

    .line 51052564
    .line 51052565
    .line 51052566
    const-string/jumbo p1, "\u7528\u6237\u5f00\u542f\u81ea\u52a8\u4eae\u5ea6,\u5e76\u4e14\u914d\u7f6e\u5c4f\u853d\u81ea\u52a8\u4eae\u5ea6\uff0c\u5173\u95ed\u4eae\u5ea6\u8c03\u6574"

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-static {p1}, Lr2b/a;->b(Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    :cond_0
    return-void
.end method
