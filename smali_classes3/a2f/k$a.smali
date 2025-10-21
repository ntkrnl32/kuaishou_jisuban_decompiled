.class public final La2f/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lme9/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La2f/k;->a()Lwfa/g;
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
        "Lme9/p$a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpek/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpek/a<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La2f/k$a;->a:Lpek/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    const-class v0, La2f/k$a;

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
    instance-of v0, p1, Ljava/lang/String;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    sget-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->Companion:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;

    .line 17367057
    .line 17367058
    move-object v1, p1

    .line 17367059
    check-cast v1, Ljava/lang/String;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, v1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;->b(Ljava/lang/String;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    if-eqz v0, :cond_2

    .line 17367066
    .line 17367067
    iget-object v1, p0, La2f/k$a;->a:Lpek/a;

    .line 17367068
    .line 17367069
    invoke-virtual {v1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367079
    .line 17367080
    .line 17367081
    const-string v2, "\u52a8\u6001\u964d\u7ea7 "

    .line 17367082
    .line 17367083
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    const-string p1, " \u5df2\u751f\u6548"

    .line 17367090
    .line 17367091
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    const/4 v1, 0x0

    .line 17367099
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 17367104
    .line 17367105
    .line 17367106
    :cond_2
    return-void
.end method
