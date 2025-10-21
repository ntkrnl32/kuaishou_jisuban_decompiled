.class public final synthetic Lcom/kwai/nearby/local/presenter/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrph/a;


# static fields
.field public static final synthetic a:Lcom/kwai/nearby/local/presenter/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/presenter/y;

    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/y;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/presenter/y;->a:Lcom/kwai/nearby/local/presenter/y;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 3

    .line 262144
    const-class v0, Lzsa/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const-string v0, "2851876"

    .line 262157
    .line 262158
    const-string v1, "LOCATION_TRAN_BAR"

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 262165
    .line 262166
    .line 262167
    :goto_0
    return-void
.end method
