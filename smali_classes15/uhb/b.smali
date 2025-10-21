.class public final Luhb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luhb/b$a;
    }
.end annotation


# static fields
.field public static final c:Luhb/b$a;


# instance fields
.field public final a:F

.field public final b:Lcom/kwai/sdk/eve/internal/config/InnerConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luhb/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luhb/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Luhb/b;->c:Luhb/b$a;

    return-void
.end method

.method public constructor <init>(FLcom/kwai/sdk/eve/internal/config/InnerConfig;)V
    .locals 1

    .line 40501248
    const-string v0, "initConfig"

    .line 40501249
    .line 40501250
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501254
    .line 40501255
    .line 40501256
    iput p1, p0, Luhb/b;->a:F

    .line 40501257
    .line 40501258
    iput-object p2, p0, Luhb/b;->b:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 40501259
    .line 40501260
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 50593792
    const-class v4, Luhb/b;

    .line 50593793
    .line 50593794
    const-string v5, "4"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "taskId"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string/jumbo v0, "version"

    .line 50593813
    .line 50593814
    .line 50593815
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593816
    .line 50593817
    .line 50593818
    const-string v0, "errorMsg"

    .line 50593819
    .line 50593820
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593821
    .line 50593822
    .line 50593823
    const-wide/16 v4, 0x0

    .line 50593824
    .line 50593825
    sget-object v0, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->TaskLocalFileLoadFailed:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    .line 50593826
    .line 50593827
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object v6

    .line 50593831
    move-object v1, p0

    .line 50593832
    move-object v2, p1

    .line 50593833
    move-object v3, p2

    .line 50593834
    move-object v7, p3

    .line 50593835
    invoke-virtual/range {v1 .. v7}, Luhb/b;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 50593836
    .line 50593837
    .line 50593838
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 86704128
    move-object v8, p0

    .line 86704129
    const-class v0, Luhb/b;

    .line 86704130
    .line 86704131
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704132
    .line 86704133
    .line 86704134
    move-result v1

    .line 86704135
    const/4 v2, 0x2

    .line 86704136
    const/4 v3, 0x0

    .line 86704137
    if-eqz v1, :cond_0

    .line 86704138
    .line 86704139
    const/4 v1, 0x5

    .line 86704140
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704141
    .line 86704142
    aput-object p1, v1, v3

    .line 86704143
    .line 86704144
    const/4 v4, 0x1

    .line 86704145
    aput-object p2, v1, v4

    .line 86704146
    .line 86704147
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704148
    .line 86704149
    .line 86704150
    move-result-object v4

    .line 86704151
    aput-object v4, v1, v2

    .line 86704152
    .line 86704153
    const/4 v4, 0x3

    .line 86704154
    aput-object p5, v1, v4

    .line 86704155
    .line 86704156
    const/4 v4, 0x4

    .line 86704157
    aput-object p6, v1, v4

    .line 86704158
    .line 86704159
    const-string v4, "5"

    .line 86704160
    .line 86704161
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704162
    .line 86704163
    .line 86704164
    move-result v0

    .line 86704165
    if-eqz v0, :cond_0

    .line 86704166
    .line 86704167
    return-void

    .line 86704168
    :cond_0
    iget v0, v8, Luhb/b;->a:F

    .line 86704169
    .line 86704170
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 86704171
    .line 86704172
    .line 86704173
    move-result v0

    .line 86704174
    if-nez v0, :cond_1

    .line 86704175
    .line 86704176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86704177
    .line 86704178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704179
    .line 86704180
    .line 86704181
    const-string v1, "PackageKeepRequestLogger#EveCoverage#logKeepRequest not select by ratio:"

    .line 86704182
    .line 86704183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704184
    .line 86704185
    .line 86704186
    iget v1, v8, Luhb/b;->a:F

    .line 86704187
    .line 86704188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86704189
    .line 86704190
    .line 86704191
    const-string v1, ", ignore"

    .line 86704192
    .line 86704193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704194
    .line 86704195
    .line 86704196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704197
    .line 86704198
    .line 86704199
    move-result-object v0

    .line 86704200
    const/4 v1, 0x0

    .line 86704201
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86704202
    .line 86704203
    .line 86704204
    return-void

    .line 86704205
    :cond_1
    new-instance v9, Luhb/b$b;

    .line 86704206
    .line 86704207
    move-object v0, v9

    .line 86704208
    move-object v1, p0

    .line 86704209
    move-object v2, p1

    .line 86704210
    move-object v3, p2

    .line 86704211
    move-object v4, p5

    .line 86704212
    move-wide v5, p3

    .line 86704213
    move-object/from16 v7, p6

    .line 86704214
    .line 86704215
    invoke-direct/range {v0 .. v7}, Luhb/b$b;-><init>(Luhb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 86704216
    .line 86704217
    .line 86704218
    invoke-static {v9}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 86704219
    .line 86704220
    .line 86704221
    return-void
.end method
