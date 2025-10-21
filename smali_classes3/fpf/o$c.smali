.class public final Lfpf/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfpf/o;->b(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p1, p0, Lfpf/o$c;->b:I

    iput p2, p0, Lfpf/o$c;->c:I

    iput p3, p0, Lfpf/o$c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lfpf/o$c;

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
    sget-object v2, Lfpf/o;->a:Lfpf/o;

    .line 17367054
    .line 17367055
    iget p1, p0, Lfpf/o$c;->b:I

    .line 17367056
    .line 17367057
    iget v6, p0, Lfpf/o$c;->c:I

    .line 17367058
    .line 17367059
    iget v7, p0, Lfpf/o$c;->d:I

    .line 17367060
    .line 17367061
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    const-class v0, Lfpf/o;

    .line 17367065
    .line 17367066
    const-string v1, "18"

    .line 17367067
    .line 17367068
    move v3, p1

    .line 17367069
    move v4, v6

    .line 17367070
    move v5, v7

    .line 17367071
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectReportParams;

    .line 17367079
    .line 17367080
    invoke-direct {v0, p1, v6, v7}, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectReportParams;-><init>(III)V

    .line 17367081
    .line 17367082
    .line 17367083
    sget-object p1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17367084
    .line 17367085
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    const-string v1, "InfoCollectReportParams"

    .line 17367094
    .line 17367095
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367099
    .line 17367100
    .line 17367101
    :goto_0
    return-void
.end method
