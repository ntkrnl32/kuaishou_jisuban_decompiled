.class public final Lcwf/x0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcwf/x0;->HB(Ljava/lang/String;)V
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
.field public final synthetic b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcwf/x0;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Lcwf/x0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcwf/x0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcwf/x0$c;->b:Ljava/util/Set;

    iput-object p2, p0, Lcwf/x0$c;->c:Ljava/lang/String;

    iput-object p3, p0, Lcwf/x0$c;->d:Lcwf/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/growth/util/ReportResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lcwf/x0$c;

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const/4 v0, 0x0

    .line 17367058
    new-array v1, v0, [Ljava/lang/Object;

    .line 17367059
    .line 17367060
    const-string v2, "ReportPrePhoneNumber"

    .line 17367061
    .line 17367062
    const-string v3, "report prePhoneNumber success"

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object p1, p0, Lcwf/x0$c;->b:Ljava/util/Set;

    .line 17367068
    .line 17367069
    iget-object v1, p0, Lcwf/x0$c;->c:Ljava/lang/String;

    .line 17367070
    .line 17367071
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object p1, p0, Lcwf/x0$c;->d:Lcwf/x0;

    .line 17367075
    .line 17367076
    iget-object p1, p1, Lcwf/x0;->b:Landroid/content/SharedPreferences;

    .line 17367077
    .line 17367078
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    iget-object v1, p0, Lcwf/x0$c;->b:Ljava/util/Set;

    .line 17367083
    .line 17367084
    const-string v2, "PRE_PHONE_NUMBER"

    .line 17367085
    .line 17367086
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367091
    .line 17367092
    .line 17367093
    iget-object p1, p0, Lcwf/x0$c;->d:Lcwf/x0;

    .line 17367094
    .line 17367095
    iput-boolean v0, p1, Lcwf/x0;->d:Z

    .line 17367096
    .line 17367097
    :goto_0
    return-void
.end method
