.class public final Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;FF)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a$a$a;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const-class v5, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a$a$a;

    .line 51118097
    .line 51118098
    const-string v6, "1"

    .line 51118099
    .line 51118100
    move-object v1, p1

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    const-string v0, "view"

    .line 51118110
    .line 51118111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 51118118
    .line 51118119
    .line 51118120
    return-void
.end method
