.class public Lx0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget v0, Lhjd/b;->a:I

    .line 65537
    .line 65538
    :try_start_0
    const-string v0, "android.text.Layout$Ellipsizer"

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    sput-object v0, Lx0/b;->a:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :catch_0
    move-exception v0

    .line 65548
    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 65549
    .line 65550
    .line 65551
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 18546688
    sget-object v0, Lx0/b;->a:Ljava/lang/Class;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p0

    .line 18546696
    if-eqz p0, :cond_0

    .line 18546697
    .line 18546698
    const/4 p0, 0x1

    .line 18546699
    goto :goto_0

    .line 18546700
    :cond_0
    const/4 p0, 0x0

    .line 18546701
    :goto_0
    return p0
.end method
