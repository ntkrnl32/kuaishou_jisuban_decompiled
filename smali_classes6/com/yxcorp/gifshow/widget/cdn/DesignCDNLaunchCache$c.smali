.class public final Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 67764224
    const-string v0, "token"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "resType"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;->a:Ljava/lang/String;

    .line 67764238
    .line 67764239
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;->b:Ljava/lang/String;

    .line 67764240
    .line 67764241
    iput p3, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;->c:I

    .line 67764242
    .line 67764243
    iput p4, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;->d:I

    .line 67764244
    .line 67764245
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;->d:I

    .line 65537
    .line 65538
    return v0
.end method
