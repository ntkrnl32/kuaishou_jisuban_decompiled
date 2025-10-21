.class public final Lmvf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmvf/h;->b:Ljava/lang/String;

    iput-object p2, p0, Lmvf/h;->c:Ljava/lang/String;

    iput-object p3, p0, Lmvf/h;->d:Ljava/lang/String;

    iput-object p4, p0, Lmvf/h;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    const-class v0, Lmvf/h;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lmvf/h;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lmvf/h;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lmvf/h;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lmvf/h;->e:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
