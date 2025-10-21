.class public final Lzrc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzrc/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lzrc/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lzrc/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lzrc/b;->a:Lzrc/b;

    .line 131078
    .line 131079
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

.method public static final a()Lasc/h0;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lzrc/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lasc/h0;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/tachikoma/component/imageview/TkImageConfigRegistry;->c:Lcom/tachikoma/component/imageview/TkImageConfigRegistry;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/tachikoma/component/imageview/TkImageConfigRegistry;->b()Lzrc/a;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iget-object v0, v0, Lzrc/a;->a:Lasc/h0;

    .line 262167
    .line 262168
    return-object v0
.end method
