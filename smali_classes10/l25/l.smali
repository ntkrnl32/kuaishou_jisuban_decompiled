.class public Ll25/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/kuaishou/live/longconnection/connector/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/e;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ll25/l;->c:Lcom/kuaishou/live/longconnection/connector/e;

    .line 34013185
    .line 34013186
    iput p2, p0, Ll25/l;->b:I

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Ll25/l;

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
    iget-object v0, p0, Ll25/l;->c:Lcom/kuaishou/live/longconnection/connector/e;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 262158
    .line 262159
    iget v1, p0, Ll25/l;->b:I

    .line 262160
    .line 262161
    invoke-interface {v0, v1}, Lcom/kuaishou/live/longconnection/connector/c;->pause(I)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
