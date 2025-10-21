.class public final Lh9f/e;
.super Lh9f/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;IJJJ)V
    .locals 15

    .line 86310912
    const-string v0, "prefetchSource"

    .line 86310913
    .line 86310914
    move-object/from16 v2, p1

    .line 86310915
    .line 86310916
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310917
    .line 86310918
    .line 86310919
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310920
    .line 86310921
    .line 86310922
    move-result-object v5

    .line 86310923
    const/4 v3, 0x0

    .line 86310924
    const/4 v4, 0x0

    .line 86310925
    const/4 v12, 0x0

    .line 86310926
    const/16 v13, 0x86

    .line 86310927
    .line 86310928
    const/4 v14, 0x0

    .line 86310929
    move-object v1, p0

    .line 86310930
    move-wide/from16 v6, p3

    .line 86310931
    .line 86310932
    move-wide/from16 v8, p5

    .line 86310933
    .line 86310934
    move-wide/from16 v10, p7

    .line 86310935
    .line 86310936
    invoke-direct/range {v1 .. v14}, Lh9f/f;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJJZILrfk/u;)V

    .line 86310937
    .line 86310938
    .line 86310939
    return-void
.end method
