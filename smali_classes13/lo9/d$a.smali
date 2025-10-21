.class public Llo9/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llo9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(JJJIII)V
    .locals 4

    .line 104660992
    const-class v0, Llo9/d$a;

    .line 104660993
    .line 104660994
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104660995
    .line 104660996
    .line 104660997
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660998
    .line 104660999
    .line 104661000
    move-result v1

    .line 104661001
    if-eqz v1, :cond_0

    .line 104661002
    .line 104661003
    const/4 v1, 0x6

    .line 104661004
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661005
    .line 104661006
    const/4 v2, 0x0

    .line 104661007
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661008
    .line 104661009
    .line 104661010
    move-result-object v3

    .line 104661011
    aput-object v3, v1, v2

    .line 104661012
    .line 104661013
    const/4 v2, 0x1

    .line 104661014
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661015
    .line 104661016
    .line 104661017
    move-result-object v3

    .line 104661018
    aput-object v3, v1, v2

    .line 104661019
    .line 104661020
    const/4 v2, 0x2

    .line 104661021
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661022
    .line 104661023
    .line 104661024
    move-result-object v3

    .line 104661025
    aput-object v3, v1, v2

    .line 104661026
    .line 104661027
    const/4 v2, 0x3

    .line 104661028
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661029
    .line 104661030
    .line 104661031
    move-result-object v3

    .line 104661032
    aput-object v3, v1, v2

    .line 104661033
    .line 104661034
    const/4 v2, 0x4

    .line 104661035
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661036
    .line 104661037
    .line 104661038
    move-result-object v3

    .line 104661039
    aput-object v3, v1, v2

    .line 104661040
    .line 104661041
    const/4 v2, 0x5

    .line 104661042
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661043
    .line 104661044
    .line 104661045
    move-result-object v3

    .line 104661046
    aput-object v3, v1, v2

    .line 104661047
    .line 104661048
    const-string v2, "1"

    .line 104661049
    .line 104661050
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661051
    .line 104661052
    .line 104661053
    move-result v0

    .line 104661054
    if-eqz v0, :cond_0

    .line 104661055
    .line 104661056
    return-void

    .line 104661057
    :cond_0
    iput-wide p1, p0, Llo9/d$a;->a:J

    .line 104661058
    .line 104661059
    iput-wide p3, p0, Llo9/d$a;->b:J

    .line 104661060
    .line 104661061
    iput-wide p5, p0, Llo9/d$a;->c:J

    .line 104661062
    .line 104661063
    iput p7, p0, Llo9/d$a;->d:I

    .line 104661064
    .line 104661065
    iput p8, p0, Llo9/d$a;->e:I

    .line 104661066
    .line 104661067
    iput p9, p0, Llo9/d$a;->f:I

    .line 104661068
    .line 104661069
    return-void
.end method
