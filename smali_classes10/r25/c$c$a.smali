.class public Lr25/c$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr25/c$c;->a(Lodk/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lr25/c$c;


# direct methods
.method public constructor <init>(Lr25/c$c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lr25/c$c$a;->b:Lr25/c$c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lr25/c$c$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lr25/c$c$a;->b:Lr25/c$c;

    .line 262156
    .line 262157
    iget-object v0, v0, Lr25/c$c;->a:Lr25/c;

    .line 262158
    .line 262159
    iget-object v0, v0, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->g()Lo25/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lr25/c$c$a;->b:Lr25/c$c;

    .line 262168
    .line 262169
    iget-object v0, v0, Lr25/c$c;->a:Lr25/c;

    .line 262170
    .line 262171
    iget-object v0, v0, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->g()Lo25/a;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-interface {v0}, Lo25/a;->h()V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    return-void
.end method
