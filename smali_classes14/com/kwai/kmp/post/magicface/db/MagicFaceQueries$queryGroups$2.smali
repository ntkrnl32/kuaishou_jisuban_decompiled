.class public final Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryGroups$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/s<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lm2a/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryGroups$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryGroups$2;

    invoke-direct {v0}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryGroups$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryGroups$2;->INSTANCE:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryGroups$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 84279296
    check-cast p1, Ljava/lang/Number;

    .line 84279297
    .line 84279298
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 84279299
    .line 84279300
    .line 84279301
    move-result-wide v1

    .line 84279302
    move-object v3, p2

    .line 84279303
    check-cast v3, Ljava/lang/String;

    .line 84279304
    .line 84279305
    move-object v4, p3

    .line 84279306
    check-cast v4, Ljava/lang/String;

    .line 84279307
    .line 84279308
    check-cast p4, Ljava/lang/Number;

    .line 84279309
    .line 84279310
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 84279311
    .line 84279312
    .line 84279313
    move-result-wide v5

    .line 84279314
    check-cast p5, Ljava/lang/Number;

    .line 84279315
    .line 84279316
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 84279317
    .line 84279318
    .line 84279319
    move-result-wide v7

    .line 84279320
    move-object v0, p0

    .line 84279321
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryGroups$2;->invoke(JLjava/lang/String;Ljava/lang/String;JJ)Lm2a/c;

    .line 84279322
    .line 84279323
    .line 84279324
    move-result-object p1

    .line 84279325
    return-object p1
.end method

.method public final invoke(JLjava/lang/String;Ljava/lang/String;JJ)Lm2a/c;
    .locals 11

    .line 85458944
    move-object v3, p3

    .line 85458945
    move-object v4, p4

    .line 85458946
    const-class v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryGroups$2;

    .line 85458947
    .line 85458948
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458949
    .line 85458950
    .line 85458951
    move-result v0

    .line 85458952
    if-eqz v0, :cond_0

    .line 85458953
    .line 85458954
    const/4 v0, 0x5

    .line 85458955
    new-array v0, v0, [Ljava/lang/Object;

    .line 85458956
    .line 85458957
    const/4 v1, 0x0

    .line 85458958
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85458959
    .line 85458960
    .line 85458961
    move-result-object v2

    .line 85458962
    aput-object v2, v0, v1

    .line 85458963
    .line 85458964
    const/4 v1, 0x1

    .line 85458965
    aput-object v3, v0, v1

    .line 85458966
    .line 85458967
    const/4 v1, 0x2

    .line 85458968
    aput-object v4, v0, v1

    .line 85458969
    .line 85458970
    const/4 v1, 0x3

    .line 85458971
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85458972
    .line 85458973
    .line 85458974
    move-result-object v2

    .line 85458975
    aput-object v2, v0, v1

    .line 85458976
    .line 85458977
    const/4 v1, 0x4

    .line 85458978
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85458979
    .line 85458980
    .line 85458981
    move-result-object v2

    .line 85458982
    aput-object v2, v0, v1

    .line 85458983
    .line 85458984
    const-class v1, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryGroups$2;

    .line 85458985
    .line 85458986
    const-string v2, "1"

    .line 85458987
    .line 85458988
    move-object v9, p0

    .line 85458989
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85458990
    .line 85458991
    .line 85458992
    move-result-object v0

    .line 85458993
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85458994
    .line 85458995
    if-eq v0, v1, :cond_1

    .line 85458996
    .line 85458997
    check-cast v0, Lm2a/c;

    .line 85458998
    .line 85458999
    return-object v0

    .line 85459000
    :cond_0
    move-object v9, p0

    .line 85459001
    :cond_1
    const-string v0, "groupId"

    .line 85459002
    .line 85459003
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85459004
    .line 85459005
    .line 85459006
    const-string v0, "groupName"

    .line 85459007
    .line 85459008
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85459009
    .line 85459010
    .line 85459011
    new-instance v10, Lm2a/c;

    .line 85459012
    .line 85459013
    move-object v0, v10

    .line 85459014
    move-wide v1, p1

    .line 85459015
    move-object v3, p3

    .line 85459016
    move-object v4, p4

    .line 85459017
    move-wide/from16 v5, p5

    .line 85459018
    .line 85459019
    move-wide/from16 v7, p7

    .line 85459020
    .line 85459021
    invoke-direct/range {v0 .. v8}, Lm2a/c;-><init>(JLjava/lang/String;Ljava/lang/String;JJ)V

    .line 85459022
    .line 85459023
    .line 85459024
    return-object v10
.end method
