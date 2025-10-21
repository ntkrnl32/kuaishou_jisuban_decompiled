.class public Lnxc/r0;
.super Lnxc/w0$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnxc/w0$c<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 151453696
    move-object v9, p0

    .line 151453697
    const/4 v3, 0x0

    .line 151453698
    const/4 v4, 0x0

    .line 151453699
    const/4 v5, 0x0

    .line 151453700
    const/4 v6, 0x0

    .line 151453701
    const/4 v7, 0x0

    .line 151453702
    move-object v0, p0

    .line 151453703
    move-object v1, p1

    .line 151453704
    move-object v2, p2

    .line 151453705
    move/from16 v8, p8

    .line 151453706
    .line 151453707
    invoke-direct/range {v0 .. v8}, Lnxc/w0$c;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 151453708
    .line 151453709
    .line 151453710
    const-wide/16 v0, 0x0

    .line 151453711
    .line 151453712
    iput-wide v0, v9, Lnxc/r0;->q:J

    .line 151453713
    .line 151453714
    move-object/from16 v0, p9

    .line 151453715
    .line 151453716
    iput-object v0, v9, Lnxc/r0;->r:Ljava/lang/String;

    .line 151453717
    .line 151453718
    return-void
.end method

.method public static m(Ljava/lang/String;)Lnxc/r0;
    .locals 11

    .line 22675456
    new-instance v2, Ljava/util/ArrayList;

    .line 22675457
    .line 22675458
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    const-string v0, "count(*)"

    .line 22675462
    .line 22675463
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    new-instance v10, Lnxc/r0;

    .line 22675467
    .line 22675468
    const/4 v3, 0x0

    .line 22675469
    const/4 v4, 0x0

    .line 22675470
    const/4 v5, 0x0

    .line 22675471
    const/4 v6, 0x0

    .line 22675472
    const/4 v7, 0x0

    .line 22675473
    const/4 v8, 0x0

    .line 22675474
    const-string v9, "job to get count of all message"

    .line 22675475
    .line 22675476
    move-object v0, v10

    .line 22675477
    move-object v1, p0

    .line 22675478
    invoke-direct/range {v0 .. v9}, Lnxc/r0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-object v10
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lnxc/r0;->q:J

    .line 131073
    .line 131074
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public bridge synthetic j(Landroid/content/Context;Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 38010880
    invoke-virtual {p0, p1, p2}, Lnxc/r0;->l(Landroid/content/Context;Landroid/database/Cursor;)Ljava/lang/Long;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p1

    .line 38010884
    return-object p1
.end method

.method public k(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    if-eqz p1, :cond_0

    .line 33751041
    .line 33751042
    if-eqz p2, :cond_0

    .line 33751043
    .line 33751044
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-lez p1, :cond_0

    .line 33751049
    .line 33751050
    const/4 p1, 0x0

    .line 33751051
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    check-cast p1, Ljava/lang/Long;

    .line 33751056
    .line 33751057
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-wide p1

    .line 33751061
    iput-wide p1, p0, Lnxc/r0;->q:J

    .line 33751062
    .line 33751063
    :cond_0
    return-void
.end method

.method public l(Landroid/content/Context;Landroid/database/Cursor;)Ljava/lang/Long;
    .locals 0

    .line 33751040
    const/4 p1, 0x0

    .line 33751041
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-wide p1

    .line 33751045
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    return-object p1
.end method
