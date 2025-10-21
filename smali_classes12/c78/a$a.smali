.class public Lc78/a$a;
.super Lc78/a$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc78/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1, p2}, Lc78/a$b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method


# virtual methods
.method public onUpgrade(Lorg/greenrobot/greendao/database/Database;II)V
    .locals 6

    .line 51052544
    const-class v0, Lc78/a$a;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p2

    .line 51052556
    if-eqz p2, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const/4 p2, 0x1

    .line 51052560
    invoke-static {p1, p2}, Lc78/a;->dropAllTables(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 51052561
    .line 51052562
    .line 51052563
    invoke-virtual {p0, p1}, Lc78/a$b;->onCreate(Lorg/greenrobot/greendao/database/Database;)V

    .line 51052564
    .line 51052565
    .line 51052566
    return-void
.end method
