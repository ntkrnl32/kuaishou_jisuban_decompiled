.class public Ltn9/f$a;
.super Ltn9/f$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltn9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Ltn9/f$b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public onUpgrade(Lorg/greenrobot/greendao/database/Database;II)V
    .locals 6

    .line 51183616
    const-class v0, Ltn9/f$a;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    const/4 p2, 0x1

    .line 51183632
    invoke-static {p1, p2}, Ltn9/f;->dropAllTables(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 51183633
    .line 51183634
    .line 51183635
    invoke-virtual {p0, p1}, Ltn9/f$b;->onCreate(Lorg/greenrobot/greendao/database/Database;)V

    .line 51183636
    .line 51183637
    .line 51183638
    return-void
.end method
