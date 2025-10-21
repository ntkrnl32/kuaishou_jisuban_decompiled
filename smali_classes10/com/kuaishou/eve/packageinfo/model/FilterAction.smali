.class public abstract Lcom/kuaishou/eve/packageinfo/model/FilterAction;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public a:Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 262148
    .line 262149
    const-string v1, "2"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lus0/d;->c:Lus0/d;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lus0/d;->a()Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/kuaishou/eve/packageinfo/model/FilterAction;->a:Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 262165
    .line 262166
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kuaishou/eve/packageinfo/model/FilterAction;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final c()Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/packageinfo/model/FilterAction;->a:Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/eve/packageinfo/model/FilterAction;->a:Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 16908305
    .line 16908306
    return-void
.end method
