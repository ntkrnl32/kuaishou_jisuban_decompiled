.class public final Llsf/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llsf/p;->i(Ljava/lang/String;Lqfk/p;)V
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
.field public final synthetic b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Llsf/p;


# direct methods
.method public constructor <init>(Lqfk/p;Llsf/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;",
            "Llsf/p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Llsf/p$b;->b:Lqfk/p;

    iput-object p2, p0, Llsf/p$b;->c:Llsf/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Llsf/p$b;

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v2, "report mission failed "

    .line 17367063
    .line 17367064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    const/4 v1, 0x0

    .line 17367079
    new-array v2, v1, [Ljava/lang/Object;

    .line 17367080
    .line 17367081
    const-string v3, "PushSettingAnim_Encourage"

    .line 17367082
    .line 17367083
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    iget-object p1, p0, Llsf/p$b;->b:Lqfk/p;

    .line 17367087
    .line 17367088
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367089
    .line 17367090
    const-string v2, "\u7f51\u7edc\u6545\u969c\uff0c\u53d1\u5956\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 17367091
    .line 17367092
    invoke-interface {p1, v0, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    sput-boolean v1, Llsf/p;->i:Z

    .line 17367096
    .line 17367097
    :goto_0
    return-void
.end method
