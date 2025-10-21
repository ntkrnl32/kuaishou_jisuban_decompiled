.class public final Lete/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lete/c;

.field public static final b:Ltek/u;

.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/util/List<",
            "Lfte/g;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lfte/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final j:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final l:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lfte/i;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/util/List<",
            "Lyse/h;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1835008
    new-instance v0, Lete/c;

    .line 1835009
    .line 1835010
    invoke-direct {v0}, Lete/c;-><init>()V

    .line 1835011
    .line 1835012
    .line 1835013
    sput-object v0, Lete/c;->a:Lete/c;

    .line 1835014
    .line 1835015
    sget-object v0, Lete/a;->b:Lete/a;

    .line 1835016
    .line 1835017
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1835018
    .line 1835019
    .line 1835020
    move-result-object v0

    .line 1835021
    sput-object v0, Lete/c;->b:Ltek/u;

    .line 1835022
    .line 1835023
    sget-object v0, Lete/c$j;->b:Lete/c$j;

    .line 1835024
    .line 1835025
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v0

    .line 1835029
    const-string v1, "memoize {\n    return@mem\u2026  arrayListOf()\n    )\n  }"

    .line 1835030
    .line 1835031
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835032
    .line 1835033
    .line 1835034
    sput-object v0, Lete/c;->c:Lls/x;

    .line 1835035
    .line 1835036
    sget-object v0, Lete/c$i;->b:Lete/c$i;

    .line 1835037
    .line 1835038
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v0

    .line 1835042
    sput-object v0, Lete/c;->d:Lls/x;

    .line 1835043
    .line 1835044
    sget-object v0, Lete/c$h;->b:Lete/c$h;

    .line 1835045
    .line 1835046
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v0

    .line 1835050
    const-string v1, "memoize {\n    val defaul\u2026_MILLIS\n      )\n    }\n  }"

    .line 1835051
    .line 1835052
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835053
    .line 1835054
    .line 1835055
    sput-object v0, Lete/c;->e:Lls/x;

    .line 1835056
    .line 1835057
    sget-object v0, Lete/c$e;->b:Lete/c$e;

    .line 1835058
    .line 1835059
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v0

    .line 1835063
    const-string v1, "memoize {\n    SwitchConf\u2026DURATION, false\n    )\n  }"

    .line 1835064
    .line 1835065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835066
    .line 1835067
    .line 1835068
    sput-object v0, Lete/c;->f:Lls/x;

    .line 1835069
    .line 1835070
    sget-object v0, Lete/c$d;->b:Lete/c$d;

    .line 1835071
    .line 1835072
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v0

    .line 1835076
    const-string v1, "memoize {\n    return@mem\u2026D_STRONG, false\n    )\n  }"

    .line 1835077
    .line 1835078
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835079
    .line 1835080
    .line 1835081
    sput-object v0, Lete/c;->g:Lls/x;

    .line 1835082
    .line 1835083
    sget-object v0, Lete/c$f;->b:Lete/c$f;

    .line 1835084
    .line 1835085
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v0

    .line 1835089
    const-string v1, "memoize {\n    return@mem\u2026/ -1 \u9ed8\u8ba4\u4e0d\u5bf9\u4efb\u4f55\u4e1a\u52a1\u751f\u6548\n    )\n  }"

    .line 1835090
    .line 1835091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835092
    .line 1835093
    .line 1835094
    sput-object v0, Lete/c;->h:Lls/x;

    .line 1835095
    .line 1835096
    sget-object v0, Lete/c$l;->b:Lete/c$l;

    .line 1835097
    .line 1835098
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v0

    .line 1835102
    const-string v1, "memoize {\n    return@mem\u2026arrayListOf(51)\n    )\n  }"

    .line 1835103
    .line 1835104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835105
    .line 1835106
    .line 1835107
    sput-object v0, Lete/c;->i:Lls/x;

    .line 1835108
    .line 1835109
    sget-object v0, Lete/c$b;->b:Lete/c$b;

    .line 1835110
    .line 1835111
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v0

    .line 1835115
    const-string v1, "{\n      Suppliers.memoiz\u2026e\n        )\n      }\n    }"

    .line 1835116
    .line 1835117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835118
    .line 1835119
    .line 1835120
    sput-object v0, Lete/c;->j:Lls/x;

    .line 1835121
    .line 1835122
    sget-object v0, Lete/c$a;->b:Lete/c$a;

    .line 1835123
    .line 1835124
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v0

    .line 1835128
    const-string v1, "memoize {\n    return@mem\u2026ayListOf<Int>()\n    )\n  }"

    .line 1835129
    .line 1835130
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835131
    .line 1835132
    .line 1835133
    sput-object v0, Lete/c;->k:Lls/x;

    .line 1835134
    .line 1835135
    sget-object v0, Lete/c$c;->b:Lete/c$c;

    .line 1835136
    .line 1835137
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v0

    .line 1835141
    const-string v1, "memoize {\n    return@mem\u2026CK,\n      false\n    )\n  }"

    .line 1835142
    .line 1835143
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835144
    .line 1835145
    .line 1835146
    sput-object v0, Lete/c;->l:Lls/x;

    .line 1835147
    .line 1835148
    sget-object v0, Lete/c$k;->b:Lete/c$k;

    .line 1835149
    .line 1835150
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v0

    .line 1835154
    const-string v1, "memoize {\n    return@mem\u2026n) {\n      null\n    }\n  }"

    .line 1835155
    .line 1835156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835157
    .line 1835158
    .line 1835159
    sput-object v0, Lete/c;->m:Lls/x;

    .line 1835160
    .line 1835161
    sget-object v0, Lete/c$g;->b:Lete/c$g;

    .line 1835162
    .line 1835163
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v0

    .line 1835167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835168
    .line 1835169
    .line 1835170
    sput-object v0, Lete/c;->n:Lls/x;

    .line 1835171
    .line 1835172
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lete/c;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "8"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const-string v1, "PLCCTRPrediction"

    .line 786457
    .line 786458
    const/4 v2, 0x0

    .line 786459
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    const/4 v2, 0x1

    .line 786466
    :cond_1
    return v2
