.class public final synthetic Lcom/kwai/component/photo/detail/slide/negative/operation/list/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/x;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/x;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/x;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/x;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 131072
    sget-object v0, Lox7/r1;->D:Lox7/r1$a;

    .line 131073
    .line 131074
    const-class v0, Lox7/r1;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "7"

    .line 131078
    .line 131079
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v0

    .line 131083
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v0, v1, :cond_0

    .line 131086
    .line 131087
    check-cast v0, Ljava/lang/Number;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    goto :goto_0

    .line 131094
    :cond_0
    const/high16 v0, 0x41f00000    # 30.0f

    .line 131095
    .line 131096
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    const-class v1, Lox7/r1;

    .line 131101
    .line 131102
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    return-object v0
.end method
