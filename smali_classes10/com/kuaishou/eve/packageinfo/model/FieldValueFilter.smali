.class public final Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lus0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter$a;


# instance fields
.field public final a:Ltek/u;

.field public final action:Lcom/kuaishou/eve/packageinfo/model/FilterAction;
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public final matches:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "matches"
    .end annotation
.end field

.field public schedule:Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;
    .annotation runtime Lxs/c;
        value = "schedule"
    .end annotation
.end field

.field public final type:Lcom/kuaishou/eve/packageinfo/model/FilterType;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public vars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lus0/e;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "vars"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->b:Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 262144
    sget-object v1, Lcom/kuaishou/eve/packageinfo/model/FilterType;->MATCHER:Lcom/kuaishou/eve/packageinfo/model/FilterType;

    .line 262145
    .line 262146
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v2

    .line 262150
    sget-object v3, Lus0/f;->b:Lus0/f;

    .line 262151
    .line 262152
    sget-object v0, Lus0/d;->c:Lus0/d;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lus0/d;->a()Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v4

    .line 262158
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v5

    .line 262162
    move-object v0, p0

    .line 262163
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;-><init>(Lcom/kuaishou/eve/packageinfo/model/FilterType;Ljava/util/Map;Lcom/kuaishou/eve/packageinfo/model/FilterAction;Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;Ljava/util/List;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/eve/packageinfo/model/FilterType;Ljava/util/Map;Lcom/kuaishou/eve/packageinfo/model/FilterAction;Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/eve/packageinfo/model/FilterType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/eve/packageinfo/model/FilterAction;",
            "Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;",
            "Ljava/util/List<",
            "Lus0/e;",
            ">;)V"
        }
    .end annotation

    .line 84934656
    const-string v0, "type"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "matches"

    .line 84934662
    .line 84934663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    const-string v0, "action"

    .line 84934667
    .line 84934668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934669
    .line 84934670
    .line 84934671
    const-string v0, "schedule"

    .line 84934672
    .line 84934673
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934674
    .line 84934675
    .line 84934676
    const-string v0, "vars"

    .line 84934677
    .line 84934678
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934679
    .line 84934680
    .line 84934681
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934682
    .line 84934683
    .line 84934684
    iput-object p1, p0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->type:Lcom/kuaishou/eve/packageinfo/model/FilterType;

    .line 84934685
    .line 84934686
    iput-object p2, p0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->matches:Ljava/util/Map;

    .line 84934687
    .line 84934688
    iput-object p3, p0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->action:Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 84934689
    .line 84934690
    iput-object p4, p0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->schedule:Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 84934691
    .line 84934692
    iput-object p5, p0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->vars:Ljava/util/List;

    .line 84934693
    .line 84934694
    new-instance p1, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter$stem$2;

    .line 84934695
    .line 84934696
    invoke-direct {p1, p0}, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter$stem$2;-><init>(Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;)V

    .line 84934697
    .line 84934698
    .line 84934699
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 84934700
    .line 84934701
    .line 84934702
    move-result-object p1

    .line 84934703
    iput-object p1, p0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->a:Ltek/u;

    .line 84934704
    .line 84934705
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/eve/packageinfo/model/FilterAction;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->action:Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->matches:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lys0/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lys0/a<",
            "Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lys0/a;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lys0/a;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lus0/e;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->vars:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->c()Lys0/a;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0, p1}, Lys0/a;->a(Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1
.end method

.method public getType()Lcom/kuaishou/eve/packageinfo/model/FilterType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->type:Lcom/kuaishou/eve/packageinfo/model/FilterType;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->c()Lys0/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lys0/a;->b()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "filter: MATCHER: "

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->matches:Ljava/util/Map;

    .line 393242
    .line 393243
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    return-object v0
.end method
