.class public final Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzfa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;-><init>(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$c;->a:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$c;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$c;->a:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 16777228
    .line 16777229
    iput-boolean p1, v0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->e:Z

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/contract/a;->b()V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method
