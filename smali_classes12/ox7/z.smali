.class public final Lox7/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 7

    .line 131072
    const-class v0, Lox7/z;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v2, 0x0

    .line 131084
    const/4 v3, 0x0

    .line 131085
    const/4 v4, 0x0

    .line 131086
    const/16 v5, 0xe

    .line 131087
    .line 131088
    const/4 v6, 0x0

    .line 131089
    const-string v1, "long_press_panel_bind"

    .line 131090
    .line 131091
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 131092
    .line 131093
    .line 131094
    sget-object v0, Lox7/z$a;->b:Lox7/z$a;

    .line 131095
    .line 131096
    invoke-static {v0}, Lvvh/d;->d(Ljava/lang/Runnable;)V

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method
