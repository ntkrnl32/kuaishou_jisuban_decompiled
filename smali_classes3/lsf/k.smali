.class public final Llsf/k;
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
.field public static final b:Llsf/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llsf/k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llsf/k;

    invoke-direct {v0}, Llsf/k;-><init>()V

    sput-object v0, Llsf/k;->b:Llsf/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Llsf/k;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    sget-object v1, Lisf/a;->a:Lisf/a;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    if-nez v0, :cond_1

    .line 17367060
    .line 17367061
    const-string v0, ""

    .line 17367062
    .line 17367063
    :cond_1
    move-object v3, v0

    .line 17367064
    const/4 v4, 0x0

    .line 17367065
    const/4 v5, 0x4

    .line 17367066
    const/4 v6, 0x0

    .line 17367067
    const-string v2, "Launch Fail"

    .line 17367068
    .line 17367069
    invoke-static/range {v1 .. v6}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367070
    .line 17367071
    .line 17367072
    sget-object v7, Lisf/b;->a:Lisf/b;

    .line 17367073
    .line 17367074
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    const-string v1, "showAnimFailed "

    .line 17367080
    .line 17367081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v9

    .line 17367095
    const/4 v10, 0x0

    .line 17367096
    const/4 v11, 0x4

    .line 17367097
    const/4 v12, 0x0

    .line 17367098
    const-string v8, "PushSettingAnim"

    .line 17367099
    .line 17367100
    invoke-static/range {v7 .. v12}, Lisf/b;->b(Lisf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17367101
    .line 17367102
    .line 17367103
    :goto_0
    return-void
.end method
