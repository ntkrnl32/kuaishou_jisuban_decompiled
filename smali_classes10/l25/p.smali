.class public Ll25/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/connector/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ll25/p;->b:Lcom/kuaishou/live/longconnection/connector/e;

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
    .locals 3

    .line 262144
    const-class v0, Ll25/p;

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
    iget-object v0, p0, Ll25/p;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 262156
    .line 262157
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 262158
    .line 262159
    iget-object v2, v0, Lcom/kuaishou/live/longconnection/connector/e;->b:Ll25/t;

    .line 262160
    .line 262161
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/longconnection/connector/e;->b(Ll25/t;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-interface {v1, v0}, Lcom/kuaishou/live/longconnection/connector/c;->D(Lcom/kuaishou/live/longconnection/connector/l;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method
