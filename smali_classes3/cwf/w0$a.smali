.class public final Lcwf/w0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcwf/w0;->f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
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


# static fields
.field public static final b:Lcwf/w0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcwf/w0$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcwf/w0$a;

    invoke-direct {v0}, Lcwf/w0$a;-><init>()V

    sput-object v0, Lcwf/w0$a;->b:Lcwf/w0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lp6f/g0;

    .line 17367041
    .line 17367042
    const-class v0, Lcwf/w0$a;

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
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367059
    .line 17367060
    const-string v1, "ReportFontSize"

    .line 17367061
    .line 17367062
    const-string v2, "treate PrivacyPermissionAgreeEvent"

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    sget-object p1, Lcwf/v0;->a:Lcwf/v0;

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lcwf/v0;->a()V

    .line 17367070
    .line 17367071
    .line 17367072
    :goto_0
    return-void
.end method
