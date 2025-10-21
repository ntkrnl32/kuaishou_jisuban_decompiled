.class public final Lsvi/i2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/i2;

.field public static final b:Ljava/lang/String; = "adPhoneBrandMacroControl"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/i2;

    invoke-direct {v0}, Lsvi/i2;-><init>()V

    sput-object v0, Lsvi/i2;->a:Lsvi/i2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(ILjava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-string v0, "url"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object v0, Lsvi/i2;->a:Lsvi/i2;

    .line 33751046
    .line 33751047
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 v0, 0x0

    .line 33751051
    if-nez p0, :cond_0

    .line 33751052
    .line 33751053
    goto :goto_0

    .line 33751054
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    sget-object v2, Lsvi/i2;->b:Ljava/lang/String;

    .line 33751059
    .line 33751060
    invoke-interface {v1, v2, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v1

    .line 33751064
    if-nez v1, :cond_1

    .line 33751065
    .line 33751066
    goto :goto_0

    .line 33751067
    :cond_1
    and-int/2addr v1, p0

    .line 33751068
    if-ne v1, p0, :cond_2

    .line 33751069
    .line 33751070
    const/4 v0, 0x1

    .line 33751071
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 33751072
    .line 33751073
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 33751074
    .line 33751075
    const-string v0, "BRAND"

    .line 33751076
    .line 33751077
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751078
    .line 33751079
    .line 33751080
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v3

    .line 33751084
    const-string p0, "this as java.lang.String).toLowerCase()"

    .line 33751085
    .line 33751086
    invoke-static {v3, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751087
    .line 33751088
    .line 33751089
    const/4 v4, 0x0

    .line 33751090
    const/4 v5, 0x4

    .line 33751091
    const/4 v6, 0x0

    .line 33751092
    const-string v2, "__DEVICE_BRAND__"

    .line 33751093
    .line 33751094
    move-object v1, p1

    .line 33751095
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 33751096
    .line 33751097
    .line 33751098
    move-result-object p1

    .line 33751099
    :cond_3
    return-object p1
.end method
