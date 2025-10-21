.class public final Lcwf/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcwf/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcwf/s0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcwf/s0;

    invoke-direct {v0}, Lcwf/s0;-><init>()V

    sput-object v0, Lcwf/s0;->b:Lcwf/s0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17367040
    check-cast p1, Lb4k/d;

    .line 17367041
    .line 17367042
    const-class v0, Lcwf/s0;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    sget-object p1, Lcwf/i0;->a:Lcwf/i0;

    .line 17367054
    .line 17367055
    const-string v6, "SP_MSA_LAST_REPORT_TIME"

    .line 17367056
    .line 17367057
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-wide v7

    .line 17367061
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    const-class v0, Lcwf/i0;

    .line 17367065
    .line 17367066
    const-string v1, "6"

    .line 17367067
    .line 17367068
    move-object v2, p1

    .line 17367069
    move-object v3, v6

    .line 17367070
    move-wide v4, v7

    .line 17367071
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v0

    .line 17367075
    if-eqz v0, :cond_1

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    const-string v0, "key"

    .line 17367079
    .line 17367080
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Lcwf/i0;->a()Landroid/content/SharedPreferences;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    invoke-interface {p1, v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367096
    .line 17367097
    .line 17367098
    :goto_0
    return-void
.end method
