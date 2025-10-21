.class public final Lfed/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfed/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lfed/v$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfed/v$a;

    invoke-direct {v0}, Lfed/v$a;-><init>()V

    sput-object v0, Lfed/v$a;->a:Lfed/v$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Lfed/v;
    .locals 2

    .line 262144
    const-class v0, Lfed/v$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lfed/v;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/d;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/d;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method
