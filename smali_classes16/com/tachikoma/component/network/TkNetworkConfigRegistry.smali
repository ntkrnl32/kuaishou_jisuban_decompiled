.class public final Lcom/tachikoma/component/network/TkNetworkConfigRegistry;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljsc/c;

.field public static final b:Ltek/u;

.field public static final c:Lcom/tachikoma/component/network/TkNetworkConfigRegistry;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/tachikoma/component/network/TkNetworkConfigRegistry;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/tachikoma/component/network/TkNetworkConfigRegistry;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/tachikoma/component/network/TkNetworkConfigRegistry;->c:Lcom/tachikoma/component/network/TkNetworkConfigRegistry;

    .line 262150
    .line 262151
    sget-object v0, Lcom/tachikoma/component/network/TkNetworkConfigRegistry$networkConfig$2;->INSTANCE:Lcom/tachikoma/component/network/TkNetworkConfigRegistry$networkConfig$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/tachikoma/component/network/TkNetworkConfigRegistry;->b:Ltek/u;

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

.method public static final synthetic a(Lcom/tachikoma/component/network/TkNetworkConfigRegistry;)Ljsc/c;
    .locals 0

    .line 16842752
    sget-object p0, Lcom/tachikoma/component/network/TkNetworkConfigRegistry;->a:Ljsc/c;

    .line 16842753
    .line 16842754
    return-object p0
.end method
