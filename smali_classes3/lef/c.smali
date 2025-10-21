.class public Llef/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Llef/c;


# instance fields
.field public a:Z

.field public b:Lcom/yxcorp/gifshow/model/FollowTabNotify;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Llef/c;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Llef/c;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llef/c;->c:Llef/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Llef/c;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-boolean p1, p0, Llef/c;->a:Z

    .line 17170447
    .line 17170448
    return-void
.end method

.method public constructor <init>(ZLcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Llef/c;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-boolean p1, p0, Llef/c;->a:Z

    .line 34013199
    .line 34013200
    iput-object p2, p0, Llef/c;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 34013201
    .line 34013202
    return-void
.end method
