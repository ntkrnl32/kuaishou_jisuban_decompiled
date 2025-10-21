.class public Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister;
.super Ln40/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister$Type;
    }
.end annotation


# instance fields
.field public final c:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister$Type;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister$Type;Ljava/lang/String;ILdw/c;Ldw/c;)V
    .locals 4

    .line 86573056
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister;

    .line 86573057
    .line 86573058
    invoke-direct {p0, p4, p5}, Ln40/a;-><init>(Ldw/c;Ldw/c;)V

    .line 86573059
    .line 86573060
    .line 86573061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573062
    .line 86573063
    .line 86573064
    move-result v1

    .line 86573065
    if-eqz v1, :cond_0

    .line 86573066
    .line 86573067
    const/4 v1, 0x5

    .line 86573068
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573069
    .line 86573070
    const/4 v2, 0x0

    .line 86573071
    aput-object p1, v1, v2

    .line 86573072
    .line 86573073
    const/4 v2, 0x1

    .line 86573074
    aput-object p2, v1, v2

    .line 86573075
    .line 86573076
    const/4 v2, 0x2

    .line 86573077
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573078
    .line 86573079
    .line 86573080
    move-result-object v3

    .line 86573081
    aput-object v3, v1, v2

    .line 86573082
    .line 86573083
    const/4 v2, 0x3

    .line 86573084
    aput-object p4, v1, v2

    .line 86573085
    .line 86573086
    const/4 p4, 0x4

    .line 86573087
    aput-object p5, v1, p4

    .line 86573088
    .line 86573089
    const-string p4, "1"

    .line 86573090
    .line 86573091
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573092
    .line 86573093
    .line 86573094
    move-result p4

    .line 86573095
    if-eqz p4, :cond_0

    .line 86573096
    .line 86573097
    return-void

    .line 86573098
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister;->c:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister$Type;

    .line 86573099
    .line 86573100
    iput-object p2, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister;->d:Ljava/lang/String;

    .line 86573101
    .line 86573102
    iput p3, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister;->e:I

    .line 86573103
    .line 86573104
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86573105
    .line 86573106
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573107
    .line 86573108
    .line 86573109
    const-string p4, "KLog."

    .line 86573110
    .line 86573111
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573112
    .line 86573113
    .line 86573114
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86573115
    .line 86573116
    .line 86573117
    const-string p1, "."

    .line 86573118
    .line 86573119
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573120
    .line 86573121
    .line 86573122
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573123
    .line 86573124
    .line 86573125
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573126
    .line 86573127
    .line 86573128
    move-result-object p1

    .line 86573129
    iput-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister;->f:Ljava/lang/String;

    .line 86573130
    .line 86573131
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister;->f:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
