.class public final synthetic Lyfa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfa/a;->b:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16777216
    iget-object v0, p0, Lyfa/a;->b:Lqfk/l;

    .line 16777217
    .line 16777218
    const-class v1, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 16777219
    .line 16777220
    const/4 v2, 0x0

    .line 16777221
    const-string v3, "9"

    .line 16777222
    .line 16777223
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v1

    .line 16777227
    if-eqz v1, :cond_0

    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    const-string v1, "$tmp0"

    .line 16777231
    .line 16777232
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777236
    .line 16777237
    .line 16777238
    const-class p1, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 16777239
    .line 16777240
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16777241
    .line 16777242
    .line 16777243
    :goto_0
    return-void
.end method
