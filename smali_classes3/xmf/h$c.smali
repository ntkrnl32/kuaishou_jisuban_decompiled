.class public final Lxmf/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxmf/h;->c(Ljava/lang/String;Ljava/lang/String;Z)V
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lxmf/h$c;->b:Ljava/lang/String;

    iput-object p2, p0, Lxmf/h$c;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lxmf/h$c;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Luqi/e;

    .line 17367041
    .line 17367042
    const-class v0, Lxmf/h$c;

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
    iget v0, p1, Luqi/e;->a:I

    .line 17367054
    .line 17367055
    const/4 v1, 0x4

    .line 17367056
    if-eq v0, v1, :cond_1

    .line 17367057
    .line 17367058
    const/4 v1, 0x5

    .line 17367059
    if-ne v0, v1, :cond_2

    .line 17367060
    .line 17367061
    :cond_1
    sget-object v0, Lxmf/j;->a:Lxmf/j;

    .line 17367062
    .line 17367063
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v2, "splash end status. "

    .line 17367069
    .line 17367070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    iget p1, p1, Luqi/e;->a:I

    .line 17367074
    .line 17367075
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    const-string v1, "HttpDpHelper"

    .line 17367083
    .line 17367084
    invoke-virtual {v0, v1, p1}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    sget-object p1, Lxmf/h;->a:Lxmf/h;

    .line 17367088
    .line 17367089
    iget-object v0, p0, Lxmf/h$c;->b:Ljava/lang/String;

    .line 17367090
    .line 17367091
    iget-object v1, p0, Lxmf/h$c;->c:Ljava/lang/String;

    .line 17367092
    .line 17367093
    iget-boolean v2, p0, Lxmf/h$c;->d:Z

    .line 17367094
    .line 17367095
    invoke-virtual {p1, v0, v1, v2}, Lxmf/h;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17367096
    .line 17367097
    .line 17367098
    sget-object p1, Lxmf/h;->g:Lfek/b;

    .line 17367099
    .line 17367100
    if-eqz p1, :cond_2

    .line 17367101
    .line 17367102
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17367103
    .line 17367104
    .line 17367105
    :cond_2
    :goto_0
    return-void
.end method
