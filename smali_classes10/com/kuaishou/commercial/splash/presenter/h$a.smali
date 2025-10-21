.class public Lcom/kuaishou/commercial/splash/presenter/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbj0/z4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/splash/presenter/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/h;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/h;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$a;->a:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$a;->a:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/kuaishou/commercial/splash/presenter/h;->w:Z

    .line 3
    .line 4
    return v0
.end method

.method public b()J
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$a;->a:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Me()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$a;->a:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 1
    .line 2
    iget-wide v0, v0, Lcom/kuaishou/commercial/splash/presenter/h;->v:J

    .line 3
    .line 4
    return-wide v0
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$a;->a:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/kuaishou/commercial/splash/presenter/h;->z:Z

    .line 3
    .line 4
    return v0
.end method
