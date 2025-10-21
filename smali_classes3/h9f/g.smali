.class public final Lh9f/g;
.super Lh9f/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJJJ)V
    .locals 15

    .line 102301696
    const-string v0, "prefetchSource"

    .line 102301697
    .line 102301698
    move-object/from16 v2, p1

    .line 102301699
    .line 102301700
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301701
    .line 102301702
    .line 102301703
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102301704
    .line 102301705
    .line 102301706
    move-result-object v3

    .line 102301707
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102301708
    .line 102301709
    .line 102301710
    move-result-object v4

    .line 102301711
    const/4 v5, 0x0

    .line 102301712
    const/4 v12, 0x0

    .line 102301713
    const/16 v13, 0x88

    .line 102301714
    .line 102301715
    const/4 v14, 0x0

    .line 102301716
    move-object v1, p0

    .line 102301717
    move-wide/from16 v6, p4

    .line 102301718
    .line 102301719
    move-wide/from16 v8, p6

    .line 102301720
    .line 102301721
    move-wide/from16 v10, p8

    .line 102301722
    .line 102301723
    invoke-direct/range {v1 .. v14}, Lh9f/f;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJJZILrfk/u;)V

    .line 102301724
    .line 102301725
    .line 102301726
    return-void
.end method
