.class public final Levf/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Levf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Levf/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/service/quicksettings/Tile;)V
    .locals 2

    .line 17367040
    const-class v0, Levf/e$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367052
    .line 17367053
    if-nez p1, :cond_1

    .line 17367054
    .line 17367055
    goto :goto_0

    .line 17367056
    :cond_1
    const/4 v0, 0x2

    .line 17367057
    invoke-virtual {p1, v0}, Landroid/service/quicksettings/Tile;->setState(I)V

    .line 17367058
    .line 17367059
    .line 17367060
    :goto_0
    if-eqz p1, :cond_2

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Landroid/service/quicksettings/Tile;->updateTile()V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367066
    .line 17367067
    goto :goto_1

    .line 17367068
    :cond_2
    const/4 p1, 0x0

    .line 17367069
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367073
    goto :goto_2

    .line 17367074
    :catchall_0
    move-exception p1

    .line 17367075
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367076
    .line 17367077
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    if-eqz p1, :cond_3

    .line 17367090
    .line 17367091
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    const/16 v0, 0x9

    .line 17367096
    .line 17367097
    const-string v1, "biz_quick_setting_error"

    .line 17367098
    .line 17367099
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17367100
    .line 17367101
    .line 17367102
    :cond_3
    return-void
.end method
