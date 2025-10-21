.class public final Lcom/kuaishou/android/model/feed/LiveEnhanceComment;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ldz/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/feed/LiveEnhanceComment$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/feed/LiveEnhanceComment$a;

.field public static final serialVersionUID:J = -0x792940fdd5444169L


# instance fields
.field public content:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public iconId:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "leftIconId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/feed/LiveEnhanceComment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/feed/LiveEnhanceComment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/feed/LiveEnhanceComment;->Companion:Lcom/kuaishou/android/model/feed/LiveEnhanceComment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/feed/LiveEnhanceComment;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/feed/LiveEnhanceComment;->iconId:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public getColor()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveEnhanceComment;->content:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getIconId()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/feed/LiveEnhanceComment;->iconId:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getType()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method
