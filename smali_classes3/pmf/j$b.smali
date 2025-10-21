.class public Lpmf/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpmf/j;->e70(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Lpmf/j;


# direct methods
.method public constructor <init>(Lpmf/j;Landroid/net/Uri;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lpmf/j$b;->b:Lpmf/j;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lpmf/j$b;->a:Landroid/net/Uri;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onComplete(Lbbb/a;)V
    .locals 3
    .param p1    # Lbbb/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lpmf/j$b;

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
    iget v0, p1, Lbbb/a;->a:I

    .line 17367052
    .line 17367053
    const/16 v1, 0xc8

    .line 17367054
    .line 17367055
    if-eq v0, v1, :cond_1

    .line 17367056
    .line 17367057
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    const-string v2, "\u8df3\u8f6c\u5207\u6362\u540euri \u5931\u8d25\uff0ccode:"

    .line 17367067
    .line 17367068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    iget p1, p1, Lbbb/a;->a:I

    .line 17367072
    .line 17367073
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    const/4 v1, 0x0

    .line 17367081
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367082
    .line 17367083
    const-string v2, "GrowthModule"

    .line 17367084
    .line 17367085
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367086
    .line 17367087
    .line 17367088
    new-instance p1, Labb/f;

    .line 17367089
    .line 17367090
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    iget-object v1, p0, Lpmf/j$b;->a:Landroid/net/Uri;

    .line 17367099
    .line 17367100
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v1

    .line 17367104
    invoke-direct {p1, v0, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    new-instance v0, Lpmf/j$b$a;

    .line 17367108
    .line 17367109
    invoke-direct {v0, p0}, Lpmf/j$b$a;-><init>(Lpmf/j$b;)V

    .line 17367110
    .line 17367111
    .line 17367112
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367113
    .line 17367114
    .line 17367115
    :cond_1
    return-void
.end method
