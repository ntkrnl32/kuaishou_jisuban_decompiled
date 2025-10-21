.class public final Lcom/kwai/middleware/skywalker/ext/KotterKnifeKt$viewFinder$5;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Landroidx/fragment/app/Fragment;",
        "Ljava/lang/Integer;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/middleware/skywalker/ext/KotterKnifeKt$viewFinder$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/middleware/skywalker/ext/KotterKnifeKt$viewFinder$5;

    invoke-direct {v0}, Lcom/kwai/middleware/skywalker/ext/KotterKnifeKt$viewFinder$5;-><init>()V

    sput-object v0, Lcom/kwai/middleware/skywalker/ext/KotterKnifeKt$viewFinder$5;->INSTANCE:Lcom/kwai/middleware/skywalker/ext/KotterKnifeKt$viewFinder$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/fragment/app/Fragment;I)Landroid/view/View;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/middleware/skywalker/ext/KotterKnifeKt$viewFinder$5;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Landroid/view/View;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "$receiver"

    .line 33882128
    .line 33882129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p1

    .line 33882136
    if-eqz p1, :cond_1

    .line 33882137
    .line 33882138
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object p1

    .line 33882142
    goto :goto_0

    .line 33882143
    :cond_1
    const/4 p1, 0x0

    .line 33882144
    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/fragment/app/Fragment;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/middleware/skywalker/ext/KotterKnifeKt$viewFinder$5;->invoke(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
