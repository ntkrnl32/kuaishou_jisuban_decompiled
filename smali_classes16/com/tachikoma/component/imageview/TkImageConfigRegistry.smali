.class public final Lcom/tachikoma/component/imageview/TkImageConfigRegistry;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lzrc/a;

.field public static final b:Ltek/u;

.field public static final c:Lcom/tachikoma/component/imageview/TkImageConfigRegistry;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/tachikoma/component/imageview/TkImageConfigRegistry;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/tachikoma/component/imageview/TkImageConfigRegistry;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/tachikoma/component/imageview/TkImageConfigRegistry;->c:Lcom/tachikoma/component/imageview/TkImageConfigRegistry;

    .line 262150
    .line 262151
    sget-object v0, Lcom/tachikoma/component/imageview/TkImageConfigRegistry$imageConfig$2;->INSTANCE:Lcom/tachikoma/component/imageview/TkImageConfigRegistry$imageConfig$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/tachikoma/component/imageview/TkImageConfigRegistry;->b:Ltek/u;

    .line 262158
    .line 262159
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

.method public static final synthetic a(Lcom/tachikoma/component/imageview/TkImageConfigRegistry;)Lzrc/a;
    .locals 0

    .line 16842752
    sget-object p0, Lcom/tachikoma/component/imageview/TkImageConfigRegistry;->a:Lzrc/a;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public final b()Lzrc/a;
    .locals 2

    const-class v0, Lcom/tachikoma/component/imageview/TkImageConfigRegistry;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lzrc/a;

    return-object v0

    :cond_0
    sget-object v0, Lcom/tachikoma/component/imageview/TkImageConfigRegistry;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzrc/a;

    return-object v0
.end method
