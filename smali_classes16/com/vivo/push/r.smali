.class public final Lcom/vivo/push/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vivo/push/m;


# direct methods
.method public constructor <init>(Lcom/vivo/push/m;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/vivo/push/r;->b:Lcom/vivo/push/m;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/vivo/push/r;->a:Ljava/lang/String;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/r;->b:Lcom/vivo/push/m;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/vivo/push/r;->a:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/vivo/push/m;->b(Lcom/vivo/push/m;Ljava/lang/String;)Lcom/vivo/push/m$a;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    const/16 v1, 0x3eb

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    new-array v2, v2, [Ljava/lang/Object;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1, v2}, Lcom/vivo/push/m$a;->a(I[Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    :cond_0
    return-void
.end method
