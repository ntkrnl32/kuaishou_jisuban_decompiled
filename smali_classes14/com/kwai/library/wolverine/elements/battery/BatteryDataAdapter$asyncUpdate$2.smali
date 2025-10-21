.class public final Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$asyncUpdate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->e(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$asyncUpdate$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$asyncUpdate$2;

    invoke-direct {v0}, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$asyncUpdate$2;-><init>()V

    sput-object v0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$asyncUpdate$2;->INSTANCE:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$asyncUpdate$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$asyncUpdate$2;->invoke(Ljava/lang/Throwable;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$asyncUpdate$2;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lhga/a;->a:Lhga/a;

    .line 16973836
    .line 16973837
    const-string v1, "it"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "asyncUpdate"

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1, p1}, Lhga/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973845
    .line 16973846
    .line 16973847
    return-void
.end method
