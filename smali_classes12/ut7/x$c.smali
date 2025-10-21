.class public final Lut7/x$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/menudot/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lut7/x;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lut7/x;


# direct methods
.method public constructor <init>(Lut7/x;)V
    .locals 0

    iput-object p1, p0, Lut7/x$c;->a:Lut7/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 131072
    const-class v0, Lut7/x$c;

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
    const-string v0, "MenuSystemNotifyRedDotHelper"

    .line 131084
    .line 131085
    const-string v1, "sign in"

    .line 131086
    .line 131087
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    invoke-static {}, Lut7/w;->a()Z

    .line 131091
    .line 131092
    .line 131093
    move-result v0

    .line 131094
    if-eqz v0, :cond_1

    .line 131095
    .line 131096
    iget-object v1, p0, Lut7/x$c;->a:Lut7/x;

    .line 131097
    .line 131098
    const-wide/16 v2, 0x0

    .line 131099
    .line 131100
    const/4 v4, 0x0

    .line 131101
    const/4 v5, 0x2

    .line 131102
    const/4 v6, 0x0

    .line 131103
    invoke-static/range {v1 .. v6}, Lut7/x;->U0(Lut7/x;JLcom/kwai/component/menudot/MenuRedDotType;ILjava/lang/Object;)V

    .line 131104
    .line 131105
    .line 131106
    :cond_1
    return-void
.end method