.end method

.method public static final b()Lls/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls/x<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lete/c;->k:Lls/x;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final c()Lls/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lete/c;->j:Lls/x;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final d()Lfte/c;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lete/c;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "7"

    .line 786438
    .line 786439
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v3

    .line 786443
    if-eq v3, v0, :cond_0

    .line 786444
    .line 786445
    check-cast v3, Lfte/c;

    .line 786446
    .line 786447
    return-object v3

    .line 786448
    :cond_0
    const-string v3, "1"

    .line 786449
    .line 786450
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    if-eq v1, v0, :cond_1

    .line 786455
    .line 786456
    check-cast v1, Lfte/c;

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    sget-object v0, Lete/c;->b:Ltek/u;

    .line 786460
    .line 786461
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    move-object v1, v0

    .line 786466
    check-cast v1, Lfte/c;

    .line 786467
    .line 786468
    :goto_0
    return-object v1
.end method

.method public static final e()Lls/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lete/c;->l:Lls/x;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final f()J
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lete/c;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "6"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786448
    .line 786449
    .line 786450
    move-result-wide v0

    .line 786451
    return-wide v0

    .line 786452
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const-wide/16 v1, 0x1

    .line 786457
    .line 786458
    const-string v3, "plcStrongRefreshInvalidInterval"

    .line 786459
    .line 786460
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 786461
    .line 786462
    .line 786463
    move-result-wide v0

    .line 786464
    return-wide v0
.end method

.method public static final g()Lls/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls/x<",
            "Lfte/f;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lete/c;->e:Lls/x;

    .line 65537
    .line 65538
    return-object v0
.end method
