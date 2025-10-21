.class public final Lcom/kwai/growth/vistor/UnLoginLikeModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;
    }
.end annotation


# instance fields
.field public final bottomLogin:Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;
    .annotation runtime Lxs/c;
        value = "bottomLogin"
    .end annotation
.end field

.field public final enable:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final topLogin:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "topLogin"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/growth/vistor/UnLoginLikeModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lcom/kwai/growth/vistor/UnLoginLikeModel;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p1, p0, Lcom/kwai/growth/vistor/UnLoginLikeModel;->enable:Ljava/lang/Boolean;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lcom/kwai/growth/vistor/UnLoginLikeModel;->topLogin:Ljava/lang/Boolean;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lcom/kwai/growth/vistor/UnLoginLikeModel;->bottomLogin:Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;

    .line 51183639
    .line 51183640
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;ILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p1, p4, 0x1

    .line 85000193
    .line 85000194
    const/4 p2, 0x0

    .line 85000195
    if-eqz p1, :cond_0

    .line 85000196
    .line 85000197
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85000198
    .line 85000199
    goto :goto_0

    .line 85000200
    :cond_0
    move-object p1, p2

    .line 85000201
    :goto_0
    and-int/lit8 p3, p4, 0x2

    .line 85000202
    .line 85000203
    if-eqz p3, :cond_1

    .line 85000204
    .line 85000205
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85000206
    .line 85000207
    goto :goto_1

    .line 85000208
    :cond_1
    move-object p3, p2

    .line 85000209
    :goto_1
    invoke-direct {p0, p1, p3, p2}, Lcom/kwai/growth/vistor/UnLoginLikeModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;)V

    .line 85000210
    .line 85000211
    .line 85000212
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/growth/vistor/UnLoginLikeModel;->bottomLogin:Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/growth/vistor/UnLoginLikeModel;->enable:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/growth/vistor/UnLoginLikeModel;->topLogin:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method
