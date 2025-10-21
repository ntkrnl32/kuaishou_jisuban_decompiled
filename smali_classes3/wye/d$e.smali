.class public final Lwye/d$e;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwye/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwye/d;


# direct methods
.method public constructor <init>(Lwye/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwye/d$e;->a:Lwye/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 17367040
    const-class v0, Lwye/d$e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lwye/d$e;->a:Lwye/d;

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    cmpg-float p1, p1, v1

    .line 17367055
    .line 17367056
    if-nez p1, :cond_1

    .line 17367057
    .line 17367058
    const/4 p1, 0x1

    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    const/4 p1, 0x0

    .line 17367061
    :goto_0
    iput-boolean p1, v0, Lwye/d;->G:Z

    .line 17367062
    .line 17367063
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    const-class v1, Lwye/d;

    .line 17367067
    .line 17367068
    const-string v2, "17"

    .line 17367069
    .line 17367070
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v1

    .line 17367074
    if-eqz v1, :cond_2

    .line 17367075
    .line 17367076
    goto :goto_1

    .line 17367077
    :cond_2
    if-nez p1, :cond_3

    .line 17367078
    .line 17367079
    invoke-virtual {v0}, Lwye/d;->We()V

    .line 17367080
    .line 17367081
    .line 17367082
    goto :goto_1

    .line 17367083
    :cond_3
    invoke-virtual {v0}, Lwye/d;->Ye()V

    .line 17367084
    .line 17367085
    .line 17367086
    iget-boolean p1, v0, Lwye/d;->E:Z

    .line 17367087
    .line 17367088
    if-eqz p1, :cond_4

    .line 17367089
    .line 17367090
    iget-boolean p1, v0, Lwye/d;->F:Z

    .line 17367091
    .line 17367092
    if-nez p1, :cond_4

    .line 17367093
    .line 17367094
    invoke-virtual {v0}, Lwye/d;->af()V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_4
    :goto_1
    return-void
.end method
