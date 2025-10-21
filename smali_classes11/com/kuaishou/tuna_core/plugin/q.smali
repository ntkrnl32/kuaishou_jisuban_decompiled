.class public final Lcom/kuaishou/tuna_core/plugin/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna_core/plugin/q$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/tuna_core/plugin/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/tuna_core/plugin/q;

    invoke-direct {v0}, Lcom/kuaishou/tuna_core/plugin/q;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna_core/plugin/q;->a:Lcom/kuaishou/tuna_core/plugin/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kuaishou/tuna_core/plugin/q$a;Z)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kuaishou/tuna_core/plugin/q;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "moduleName"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object v0

    .line 51118104
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object v0

    .line 51118108
    invoke-interface {v0, p1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object v0

    .line 51118112
    new-instance v1, Lcom/kuaishou/tuna_core/plugin/q$b;

    .line 51118113
    .line 51118114
    invoke-direct {v1, p2, p1}, Lcom/kuaishou/tuna_core/plugin/q$b;-><init>(Lcom/kuaishou/tuna_core/plugin/q$a;Ljava/lang/String;)V

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 51118118
    .line 51118119
    .line 51118120
    if-eqz p3, :cond_1

    .line 51118121
    .line 51118122
    sget-object p2, Lca9/c;->a:Lca9/c;

    .line 51118123
    .line 51118124
    const/16 p3, 0x28

    .line 51118125
    .line 51118126
    invoke-virtual {p2, p1, p3}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 51118127
    .line 51118128
    .line 51118129
    :cond_1
    sget-object p2, Lca9/c;->a:Lca9/c;

    .line 51118130
    .line 51118131
    invoke-virtual {p2, p1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 51118132
    .line 51118133
    .line 51118134
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/q;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "moduleName"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {p1}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-nez v0, :cond_2

    .line 16908317
    .line 16908318
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    if-eqz p1, :cond_1

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    const/4 p1, 0x0

    .line 16908330
    goto :goto_1

    .line 16908331
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16908332
    :goto_1
    return p1
.end method
