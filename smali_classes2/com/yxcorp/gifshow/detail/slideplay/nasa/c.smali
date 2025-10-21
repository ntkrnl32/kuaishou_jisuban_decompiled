.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Landroid/content/Intent;

    .line 17367041
    .line 17367042
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;->c:Ljava/util/regex/Pattern;

    .line 17367043
    .line 17367044
    const v0, 0x7f0100a1

    .line 17367045
    .line 17367046
    .line 17367047
    const-string v1, "start_enter_page_animation"

    .line 17367048
    .line 17367049
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17367050
    .line 17367051
    .line 17367052
    const v0, 0x7f0100a4

    .line 17367053
    .line 17367054
    .line 17367055
    const-string v1, "start_exit_page_animation"

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17367058
    .line 17367059
    .line 17367060
    const v0, 0x7f0100a3

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v1, "activityOpenExitAnimation"

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17367066
    .line 17367067
    .line 17367068
    const v0, 0x7f0100a2

    .line 17367069
    .line 17367070
    .line 17367071
    const-string v1, "activityCloseEnterAnimation"

    .line 17367072
    .line 17367073
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method
