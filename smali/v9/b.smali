.class public Lv9/b;
.super Lv9/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lv9/d;Ljava/io/File;)V
    .locals 0

    .line 37617664
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 37617665
    .line 37617666
    .line 37617667
    move-result-object p2

    .line 37617668
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37617669
    .line 37617670
    .line 37617671
    move-result-object p2

    .line 37617672
    invoke-direct {p0, p1, p2}, Lv9/e;-><init>(Lv9/d;Ljava/lang/String;)V

    .line 37617673
    .line 37617674
    .line 37617675
    return-void
.end method
