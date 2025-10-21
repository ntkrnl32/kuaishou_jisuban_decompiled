.class public final Lcom/locallife/route_handler/log/RuleHandleDetail;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public actionTime:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public matchTime:J

.field public ruleName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/locallife/route_handler/log/RuleHandleDetail;-><init>(Ljava/lang/String;JLjava/util/ArrayList;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    .line 57933824
    const-string v0, "ruleName"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    const-string v0, "actionTime"

    .line 57933830
    .line 57933831
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933832
    .line 57933833
    .line 57933834
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933835
    .line 57933836
    .line 57933837
    iput-object p1, p0, Lcom/locallife/route_handler/log/RuleHandleDetail;->ruleName:Ljava/lang/String;

    .line 57933838
    .line 57933839
    iput-wide p2, p0, Lcom/locallife/route_handler/log/RuleHandleDetail;->matchTime:J

    .line 57933840
    .line 57933841
    iput-object p4, p0, Lcom/locallife/route_handler/log/RuleHandleDetail;->actionTime:Ljava/util/ArrayList;

    .line 57933842
    .line 57933843
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/util/ArrayList;ILrfk/u;)V
    .locals 0

    .line 85262336
    and-int/lit8 p6, p5, 0x1

    .line 85262337
    .line 85262338
    if-eqz p6, :cond_0

    .line 85262339
    .line 85262340
    const-string p1, ""

    .line 85262341
    .line 85262342
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 85262343
    .line 85262344
    if-eqz p6, :cond_1

    .line 85262345
    .line 85262346
    const-wide/16 p2, 0x0

    .line 85262347
    .line 85262348
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 85262349
    .line 85262350
    if-eqz p5, :cond_2

    .line 85262351
    .line 85262352
    new-instance p4, Ljava/util/ArrayList;

    .line 85262353
    .line 85262354
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 85262355
    .line 85262356
    .line 85262357
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/locallife/route_handler/log/RuleHandleDetail;-><init>(Ljava/lang/String;JLjava/util/ArrayList;)V

    .line 85262358
    .line 85262359
    .line 85262360
    return-void
.end method


# virtual methods
.method public final getActionTime()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/locallife/route_handler/log/RuleHandleDetail;->actionTime:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMatchTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/locallife/route_handler/log/RuleHandleDetail;->matchTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getRuleName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/locallife/route_handler/log/RuleHandleDetail;->ruleName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setActionTime(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    .line 16842752
    const-string v0, "<set-?>"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    iput-object p1, p0, Lcom/locallife/route_handler/log/RuleHandleDetail;->actionTime:Ljava/util/ArrayList;

    .line 16842758
    .line 16842759
    return-void
.end method

.method public final setMatchTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/locallife/route_handler/log/RuleHandleDetail;->matchTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRuleName(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    const-string v0, "<set-?>"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    iput-object p1, p0, Lcom/locallife/route_handler/log/RuleHandleDetail;->ruleName:Ljava/lang/String;

    .line 16842758
    .line 16842759
    return-void
.end method
