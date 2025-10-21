.class public final Lsef/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsef/b;->b(Lfb7/h;Lgb7/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsef/a;


# direct methods
.method public constructor <init>(Lsef/a;)V
    .locals 0

    iput-object p1, p0, Lsef/b$a;->b:Lsef/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lsef/b$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 p1, 0x0

    .line 17367052
    new-array p1, p1, [Ljava/lang/Object;

    .line 17367053
    .line 17367054
    const-string v0, "AdCommonTkCard"

    .line 17367055
    .line 17367056
    const-string v1, "TKView click"

    .line 17367057
    .line 17367058
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object p1, p0, Lsef/b$a;->b:Lsef/a;

    .line 17367062
    .line 17367063
    iget-object p1, p1, Lsef/a;->d:Lvef/a$b;

    .line 17367064
    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    const/4 v0, 0x0

    .line 17367068
    invoke-interface {p1, v0}, Lvef/a$b;->a(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_1
    const p1, -0x7386d9a4

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    check-cast p1, Lsyh/w;

    .line 17367079
    .line 17367080
    const-string v0, "follow_cover_card"

    .line 17367081
    .line 17367082
    invoke-interface {p1, v0}, Lsyh/w;->oh0(Ljava/lang/String;)Lsyh/a1;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    const/16 v0, 0x8d

    .line 17367087
    .line 17367088
    iget-object v1, p0, Lsef/b$a;->b:Lsef/a;

    .line 17367089
    .line 17367090
    iget-object v1, v1, Lsef/a;->b:Luef/b;

    .line 17367091
    .line 17367092
    invoke-virtual {v1}, Luef/b;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v1

    .line 17367096
    invoke-interface {p1, v0, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    sget-object v0, Lsef/b$a$a;->b:Lsef/b$a$a;

    .line 17367101
    .line 17367102
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 17367107
    .line 17367108
    .line 17367109
    return-void
.end method
